import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1658_n1759 (_rows : Prices q) : hit1658 q → ¬ hit1759 q → False :=
  fun h1658 h1759 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1759 h1759)) (rowBound138 _rows)) rfl

theorem ban1656_1754_1758 (_rows : Prices q) : hit1656 q → hit1754 q → hit1758 q → False :=
  fun h1656 h1754 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1754 h1754))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1656_1742_1790 (_rows : Prices q) : hit1656 q → hit1742 q → hit1790 q → False :=
  fun h1656 h1742 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1742 h1742))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1656_1742_1758 (_rows : Prices q) : hit1656 q → hit1742 q → hit1758 q → False :=
  fun h1656 h1742 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1742 h1742))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1656_1728 (_rows : Prices q) : hit1656 q → hit1728 q → False :=
  fun h1656 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1728 h1728))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1656_1724 (_rows : Prices q) : hit1656 q → hit1724 q → False :=
  fun h1656 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1724 h1724))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1656_1720 (_rows : Prices q) : hit1656 q → hit1720 q → False :=
  fun h1656 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1656_1718 (_rows : Prices q) : hit1656 q → hit1718 q → False :=
  fun h1656 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1718 h1718))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1656_1715_1774 (_rows : Prices q) : hit1656 q → hit1715 q → hit1774 q → False :=
  fun h1656 h1715 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1715 h1715))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1656_1715_1770 (_rows : Prices q) : hit1656 q → hit1715 q → hit1770 q → False :=
  fun h1656 h1715 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1715 h1715))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1656_1696 (_rows : Prices q) : hit1656 q → hit1696 q → False :=
  fun h1656 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1696 h1696))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1656_1678 (_rows : Prices q) : hit1656 q → hit1678 q → False :=
  fun h1656 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1678 h1678))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1656_n1616 (_rows : Prices q) : hit1656 q → ¬ hit1616 q → False :=
  fun h1656 h1616 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1616 h1616)) (rowBound165 _rows)) rfl

theorem ban1656_n1753 (_rows : Prices q) : hit1656 q → ¬ hit1753 q → False :=
  fun h1656 h1753 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1753 h1753)) (rowBound138 _rows)) rfl

theorem ban1653_1728 (_rows : Prices q) : hit1653 q → hit1728 q → False :=
  fun h1653 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1728 h1728))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1653_1724 (_rows : Prices q) : hit1653 q → hit1724 q → False :=
  fun h1653 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1724 h1724))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1653_1720 (_rows : Prices q) : hit1653 q → hit1720 q → False :=
  fun h1653 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1653_1715_1781 (_rows : Prices q) : hit1653 q → hit1715 q → hit1781 q → False :=
  fun h1653 h1715 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1715 h1715))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1653_n1611 (_rows : Prices q) : hit1653 q → ¬ hit1611 q → False :=
  fun h1653 h1611 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1611 h1611)) (rowBound165 _rows)) rfl

theorem ban1653_n1746 (_rows : Prices q) : hit1653 q → ¬ hit1746 q → False :=
  fun h1653 h1746 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1746 h1746)) (rowBound138 _rows)) rfl

theorem ban1651_1745 (_rows : Prices q) : hit1651 q → hit1745 q → False :=
  fun h1651 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1745 h1745))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1651_1728 (_rows : Prices q) : hit1651 q → hit1728 q → False :=
  fun h1651 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1728 h1728))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1651_1724 (_rows : Prices q) : hit1651 q → hit1724 q → False :=
  fun h1651 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1724 h1724))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1651_1718 (_rows : Prices q) : hit1651 q → hit1718 q → False :=
  fun h1651 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1718 h1718))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_1700 (_rows : Prices q) : hit1651 q → hit1700 q → False :=
  fun h1651 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1700 h1700))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1651_1688 (_rows : Prices q) : hit1651 q → hit1688 q → False :=
  fun h1651 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1688 h1688))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1651_n1428 (_rows : Prices q) : hit1651 q → ¬ hit1428 q → False :=
  fun h1651 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1428 h1428)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1651_n1609 (_rows : Prices q) : hit1651 q → ¬ hit1609 q → False :=
  fun h1651 h1609 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1609 h1609)) (rowBound165 _rows)) rfl

theorem ban1651_n1743 (_rows : Prices q) : hit1651 q → ¬ hit1743 q → False :=
  fun h1651 h1743 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1743 h1743)) (rowBound138 _rows)) rfl

theorem ban1648_1784 (_rows : Prices q) : hit1648 q → hit1784 q → False :=
  fun h1648 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1784 h1784))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1648_1728_1756 (_rows : Prices q) : hit1648 q → hit1728 q → hit1756 q → False :=
  fun h1648 h1728 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up1756 h1756))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1648_1725_1769 (_rows : Prices q) : hit1648 q → hit1725 q → hit1769 q → False :=
  fun h1648 h1725 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1725 h1725))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1647_n1525 (_rows : Prices q) : hit1647 q → ¬ hit1525 q → False :=
  fun h1647 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1525 h1525)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1647_n1619 (_rows : Prices q) : hit1647 q → ¬ hit1619 q → False :=
  fun h1647 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1619 h1619)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1647_n1622 (_rows : Prices q) : hit1647 q → ¬ hit1622 q → False :=
  fun h1647 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1622 h1622)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1647_n1624 (_rows : Prices q) : hit1647 q → ¬ hit1624 q → False :=
  fun h1647 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1624 h1624)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1647_n1625 (_rows : Prices q) : hit1647 q → ¬ hit1625 q → False :=
  fun h1647 h1625 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1625 h1625)) (rowBound131 _rows)) rfl

theorem ban1647_n1635 (_rows : Prices q) : hit1647 q → ¬ hit1635 q → False :=
  fun h1647 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1635 h1635)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1647_n1640 (_rows : Prices q) : hit1647 q → ¬ hit1640 q → False :=
  fun h1647 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1640 h1640)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1647_n1641 (_rows : Prices q) : hit1647 q → ¬ hit1641 q → False :=
  fun h1647 h1641 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1641 h1641)) (rowBound136 _rows)) rfl

theorem ban1647_n1644 (_rows : Prices q) : hit1647 q → ¬ hit1644 q → False :=
  fun h1647 h1644 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1644 h1644)) (rowBound137 _rows)) rfl

theorem ban1646_1754 (_rows : Prices q) : hit1646 q → hit1754 q → False :=
  fun h1646 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1754 h1754))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1646_1700 (_rows : Prices q) : hit1646 q → hit1700 q → False :=
  fun h1646 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1700 h1700))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1646_1688 (_rows : Prices q) : hit1646 q → hit1688 q → False :=
  fun h1646 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1688 h1688))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1646_1684 (_rows : Prices q) : hit1646 q → hit1684 q → False :=
  fun h1646 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1684 h1684))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1646_n1426 (_rows : Prices q) : hit1646 q → ¬ hit1426 q → False :=
  fun h1646 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1426 h1426)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1646_n1428 (_rows : Prices q) : hit1646 q → ¬ hit1428 q → False :=
  fun h1646 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1428 h1428)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1646_n1609 (_rows : Prices q) : hit1646 q → ¬ hit1609 q → False :=
  fun h1646 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1609 h1609)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1646_n1611 (_rows : Prices q) : hit1646 q → ¬ hit1611 q → False :=
  fun h1646 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1611 h1611)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1646_n1613 (_rows : Prices q) : hit1646 q → ¬ hit1613 q → False :=
  fun h1646 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1613 h1613)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1646_n1616 (_rows : Prices q) : hit1646 q → ¬ hit1616 q → False :=
  fun h1646 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1616 h1616)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1646_n1618 (_rows : Prices q) : hit1646 q → ¬ hit1618 q → False :=
  fun h1646 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1618 h1618)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1646_n1621 (_rows : Prices q) : hit1646 q → ¬ hit1621 q → False :=
  fun h1646 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1621 h1621)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1646_n1623 (_rows : Prices q) : hit1646 q → ¬ hit1623 q → False :=
  fun h1646 h1623 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1623 h1623)) (rowBound131 _rows)) rfl

theorem ban1646_n1624 (_rows : Prices q) : hit1646 q → ¬ hit1624 q → False :=
  fun h1646 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1624 h1624)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1646_n1628 (_rows : Prices q) : hit1646 q → ¬ hit1628 q → False :=
  fun h1646 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1628 h1628)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1646_n1630 (_rows : Prices q) : hit1646 q → ¬ hit1630 q → False :=
  fun h1646 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1630 h1630)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1646_n1631 (_rows : Prices q) : hit1646 q → ¬ hit1631 q → False :=
  fun h1646 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1631 h1631)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1646_n1634 (_rows : Prices q) : hit1646 q → ¬ hit1634 q → False :=
  fun h1646 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1634 h1634)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1646_n1636 (_rows : Prices q) : hit1646 q → ¬ hit1636 q → False :=
  fun h1646 h1636 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1636 h1636)) (rowBound135 _rows)) rfl

theorem ban1646_n1639 (_rows : Prices q) : hit1646 q → ¬ hit1639 q → False :=
  fun h1646 h1639 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1639 h1639)) (rowBound136 _rows)) rfl

theorem ban1646_n1640 (_rows : Prices q) : hit1646 q → ¬ hit1640 q → False :=
  fun h1646 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1640 h1640)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1644_1758_1774_1783 (_rows : Prices q) : hit1644 q → hit1758 q → hit1774 q → hit1783 q → False :=
  fun h1644 h1758 h1774 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1758 h1758))) (Strict.weak (up1774 h1774))) (Strict.weak (up1783 h1783))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1644_1729_1753 (_rows : Prices q) : hit1644 q → hit1729 q → hit1753 q → False :=
  fun h1644 h1729 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1644_1725_1769 (_rows : Prices q) : hit1644 q → hit1725 q → hit1769 q → False :=
  fun h1644 h1725 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1643_n1613 (_rows : Prices q) : hit1643 q → ¬ hit1613 q → False :=
  fun h1643 h1613 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1613 h1613)) (rowBound132 _rows)) rfl

theorem ban1642_n1124 (_rows : Prices q) : hit1642 q → ¬ hit1124 q → False :=
  fun h1642 h1124 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1124 h1124)) (rowBound152 _rows)) rfl

theorem ban1642_n1351 (_rows : Prices q) : hit1642 q → ¬ hit1351 q → False :=
  fun h1642 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1351 h1351)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1499 (_rows : Prices q) : hit1642 q → ¬ hit1499 q → False :=
  fun h1642 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1499 h1499)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1525 (_rows : Prices q) : hit1642 q → ¬ hit1525 q → False :=
  fun h1642 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1525 h1525)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1535 (_rows : Prices q) : hit1642 q → ¬ hit1535 q → False :=
  fun h1642 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1535 h1535)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1642_n1605 (_rows : Prices q) : hit1642 q → ¬ hit1605 q → False :=
  fun h1642 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1605 h1605)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1607 (_rows : Prices q) : hit1642 q → ¬ hit1607 q → False :=
  fun h1642 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1607 h1607)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1608 (_rows : Prices q) : hit1642 q → ¬ hit1608 q → False :=
  fun h1642 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1608 h1608)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1609 (_rows : Prices q) : hit1642 q → ¬ hit1609 q → False :=
  fun h1642 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1609 h1609)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1610 (_rows : Prices q) : hit1642 q → ¬ hit1610 q → False :=
  fun h1642 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1610 h1610)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1611 (_rows : Prices q) : hit1642 q → ¬ hit1611 q → False :=
  fun h1642 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1611 h1611)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1612 (_rows : Prices q) : hit1642 q → ¬ hit1612 q → False :=
  fun h1642 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1612 h1612)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1613 (_rows : Prices q) : hit1642 q → ¬ hit1613 q → False :=
  fun h1642 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1613 h1613)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1638 (_rows : Prices q) : hit1642 q → ¬ hit1638 q → False :=
  fun h1642 h1638 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1638 h1638)) (rowBound136 _rows)) rfl

theorem ban1642_n1644 (_rows : Prices q) : hit1642 q → ¬ hit1644 q → False :=
  fun h1642 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1644 h1644)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1680 (_rows : Prices q) : hit1642 q → ¬ hit1680 q → False :=
  fun h1642 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1680 h1680)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_n1710 (_rows : Prices q) : hit1642 q → ¬ hit1710 q → False :=
  fun h1642 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1710 h1710)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1641_1718_1783 (_rows : Prices q) : hit1641 q → hit1718 q → hit1783 q → False :=
  fun h1641 h1718 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1718 h1718))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1641_n1622 (_rows : Prices q) : hit1641 q → ¬ hit1622 q → False :=
  fun h1641 h1622 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1622 h1622)) (rowBound131 _rows)) rfl

theorem ban1641_n1635 (_rows : Prices q) : hit1641 q → ¬ hit1635 q → False :=
  fun h1641 h1635 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1635 h1635)) (rowBound135 _rows)) rfl

theorem ban1641_n1640 (_rows : Prices q) : hit1641 q → ¬ hit1640 q → False :=
  fun h1641 h1640 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1640 h1640)) (rowBound140 _rows)) rfl

theorem ban1639_n1611 (_rows : Prices q) : hit1639 q → ¬ hit1611 q → False :=
  fun h1639 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1611 h1611)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1639_n1616 (_rows : Prices q) : hit1639 q → ¬ hit1616 q → False :=
  fun h1639 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1616 h1616)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1639_n1621 (_rows : Prices q) : hit1639 q → ¬ hit1621 q → False :=
  fun h1639 h1621 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1621 h1621)) (rowBound131 _rows)) rfl

theorem ban1639_n1628 (_rows : Prices q) : hit1639 q → ¬ hit1628 q → False :=
  fun h1639 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1628 h1628)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1639_n1631 (_rows : Prices q) : hit1639 q → ¬ hit1631 q → False :=
  fun h1639 h1631 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1631 h1631)) (rowBound134 _rows)) rfl

theorem ban1638_n1608 (_rows : Prices q) : hit1638 q → ¬ hit1608 q → False :=
  fun h1638 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1608 h1608)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1638_n1610 (_rows : Prices q) : hit1638 q → ¬ hit1610 q → False :=
  fun h1638 h1610 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1610 h1610)) (rowBound132 _rows)) rfl

theorem ban1638_n1611 (_rows : Prices q) : hit1638 q → ¬ hit1611 q → False :=
  fun h1638 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1611 h1611)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1636_1724 (_rows : Prices q) : hit1636 q → hit1724 q → False :=
  fun h1636 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1724 h1724))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1636_n1428 (_rows : Prices q) : hit1636 q → ¬ hit1428 q → False :=
  fun h1636 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1428 h1428)) (down1428 h1428)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1636_n1609 (_rows : Prices q) : hit1636 q → ¬ hit1609 q → False :=
  fun h1636 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1609 h1609)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1636_n1616 (_rows : Prices q) : hit1636 q → ¬ hit1616 q → False :=
  fun h1636 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1616 h1616)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1636_n1618 (_rows : Prices q) : hit1636 q → ¬ hit1618 q → False :=
  fun h1636 h1618 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1618 h1618)) (rowBound131 _rows)) rfl

theorem ban1636_n1628 (_rows : Prices q) : hit1636 q → ¬ hit1628 q → False :=
  fun h1636 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1628 h1628)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1636_n1630 (_rows : Prices q) : hit1636 q → ¬ hit1630 q → False :=
  fun h1636 h1630 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1630 h1630)) (rowBound134 _rows)) rfl

theorem ban1636_n1634 (_rows : Prices q) : hit1636 q → ¬ hit1634 q → False :=
  fun h1636 h1634 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1634 h1634)) (rowBound136 _rows)) rfl

theorem ban1634_1720 (_rows : Prices q) : hit1634 q → hit1720 q → False :=
  fun h1634 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1634_1718 (_rows : Prices q) : hit1634 q → hit1718 q → False :=
  fun h1634 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1718 h1718))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1634_n1616 (_rows : Prices q) : hit1634 q → ¬ hit1616 q → False :=
  fun h1634 h1616 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1616 h1616)) (rowBound131 _rows)) rfl

theorem ban1634_n1628 (_rows : Prices q) : hit1634 q → ¬ hit1628 q → False :=
  fun h1634 h1628 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1628 h1628)) (rowBound134 _rows)) rfl

theorem ban1633_n1110 (_rows : Prices q) : hit1633 q → ¬ hit1110 q → False :=
  fun h1633 h1110 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1110 h1110)) (rowBound152 _rows)) rfl

theorem ban1633_n1428 (_rows : Prices q) : hit1633 q → ¬ hit1428 q → False :=
  fun h1633 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1428 h1428)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1633_n1608 (_rows : Prices q) : hit1633 q → ¬ hit1608 q → False :=
  fun h1633 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1608 h1608)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1633_n1615 (_rows : Prices q) : hit1633 q → ¬ hit1615 q → False :=
  fun h1633 h1615 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1615 h1615)) (rowBound131 _rows)) rfl

theorem ban1633_n1616 (_rows : Prices q) : hit1633 q → ¬ hit1616 q → False :=
  fun h1633 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1616 h1616)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1633_n1627 (_rows : Prices q) : hit1633 q → ¬ hit1627 q → False :=
  fun h1633 h1627 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1627 h1627)) (rowBound134 _rows)) rfl

theorem ban1633_n1628 (_rows : Prices q) : hit1633 q → ¬ hit1628 q → False :=
  fun h1633 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (down1628 h1628)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1633_n1631 (_rows : Prices q) : hit1633 q → ¬ hit1631 q → False :=
  fun h1633 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1631 h1631)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1633_n1636 (_rows : Prices q) : hit1633 q → ¬ hit1636 q → False :=
  fun h1633 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1636 h1636)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1633_n1639 (_rows : Prices q) : hit1633 q → ¬ hit1639 q → False :=
  fun h1633 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1639 h1639)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1633_n1743 (_rows : Prices q) : hit1633 q → ¬ hit1743 q → False :=
  fun h1633 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1743 h1743)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1633_n1746 (_rows : Prices q) : hit1633 q → ¬ hit1746 q → False :=
  fun h1633 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1746 h1746)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1633_n1769 (_rows : Prices q) : hit1633 q → ¬ hit1769 q → False :=
  fun h1633 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1769 h1769)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1631_1724 (_rows : Prices q) : hit1631 q → hit1724 q → False :=
  fun h1631 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1724 h1724))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1631_n1611 (_rows : Prices q) : hit1631 q → ¬ hit1611 q → False :=
  fun h1631 h1611 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1611 h1611)) (rowBound131 _rows)) rfl

theorem ban1631_n1628 (_rows : Prices q) : hit1631 q → ¬ hit1628 q → False :=
  fun h1631 h1628 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1628 h1628)) (rowBound135 _rows)) rfl

theorem ban1630_1758 (_rows : Prices q) : hit1630 q → hit1758 q → False :=
  fun h1630 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1630_1725 (_rows : Prices q) : hit1630 q → hit1725 q → False :=
  fun h1630 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1725 h1725))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1630_n1609 (_rows : Prices q) : hit1630 q → ¬ hit1609 q → False :=
  fun h1630 h1609 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1609 h1609)) (rowBound131 _rows)) rfl

theorem ban1630_n1628 (_rows : Prices q) : hit1630 q → ¬ hit1628 q → False :=
  fun h1630 h1628 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1628 h1628)) (rowBound136 _rows)) rfl

theorem ban1629_1758 (_rows : Prices q) : hit1629 q → hit1758 q → False :=
  fun h1629 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1758 h1758))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1629_1754 (_rows : Prices q) : hit1629 q → hit1754 q → False :=
  fun h1629 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1754 h1754))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1628_1725 (_rows : Prices q) : hit1628 q → hit1725 q → False :=
  fun h1628 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1725 h1725))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1627_1758 (_rows : Prices q) : hit1627 q → hit1758 q → False :=
  fun h1627 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1627_1754 (_rows : Prices q) : hit1627 q → hit1754 q → False :=
  fun h1627 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1754 h1754))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1627_n1608 (_rows : Prices q) : hit1627 q → ¬ hit1608 q → False :=
  fun h1627 h1608 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1608 h1608)) (rowBound131 _rows)) rfl

theorem ban1627_n1628 (_rows : Prices q) : hit1627 q → ¬ hit1628 q → False :=
  fun h1627 h1628 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1628 h1628)) (rowBound140 _rows)) rfl

theorem ban1625_1784 (_rows : Prices q) : hit1625 q → hit1784 q → False :=
  fun h1625 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1784 h1784))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1625_1756_1770_1793 (_rows : Prices q) : hit1625 q → hit1756 q → hit1770 q → hit1793 q → False :=
  fun h1625 h1756 h1770 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1756 h1756))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1625_1725_1769 (_rows : Prices q) : hit1625 q → hit1725 q → hit1769 q → False :=
  fun h1625 h1725 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1725 h1725))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1625_n1619 (_rows : Prices q) : hit1625 q → ¬ hit1619 q → False :=
  fun h1625 h1619 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1619 h1619)) (rowBound135 _rows)) rfl

theorem ban1625_n1622 (_rows : Prices q) : hit1625 q → ¬ hit1622 q → False :=
  fun h1625 h1622 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1622 h1622)) (rowBound136 _rows)) rfl

theorem ban1625_n1624 (_rows : Prices q) : hit1625 q → ¬ hit1624 q → False :=
  fun h1625 h1624 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1624 h1624)) (rowBound140 _rows)) rfl

theorem ban1624_1784 (_rows : Prices q) : hit1624 q → hit1784 q → False :=
  fun h1624 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1623_1728 (_rows : Prices q) : hit1623 q → hit1728 q → False :=
  fun h1623 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1728 h1728))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1623_n1611 (_rows : Prices q) : hit1623 q → ¬ hit1611 q → False :=
  fun h1623 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1611 h1611)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1623_n1613 (_rows : Prices q) : hit1623 q → ¬ hit1613 q → False :=
  fun h1623 h1613 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1613 h1613)) (rowBound134 _rows)) rfl

theorem ban1623_n1618 (_rows : Prices q) : hit1623 q → ¬ hit1618 q → False :=
  fun h1623 h1618 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1618 h1618)) (rowBound135 _rows)) rfl

theorem ban1623_n1621 (_rows : Prices q) : hit1623 q → ¬ hit1621 q → False :=
  fun h1623 h1621 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1621 h1621)) (rowBound136 _rows)) rfl

theorem ban1623_n1624 (_rows : Prices q) : hit1623 q → ¬ hit1624 q → False :=
  fun h1623 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1624 h1624)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1621_1754_1774 (_rows : Prices q) : hit1621 q → hit1754 q → hit1774 q → False :=
  fun h1621 h1754 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1754 h1754))) (Strict.weak (up1774 h1774))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1621_1728 (_rows : Prices q) : hit1621 q → hit1728 q → False :=
  fun h1621 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1728 h1728))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1621_n1611 (_rows : Prices q) : hit1621 q → ¬ hit1611 q → False :=
  fun h1621 h1611 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1611 h1611)) (rowBound134 _rows)) rfl

theorem ban1621_n1616 (_rows : Prices q) : hit1621 q → ¬ hit1616 q → False :=
  fun h1621 h1616 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1616 h1616)) (rowBound135 _rows)) rfl

theorem ban1620_1768 (_rows : Prices q) : hit1620 q → hit1768 q → False :=
  fun h1620 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1768 h1768))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1620_n1367 (_rows : Prices q) : hit1620 q → ¬ hit1367 q → False :=
  fun h1620 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1367 h1367)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1620_n1608 (_rows : Prices q) : hit1620 q → ¬ hit1608 q → False :=
  fun h1620 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1608 h1608)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1620_n1610 (_rows : Prices q) : hit1620 q → ¬ hit1610 q → False :=
  fun h1620 h1610 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1610 h1610)) (rowBound134 _rows)) rfl

theorem ban1620_n1611 (_rows : Prices q) : hit1620 q → ¬ hit1611 q → False :=
  fun h1620 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1611 h1611)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1620_n1615 (_rows : Prices q) : hit1620 q → ¬ hit1615 q → False :=
  fun h1620 h1615 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1615 h1615)) (rowBound135 _rows)) rfl

theorem ban1620_n1616 (_rows : Prices q) : hit1620 q → ¬ hit1616 q → False :=
  fun h1620 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1616 h1616)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1620_n1621 (_rows : Prices q) : hit1620 q → ¬ hit1621 q → False :=
  fun h1620 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1621 h1621)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1620_n1622 (_rows : Prices q) : hit1620 q → ¬ hit1622 q → False :=
  fun h1620 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1622 h1622)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1620_n1624 (_rows : Prices q) : hit1620 q → ¬ hit1624 q → False :=
  fun h1620 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1624 h1624)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1620_n1746 (_rows : Prices q) : hit1620 q → ¬ hit1746 q → False :=
  fun h1620 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1746 h1746)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1618_1728 (_rows : Prices q) : hit1618 q → hit1728 q → False :=
  fun h1618 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1728 h1728))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1618_1720 (_rows : Prices q) : hit1618 q → hit1720 q → False :=
  fun h1618 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1618_n1609 (_rows : Prices q) : hit1618 q → ¬ hit1609 q → False :=
  fun h1618 h1609 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1609 h1609)) (rowBound134 _rows)) rfl

theorem ban1618_n1616 (_rows : Prices q) : hit1618 q → ¬ hit1616 q → False :=
  fun h1618 h1616 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1616 h1616)) (rowBound136 _rows)) rfl

theorem ban1617_1774 (_rows : Prices q) : hit1617 q → hit1774 q → False :=
  fun h1617 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1774 h1774))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1617_n1619 (_rows : Prices q) : hit1617 q → ¬ hit1619 q → False :=
  fun h1617 h1619 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1619 h1619)) (rowBound166 _rows)) rfl

theorem ban1617_n1624 (_rows : Prices q) : hit1617 q → ¬ hit1624 q → False :=
  fun h1617 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1624 h1624)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1615_1770 (_rows : Prices q) : hit1615 q → hit1770 q → False :=
  fun h1615 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1615_1718_1743_1793 (_rows : Prices q) : hit1615 q → hit1718 q → hit1743 q → hit1793 q → False :=
  fun h1615 h1718 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1718 h1718))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1615_n1608 (_rows : Prices q) : hit1615 q → ¬ hit1608 q → False :=
  fun h1615 h1608 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1608 h1608)) (rowBound134 _rows)) rfl

theorem ban1615_n1616 (_rows : Prices q) : hit1615 q → ¬ hit1616 q → False :=
  fun h1615 h1616 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1616 h1616)) (rowBound140 _rows)) rfl

theorem ban1615_n1624 (_rows : Prices q) : hit1615 q → ¬ hit1624 q → False :=
  fun h1615 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (down1624 h1624)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1614_1768 (_rows : Prices q) : hit1614 q → hit1768 q → False :=
  fun h1614 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1768 h1768))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1614_n1525 (_rows : Prices q) : hit1614 q → ¬ hit1525 q → False :=
  fun h1614 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1525 h1525)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1614_n1608 (_rows : Prices q) : hit1614 q → ¬ hit1608 q → False :=
  fun h1614 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1608 h1608)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1614_n1615 (_rows : Prices q) : hit1614 q → ¬ hit1615 q → False :=
  fun h1614 h1615 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1615 h1615)) (rowBound136 _rows)) rfl

theorem ban1614_n1616 (_rows : Prices q) : hit1614 q → ¬ hit1616 q → False :=
  fun h1614 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1616 h1616)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1614_n1618 (_rows : Prices q) : hit1614 q → ¬ hit1618 q → False :=
  fun h1614 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1618 h1618)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1614_n1619 (_rows : Prices q) : hit1614 q → ¬ hit1619 q → False :=
  fun h1614 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1619 h1619)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1614_n1624 (_rows : Prices q) : hit1614 q → ¬ hit1624 q → False :=
  fun h1614 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1624 h1624)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1614_n1743 (_rows : Prices q) : hit1614 q → ¬ hit1743 q → False :=
  fun h1614 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1743 h1743)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1613_1728 (_rows : Prices q) : hit1613 q → hit1728 q → False :=
  fun h1613 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1728 h1728))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1613_1724 (_rows : Prices q) : hit1613 q → hit1724 q → False :=
  fun h1613 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1724 h1724))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1613_n1609 (_rows : Prices q) : hit1613 q → ¬ hit1609 q → False :=
  fun h1613 h1609 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1609 h1609)) (rowBound135 _rows)) rfl

theorem ban1613_n1611 (_rows : Prices q) : hit1613 q → ¬ hit1611 q → False :=
  fun h1613 h1611 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1611 h1611)) (rowBound136 _rows)) rfl

theorem ban1612_1781 (_rows : Prices q) : hit1612 q → hit1781 q → False :=
  fun h1612 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1781 h1781))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1612_1754 (_rows : Prices q) : hit1612 q → hit1754 q → False :=
  fun h1612 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1754 h1754))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1610_1781 (_rows : Prices q) : hit1610 q → hit1781 q → False :=
  fun h1610 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1610_1728_1760 (_rows : Prices q) : hit1610 q → hit1728 q → hit1760 q → False :=
  fun h1610 h1728 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1728 h1728))) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1610_n1608 (_rows : Prices q) : hit1610 q → ¬ hit1608 q → False :=
  fun h1610 h1608 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1608 h1608)) (rowBound135 _rows)) rfl

theorem ban1610_n1611 (_rows : Prices q) : hit1610 q → ¬ hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1611 h1611)) (rowBound140 _rows)) rfl

theorem ban1608_1784 (_rows : Prices q) : hit1608 q → hit1784 q → False :=
  fun h1608 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1784 h1784))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1608_1729_1753 (_rows : Prices q) : hit1608 q → hit1729 q → hit1753 q → False :=
  fun h1608 h1729 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1729 h1729))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1608_1718_1783 (_rows : Prices q) : hit1608 q → hit1718 q → hit1783 q → False :=
  fun h1608 h1718 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1718 h1718))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1607_1774 (_rows : Prices q) : hit1607 q → hit1774 q → False :=
  fun h1607 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1607_1758 (_rows : Prices q) : hit1607 q → hit1758 q → False :=
  fun h1607 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1607_1728_1746 (_rows : Prices q) : hit1607 q → hit1728 q → hit1746 q → False :=
  fun h1607 h1728 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1728 h1728))) (Strict.weak (up1746 h1746))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1607_n1525 (_rows : Prices q) : hit1607 q → ¬ hit1525 q → False :=
  fun h1607 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1525 h1525)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1607_n1608 (_rows : Prices q) : hit1607 q → ¬ hit1608 q → False :=
  fun h1607 h1608 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1608 h1608)) (rowBound136 _rows)) rfl

theorem ban1607_n1609 (_rows : Prices q) : hit1607 q → ¬ hit1609 q → False :=
  fun h1607 h1609 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1609 h1609)) (rowBound140 _rows)) rfl

theorem ban1605_1793 (_rows : Prices q) : hit1605 q → hit1793 q → False :=
  fun h1605 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1605_1785 (_rows : Prices q) : hit1605 q → hit1785 q → False :=
  fun h1605 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1605_1770_1783 (_rows : Prices q) : hit1605 q → hit1770 q → hit1783 q → False :=
  fun h1605 h1770 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1770 h1770))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1605_1758_1783 (_rows : Prices q) : hit1605 q → hit1758 q → hit1783 q → False :=
  fun h1605 h1758 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1758 h1758))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1605_1753_1774 (_rows : Prices q) : hit1605 q → hit1753 q → hit1774 q → False :=
  fun h1605 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1605_1671 (_rows : Prices q) : hit1605 q → hit1671 q → False :=
  fun h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1605_n1644 (_rows : Prices q) : hit1605 q → ¬ hit1644 q → False :=
  fun h1605 h1644 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1644 h1644)) (rowBound140 _rows)) rfl

theorem ban1605_n1680 (_rows : Prices q) : hit1605 q → ¬ hit1680 q → False :=
  fun h1605 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1680 h1680)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1605_n1710 (_rows : Prices q) : hit1605 q → ¬ hit1710 q → False :=
  fun h1605 h1710 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1710 h1710)) (rowBound138 _rows)) rfl

theorem ban1604_1793 (_rows : Prices q) : hit1604 q → hit1793 q → False :=
  fun h1604 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1793 h1793))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1604_1743_1781 (_rows : Prices q) : hit1604 q → hit1743 q → hit1781 q → False :=
  fun h1604 h1743 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1743 h1743))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1604_n1622 (_rows : Prices q) : hit1604 q → ¬ hit1622 q → False :=
  fun h1604 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1622 h1622)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1604_n1635 (_rows : Prices q) : hit1604 q → ¬ hit1635 q → False :=
  fun h1604 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1635 h1635)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1604_n1641 (_rows : Prices q) : hit1604 q → ¬ hit1641 q → False :=
  fun h1604 h1641 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1641 h1641)) (rowBound140 _rows)) rfl

theorem ban1604_n1680 (_rows : Prices q) : hit1604 q → ¬ hit1680 q → False :=
  fun h1604 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1680 h1680)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1604_n1689 (_rows : Prices q) : hit1604 q → ¬ hit1689 q → False :=
  fun h1604 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1689 h1689)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1604_n1701 (_rows : Prices q) : hit1604 q → ¬ hit1701 q → False :=
  fun h1604 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1701 h1701)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1604_n1707 (_rows : Prices q) : hit1604 q → ¬ hit1707 q → False :=
  fun h1604 h1707 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1707 h1707)) (rowBound138 _rows)) rfl

theorem ban1603_n1065 (_rows : Prices q) : hit1603 q → ¬ hit1065 q → False :=
  fun h1603 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1065 h1065)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1603_n1071 (_rows : Prices q) : hit1603 q → ¬ hit1071 q → False :=
  fun h1603 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1071 h1071)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1603_n1124 (_rows : Prices q) : hit1603 q → ¬ hit1124 q → False :=
  fun h1603 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1124 h1124)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1603_n1605 (_rows : Prices q) : hit1603 q → ¬ hit1605 q → False :=
  fun h1603 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1605 h1605)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1603_n1608 (_rows : Prices q) : hit1603 q → ¬ hit1608 q → False :=
  fun h1603 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1608 h1608)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1603_n1610 (_rows : Prices q) : hit1603 q → ¬ hit1610 q → False :=
  fun h1603 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1610 h1610)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1603_n1611 (_rows : Prices q) : hit1603 q → ¬ hit1611 q → False :=
  fun h1603 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1611 h1611)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1603_n1644 (_rows : Prices q) : hit1603 q → ¬ hit1644 q → False :=
  fun h1603 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1644 h1644)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1603_n1674 (_rows : Prices q) : hit1603 q → ¬ hit1674 q → False :=
  fun h1603 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1674 h1674)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1603_n1676 (_rows : Prices q) : hit1603 q → ¬ hit1676 q → False :=
  fun h1603 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1676 h1676)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1603_n1680 (_rows : Prices q) : hit1603 q → ¬ hit1680 q → False :=
  fun h1603 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1680 h1680)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1600_1770 (_rows : Prices q) : hit1600 q → hit1770 q → False :=
  fun h1600 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1770 h1770))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1600_1754 (_rows : Prices q) : hit1600 q → hit1754 q → False :=
  fun h1600 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1754 h1754))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1600_n1473 (_rows : Prices q) : hit1600 q → ¬ hit1473 q → False :=
  fun h1600 h1473 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1473 h1473)) (rowBound145 _rows)) rfl

theorem ban1600_n1612 (_rows : Prices q) : hit1600 q → ¬ hit1612 q → False :=
  fun h1600 h1612 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1612 h1612)) (rowBound140 _rows)) rfl

theorem ban1600_n1679 (_rows : Prices q) : hit1600 q → ¬ hit1679 q → False :=
  fun h1600 h1679 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1679 h1679)) (rowBound138 _rows)) rfl

theorem ban1600_n1680 (_rows : Prices q) : hit1600 q → ¬ hit1680 q → False :=
  fun h1600 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down1680 h1680)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1599_n1440 (_rows : Prices q) : hit1599 q → ¬ hit1440 q → False :=
  fun h1599 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1440 h1440)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1599_n1472 (_rows : Prices q) : hit1599 q → ¬ hit1472 q → False :=
  fun h1599 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1472 h1472)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1599_n1486 (_rows : Prices q) : hit1599 q → ¬ hit1486 q → False :=
  fun h1599 h1486 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1486 h1486)) (rowBound148 _rows)) rfl

theorem ban1599_n1525 (_rows : Prices q) : hit1599 q → ¬ hit1525 q → False :=
  fun h1599 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1525 h1525)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1599_n1607 (_rows : Prices q) : hit1599 q → ¬ hit1607 q → False :=
  fun h1599 h1607 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1607 h1607)) (rowBound140 _rows)) rfl

theorem ban1599_n1608 (_rows : Prices q) : hit1599 q → ¬ hit1608 q → False :=
  fun h1599 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1608 h1608)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1599_n1609 (_rows : Prices q) : hit1599 q → ¬ hit1609 q → False :=
  fun h1599 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1609 h1609)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1599_n1673 (_rows : Prices q) : hit1599 q → ¬ hit1673 q → False :=
  fun h1599 h1673 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1673 h1673)) (rowBound138 _rows)) rfl

theorem ban1599_n1674 (_rows : Prices q) : hit1599 q → ¬ hit1674 q → False :=
  fun h1599 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1674 h1674)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1599_n1675 (_rows : Prices q) : hit1599 q → ¬ hit1675 q → False :=
  fun h1599 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1675 h1675)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1599_n1680 (_rows : Prices q) : hit1599 q → ¬ hit1680 q → False :=
  fun h1599 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1680 h1680)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1598_1689_1743_1793 (_rows : Prices q) : hit1598 q → hit1689 q → hit1743 q → hit1793 q → False :=
  fun h1598 h1689 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1689 h1689))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1598_1629_1793 (_rows : Prices q) : hit1598 q → hit1629 q → hit1793 q → False :=
  fun h1598 h1629 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1629 h1629))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1598_1619_1793 (_rows : Prices q) : hit1598 q → hit1619 q → hit1793 q → False :=
  fun h1598 h1619 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1619 h1619))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1598_n1595 (_rows : Prices q) : hit1598 q → ¬ hit1595 q → False :=
  fun h1598 h1595 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1595 h1595)) (rowBound136 _rows)) rfl

theorem ban1598_n1596 (_rows : Prices q) : hit1598 q → ¬ hit1596 q → False :=
  fun h1598 h1596 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1596 h1596)) (rowBound138 _rows)) rfl

theorem ban1596_1715_1743_1791 (_rows : Prices q) : hit1596 q → hit1715 q → hit1743 q → hit1791 q → False :=
  fun h1596 h1715 h1743 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1596_1686_1776_1791 (_rows : Prices q) : hit1596 q → hit1686 q → hit1776 q → hit1791 q → False :=
  fun h1596 h1686 h1776 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1596_1673_1791 (_rows : Prices q) : hit1596 q → hit1673 q → hit1791 q → False :=
  fun h1596 h1673 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1596_1646 (_rows : Prices q) : hit1596 q → hit1646 q → False :=
  fun h1596 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1646 h1646))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1596_1644 (_rows : Prices q) : hit1596 q → hit1644 q → False :=
  fun h1596 h1644 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) rfl

theorem ban1596_1629_1791 (_rows : Prices q) : hit1596 q → hit1629 q → hit1791 q → False :=
  fun h1596 h1629 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1629 h1629))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1596_1619_1791 (_rows : Prices q) : hit1596 q → hit1619 q → hit1791 q → False :=
  fun h1596 h1619 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1619 h1619))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1596_1612_1791 (_rows : Prices q) : hit1596 q → hit1612 q → hit1791 q → False :=
  fun h1596 h1612 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1612 h1612))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1596_1609_1790 (_rows : Prices q) : hit1596 q → hit1609 q → hit1790 q → False :=
  fun h1596 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1595_1715_1743_1791 (_rows : Prices q) : hit1595 q → hit1715 q → hit1743 q → hit1791 q → False :=
  fun h1595 h1715 h1743 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1595_1707_1743 (_rows : Prices q) : hit1595 q → hit1707 q → hit1743 q → False :=
  fun h1595 h1707 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1707 h1707))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1595_1644 (_rows : Prices q) : hit1595 q → hit1644 q → False :=
  fun h1595 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1644 h1644))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1594_1609 (_rows : Prices q) : hit1594 q → hit1609 q → False :=
  fun h1594 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1609 h1609))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1594_n1588 (_rows : Prices q) : hit1594 q → ¬ hit1588 q → False :=
  fun h1594 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1588 h1588)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_n1592 (_rows : Prices q) : hit1594 q → ¬ hit1592 q → False :=
  fun h1594 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1594_n1596 (_rows : Prices q) : hit1594 q → ¬ hit1596 q → False :=
  fun h1594 h1596 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1596 h1596)) (rowBound145 _rows)) rfl

theorem ban1593_1760 (_rows : Prices q) : hit1593 q → hit1760 q → False :=
  fun h1593 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1760 h1760))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1593_1647 (_rows : Prices q) : hit1593 q → hit1647 q → False :=
  fun h1593 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1647 h1647))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1593_1646 (_rows : Prices q) : hit1593 q → hit1646 q → False :=
  fun h1593 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1646 h1646))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1609_1790 (_rows : Prices q) : hit1593 q → hit1609 q → hit1790 q → False :=
  fun h1593 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1605 (_rows : Prices q) : hit1593 q → hit1605 q → False :=
  fun h1593 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1605 h1605))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1593_n1455 (_rows : Prices q) : hit1593 q → ¬ hit1455 q → False :=
  fun h1593 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1455 h1455)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1592_1623 (_rows : Prices q) : hit1592 q → hit1623 q → False :=
  fun h1592 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1623 h1623))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1591_1791 (_rows : Prices q) : hit1591 q → hit1791 q → False :=
  fun h1591 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1591_1776 (_rows : Prices q) : hit1591 q → hit1776 q → False :=
  fun h1591 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1776 h1776))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1591_1647 (_rows : Prices q) : hit1591 q → hit1647 q → False :=
  fun h1591 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1647 h1647))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1591_1609_1790 (_rows : Prices q) : hit1591 q → hit1609 q → hit1790 q → False :=
  fun h1591 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1591_1605 (_rows : Prices q) : hit1591 q → hit1605 q → False :=
  fun h1591 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1605 h1605))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1591_n1455 (_rows : Prices q) : hit1591 q → ¬ hit1455 q → False :=
  fun h1591 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1455 h1455)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1590_1646 (_rows : Prices q) : hit1590 q → hit1646 q → False :=
  fun h1590 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1646 h1646))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1589_1783 (_rows : Prices q) : hit1589 q → hit1783 q → False :=
  fun h1589 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1783 h1783))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1589_1647_1790 (_rows : Prices q) : hit1589 q → hit1647 q → hit1790 q → False :=
  fun h1589 h1647 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1647 h1647))) (Strict.weak (up1790 h1790))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1589_1646 (_rows : Prices q) : hit1589 q → hit1646 q → False :=
  fun h1589 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1646 h1646))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1589_1644_1754 (_rows : Prices q) : hit1589 q → hit1644 q → hit1754 q → False :=
  fun h1589 h1644 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1644 h1644))) (Strict.weak (up1754 h1754))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1589_1616_1770 (_rows : Prices q) : hit1589 q → hit1616 q → hit1770 q → False :=
  fun h1589 h1616 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1616 h1616))) (Strict.weak (up1770 h1770))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1589_1609_1790 (_rows : Prices q) : hit1589 q → hit1609 q → hit1790 q → False :=
  fun h1589 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1589_1605_1753 (_rows : Prices q) : hit1589 q → hit1605 q → hit1753 q → False :=
  fun h1589 h1605 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1605 h1605))) (Strict.weak (up1753 h1753))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1589_n1455 (_rows : Prices q) : hit1589 q → ¬ hit1455 q → False :=
  fun h1589 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1455 h1455)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1588_1671 (_rows : Prices q) : hit1588 q → hit1671 q → False :=
  fun h1588 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1671 h1671))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1588_1648_1787 (_rows : Prices q) : hit1588 q → hit1648 q → hit1787 q → False :=
  fun h1588 h1648 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1648 h1648))) (Strict.weak (up1787 h1787))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1588_1646 (_rows : Prices q) : hit1588 q → hit1646 q → False :=
  fun h1588 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1646 h1646))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1588_1636 (_rows : Prices q) : hit1588 q → hit1636 q → False :=
  fun h1588 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1636 h1636))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1587_1624_1791 (_rows : Prices q) : hit1587 q → hit1624 q → hit1791 q → False :=
  fun h1587 h1624 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1624 h1624))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1587_1608_1791 (_rows : Prices q) : hit1587 q → hit1608 q → hit1791 q → False :=
  fun h1587 h1608 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1608 h1608))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1587_n1451 (_rows : Prices q) : hit1587 q → ¬ hit1451 q → False :=
  fun h1587 h1451 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1451 h1451)) (rowBound148 _rows)) rfl

theorem ban1586_1671 (_rows : Prices q) : hit1586 q → hit1671 q → False :=
  fun h1586 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1671 h1671))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1586_1646 (_rows : Prices q) : hit1586 q → hit1646 q → False :=
  fun h1586 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1646 h1646))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1585_1648_1793 (_rows : Prices q) : hit1585 q → hit1648 q → hit1793 q → False :=
  fun h1585 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1585_1641_1793 (_rows : Prices q) : hit1585 q → hit1641 q → hit1793 q → False :=
  fun h1585 h1641 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1641 h1641))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1585_1625_1793 (_rows : Prices q) : hit1585 q → hit1625 q → hit1793 q → False :=
  fun h1585 h1625 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1625 h1625))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1585_1625_1790 (_rows : Prices q) : hit1585 q → hit1625 q → hit1790 q → False :=
  fun h1585 h1625 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1625 h1625))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1585_1616_1790 (_rows : Prices q) : hit1585 q → hit1616 q → hit1790 q → False :=
  fun h1585 h1616 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1616 h1616))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1585_1609_1790 (_rows : Prices q) : hit1585 q → hit1609 q → hit1790 q → False :=
  fun h1585 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1585_n1451 (_rows : Prices q) : hit1585 q → ¬ hit1451 q → False :=
  fun h1585 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1451 h1451)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1585_n1454 (_rows : Prices q) : hit1585 q → ¬ hit1454 q → False :=
  fun h1585 h1454 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1454 h1454)) (rowBound148 _rows)) rfl

theorem ban1585_n1455 (_rows : Prices q) : hit1585 q → ¬ hit1455 q → False :=
  fun h1585 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1455 h1455)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1585_n1586 (_rows : Prices q) : hit1585 q → ¬ hit1586 q → False :=
  fun h1585 h1586 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1586 h1586)) (rowBound136 _rows)) rfl

theorem ban1585_n1587 (_rows : Prices q) : hit1585 q → ¬ hit1587 q → False :=
  fun h1585 h1587 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1587 h1587)) (rowBound138 _rows)) rfl

theorem ban1584_1712 (_rows : Prices q) : hit1584 q → hit1712 q → False :=
  fun h1584 h1712 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1712 h1712))) (rowBound137 _rows)) rfl

theorem ban1584_1710 (_rows : Prices q) : hit1584 q → hit1710 q → False :=
  fun h1584 h1710 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) rfl

theorem ban1584_1686_1774 (_rows : Prices q) : hit1584 q → hit1686 q → hit1774 q → False :=
  fun h1584 h1686 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1686 h1686))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1584_1680_1781 (_rows : Prices q) : hit1584 q → hit1680 q → hit1781 q → False :=
  fun h1584 h1680 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1680 h1680))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1584_1680_1728_1791 (_rows : Prices q) : hit1584 q → hit1680 q → hit1728 q → hit1791 q → False :=
  fun h1584 h1680 h1728 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1680 h1680))) (Strict.weak (up1728 h1728))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1584_1675_1791 (_rows : Prices q) : hit1584 q → hit1675 q → hit1791 q → False :=
  fun h1584 h1675 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1584_1605 (_rows : Prices q) : hit1584 q → hit1605 q → False :=
  fun h1584 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1605 h1605))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1583_1714 (_rows : Prices q) : hit1583 q → hit1714 q → False :=
  fun h1583 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1714 h1714))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1583_1710 (_rows : Prices q) : hit1583 q → hit1710 q → False :=
  fun h1583 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1710 h1710))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1583_1703 (_rows : Prices q) : hit1583 q → hit1703 q → False :=
  fun h1583 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1703 h1703))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1583_1673_1791 (_rows : Prices q) : hit1583 q → hit1673 q → hit1791 q → False :=
  fun h1583 h1673 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1583_1635_1718 (_rows : Prices q) : hit1583 q → hit1635 q → hit1718 q → False :=
  fun h1583 h1635 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1635 h1635))) (Strict.weak (up1718 h1718))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1583_1622_1770 (_rows : Prices q) : hit1583 q → hit1622 q → hit1770 q → False :=
  fun h1583 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1582_1675 (_rows : Prices q) : hit1582 q → hit1675 q → False :=
  fun h1582 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1675 h1675))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1582_n1584 (_rows : Prices q) : hit1582 q → ¬ hit1584 q → False :=
  fun h1582 h1584 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1584 h1584)) (rowBound145 _rows)) rfl

theorem ban1581_1758 (_rows : Prices q) : hit1581 q → hit1758 q → False :=
  fun h1581 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1758 h1758))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1581_1691_1752 (_rows : Prices q) : hit1581 q → hit1691 q → hit1752 q → False :=
  fun h1581 h1691 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1691 h1691))) (Strict.weak (up1752 h1752))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1581_1605 (_rows : Prices q) : hit1581 q → hit1605 q → False :=
  fun h1581 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1605 h1605))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1581_n1428 (_rows : Prices q) : hit1581 q → ¬ hit1428 q → False :=
  fun h1581 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1428 h1428)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1580_1774 (_rows : Prices q) : hit1580 q → hit1774 q → False :=
  fun h1580 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1774 h1774))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1580_1710 (_rows : Prices q) : hit1580 q → hit1710 q → False :=
  fun h1580 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1710 h1710))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1580_1622_1770 (_rows : Prices q) : hit1580 q → hit1622 q → hit1770 q → False :=
  fun h1580 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1580_n1428 (_rows : Prices q) : hit1580 q → ¬ hit1428 q → False :=
  fun h1580 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1428 h1428)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1579_1781 (_rows : Prices q) : hit1579 q → hit1781 q → False :=
  fun h1579 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1781 h1781))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1579_1718_1793 (_rows : Prices q) : hit1579 q → hit1718 q → hit1793 q → False :=
  fun h1579 h1718 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1718 h1718))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1579_1622_1770 (_rows : Prices q) : hit1579 q → hit1622 q → hit1770 q → False :=
  fun h1579 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1579_n1428 (_rows : Prices q) : hit1579 q → ¬ hit1428 q → False :=
  fun h1579 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1428 h1428)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1578_1715_1793 (_rows : Prices q) : hit1578 q → hit1715 q → hit1793 q → False :=
  fun h1578 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1578_1715_1791 (_rows : Prices q) : hit1578 q → hit1715 q → hit1791 q → False :=
  fun h1578 h1715 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1715 h1715))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1578_1715_1758_1769 (_rows : Prices q) : hit1578 q → hit1715 q → hit1758 q → hit1769 q → False :=
  fun h1578 h1715 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1715 h1715))) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1578_1710_1781 (_rows : Prices q) : hit1578 q → hit1710 q → hit1781 q → False :=
  fun h1578 h1710 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1710 h1710))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1578_1680_1791 (_rows : Prices q) : hit1578 q → hit1680 q → hit1791 q → False :=
  fun h1578 h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1578_1644_1758 (_rows : Prices q) : hit1578 q → hit1644 q → hit1758 q → False :=
  fun h1578 h1644 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1644 h1644))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1578_n1425 (_rows : Prices q) : hit1578 q → ¬ hit1425 q → False :=
  fun h1578 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1425 h1425)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1578_n1427 (_rows : Prices q) : hit1578 q → ¬ hit1427 q → False :=
  fun h1578 h1427 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1427 h1427)) (rowBound148 _rows)) rfl

theorem ban1578_n1428 (_rows : Prices q) : hit1578 q → ¬ hit1428 q → False :=
  fun h1578 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1428 h1428)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1576_n1034 (_rows : Prices q) : hit1576 q → ¬ hit1034 q → False :=
  fun h1576 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1034 h1034)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1576_n1036 (_rows : Prices q) : hit1576 q → ¬ hit1036 q → False :=
  fun h1576 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1036 h1036)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1576_n1419 (_rows : Prices q) : hit1576 q → ¬ hit1419 q → False :=
  fun h1576 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1419 h1419)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1576_n1421 (_rows : Prices q) : hit1576 q → ¬ hit1421 q → False :=
  fun h1576 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1421 h1421)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1576_n1424 (_rows : Prices q) : hit1576 q → ¬ hit1424 q → False :=
  fun h1576 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1424 h1424)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1576_n1425 (_rows : Prices q) : hit1576 q → ¬ hit1425 q → False :=
  fun h1576 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (down1425 h1425)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1576_n1427 (_rows : Prices q) : hit1576 q → ¬ hit1427 q → False :=
  fun h1576 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1427 h1427)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1576_n1500 (_rows : Prices q) : hit1576 q → ¬ hit1500 q → False :=
  fun h1576 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1500 h1500)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1576_n1513 (_rows : Prices q) : hit1576 q → ¬ hit1513 q → False :=
  fun h1576 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1513 h1513)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1576_n1535 (_rows : Prices q) : hit1576 q → ¬ hit1535 q → False :=
  fun h1576 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1535 h1535)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban1576_n1537 (_rows : Prices q) : hit1576 q → ¬ hit1537 q → False :=
  fun h1576 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1537 h1537)) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban1576_n1539 (_rows : Prices q) : hit1576 q → ¬ hit1539 q → False :=
  fun h1576 h1539 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1539 h1539)) (rowBound166 _rows)) rfl

theorem ban1576_n1584 (_rows : Prices q) : hit1576 q → ¬ hit1584 q → False :=
  fun h1576 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1584 h1584)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1576_n1624 (_rows : Prices q) : hit1576 q → ¬ hit1624 q → False :=
  fun h1576 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1624 h1624)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_1689 (_rows : Prices q) : hit1567 q → hit1689 q → False :=
  fun h1567 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1689 h1689))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1567_1684_1791 (_rows : Prices q) : hit1567 q → hit1684 q → hit1791 q → False :=
  fun h1567 h1684 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1684 h1684))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1567_1675_1791 (_rows : Prices q) : hit1567 q → hit1675 q → hit1791 q → False :=
  fun h1567 h1675 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1675 h1675))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1567_1674 (_rows : Prices q) : hit1567 q → hit1674 q → False :=
  fun h1567 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1674 h1674))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1567_1648_1728 (_rows : Prices q) : hit1567 q → hit1648 q → hit1728 q → False :=
  fun h1567 h1648 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_1631_1683 (_rows : Prices q) : hit1567 q → hit1631 q → hit1683 q → False :=
  fun h1567 h1631 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1631 h1631))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1567_1596_1622 (_rows : Prices q) : hit1567 q → hit1596 q → hit1622 q → False :=
  fun h1567 h1596 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1596 h1596))) (Strict.weak (up1622 h1622))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1567_1588_1648 (_rows : Prices q) : hit1567 q → hit1588 q → hit1648 q → False :=
  fun h1567 h1588 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1588 h1588))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1567_n1417 (_rows : Prices q) : hit1567 q → ¬ hit1417 q → False :=
  fun h1567 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1417 h1417)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_n1419 (_rows : Prices q) : hit1567 q → ¬ hit1419 q → False :=
  fun h1567 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1419 h1419)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1567_n1421 (_rows : Prices q) : hit1567 q → ¬ hit1421 q → False :=
  fun h1567 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1421 h1421)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1567_n1425 (_rows : Prices q) : hit1567 q → ¬ hit1425 q → False :=
  fun h1567 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1425 h1425)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_n1427 (_rows : Prices q) : hit1567 q → ¬ hit1427 q → False :=
  fun h1567 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1427 h1427)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1567_n1428 (_rows : Prices q) : hit1567 q → ¬ hit1428 q → False :=
  fun h1567 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1428 h1428)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_n1513 (_rows : Prices q) : hit1567 q → ¬ hit1513 q → False :=
  fun h1567 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1513 h1513)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_n1527 (_rows : Prices q) : hit1567 q → ¬ hit1527 q → False :=
  fun h1567 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1527 h1527)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_n1530 (_rows : Prices q) : hit1567 q → ¬ hit1530 q → False :=
  fun h1567 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1530 h1530)) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1567_n1545 (_rows : Prices q) : hit1567 q → ¬ hit1545 q → False :=
  fun h1567 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1545 h1545)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1567_n1552 (_rows : Prices q) : hit1567 q → ¬ hit1552 q → False :=
  fun h1567 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1552 h1552)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_n1554 (_rows : Prices q) : hit1567 q → ¬ hit1554 q → False :=
  fun h1567 h1554 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1554 h1554)) (rowBound131 _rows)) rfl

theorem ban1567_n1560 (_rows : Prices q) : hit1567 q → ¬ hit1560 q → False :=
  fun h1567 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1560 h1560)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1567_n1562 (_rows : Prices q) : hit1567 q → ¬ hit1562 q → False :=
  fun h1567 h1562 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1562 h1562)) (rowBound134 _rows)) rfl

theorem ban1567_n1566 (_rows : Prices q) : hit1567 q → ¬ hit1566 q → False :=
  fun h1567 h1566 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1566 h1566)) (rowBound138 _rows)) rfl

theorem ban1567_n1584 (_rows : Prices q) : hit1567 q → ¬ hit1584 q → False :=
  fun h1567 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1584 h1584)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1567_n1743 (_rows : Prices q) : hit1567 q → ¬ hit1743 q → False :=
  fun h1567 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1743 h1743)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1567_n1753 (_rows : Prices q) : hit1567 q → ¬ hit1753 q → False :=
  fun h1567 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1753 h1753)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_n1756 (_rows : Prices q) : hit1567 q → ¬ hit1756 q → False :=
  fun h1567 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1756 h1756)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1567_n1769 (_rows : Prices q) : hit1567 q → ¬ hit1769 q → False :=
  fun h1567 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1769 h1769)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1567_n1772 (_rows : Prices q) : hit1567 q → ¬ hit1772 q → False :=
  fun h1567 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1772 h1772)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1567_n1783 (_rows : Prices q) : hit1567 q → ¬ hit1783 q → False :=
  fun h1567 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1783 h1783)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1567_n1785 (_rows : Prices q) : hit1567 q → ¬ hit1785 q → False :=
  fun h1567 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1785 h1785)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1567_n1787 (_rows : Prices q) : hit1567 q → ¬ hit1787 q → False :=
  fun h1567 h1787 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1787 h1787)) (rowBound136 _rows)) rfl

theorem ban1566_1775 (_rows : Prices q) : hit1566 q → hit1775 q → False :=
  fun h1566 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1775 h1775))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1566_1745_1746 (_rows : Prices q) : hit1566 q → hit1745 q → hit1746 q → False :=
  fun h1566 h1745 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1745 h1745))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1566_1720_1746 (_rows : Prices q) : hit1566 q → hit1720 q → hit1746 q → False :=
  fun h1566 h1720 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1720 h1720))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1566_1715_1760 (_rows : Prices q) : hit1566 q → hit1715 q → hit1760 q → False :=
  fun h1566 h1715 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1715 h1715))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1566_1705 (_rows : Prices q) : hit1566 q → hit1705 q → False :=
  fun h1566 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1705 h1705))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1566_1682_1791 (_rows : Prices q) : hit1566 q → hit1682 q → hit1791 q → False :=
  fun h1566 h1682 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1682 h1682))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1566_1677_1791 (_rows : Prices q) : hit1566 q → hit1677 q → hit1791 q → False :=
  fun h1566 h1677 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1677 h1677))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1566_1648_1774 (_rows : Prices q) : hit1566 q → hit1648 q → hit1774 q → False :=
  fun h1566 h1648 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1648 h1648))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1566_1648_1758 (_rows : Prices q) : hit1566 q → hit1648 q → hit1758 q → False :=
  fun h1566 h1648 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1648 h1648))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1566_1648_1720 (_rows : Prices q) : hit1566 q → hit1648 q → hit1720 q → False :=
  fun h1566 h1648 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1648 h1648))) (Strict.weak (up1720 h1720))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1566_1631_1745 (_rows : Prices q) : hit1566 q → hit1631 q → hit1745 q → False :=
  fun h1566 h1631 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1631 h1631))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1566_1612_1758 (_rows : Prices q) : hit1566 q → hit1612 q → hit1758 q → False :=
  fun h1566 h1612 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1612 h1612))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1566_1611_1758 (_rows : Prices q) : hit1566 q → hit1611 q → hit1758 q → False :=
  fun h1566 h1611 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1611 h1611))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1566_1610 (_rows : Prices q) : hit1566 q → hit1610 q → False :=
  fun h1566 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1610 h1610))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1566_1609_1790 (_rows : Prices q) : hit1566 q → hit1609 q → hit1790 q → False :=
  fun h1566 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1566_1609_1758 (_rows : Prices q) : hit1566 q → hit1609 q → hit1758 q → False :=
  fun h1566 h1609 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1609 h1609))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1566_1608_1774 (_rows : Prices q) : hit1566 q → hit1608 q → hit1774 q → False :=
  fun h1566 h1608 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1608 h1608))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1566_1605 (_rows : Prices q) : hit1566 q → hit1605 q → False :=
  fun h1566 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1605 h1605))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1566_1596_1631_1691 (_rows : Prices q) : hit1566 q → hit1596 q → hit1631 q → hit1691 q → False :=
  fun h1566 h1596 h1631 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1691 h1691))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1566_1595_1622 (_rows : Prices q) : hit1566 q → hit1595 q → hit1622 q → False :=
  fun h1566 h1595 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1595 h1595))) (Strict.weak (up1622 h1622))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1566_1589_1648 (_rows : Prices q) : hit1566 q → hit1589 q → hit1648 q → False :=
  fun h1566 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1566_1589_1647 (_rows : Prices q) : hit1566 q → hit1589 q → hit1647 q → False :=
  fun h1566 h1589 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1647 h1647))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1566_n1552 (_rows : Prices q) : hit1566 q → ¬ hit1552 q → False :=
  fun h1566 h1552 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1552 h1552)) (rowBound131 _rows)) rfl

theorem ban1566_n1560 (_rows : Prices q) : hit1566 q → ¬ hit1560 q → False :=
  fun h1566 h1560 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1560 h1560)) (rowBound134 _rows)) rfl

theorem ban1566_n1785 (_rows : Prices q) : hit1566 q → ¬ hit1785 q → False :=
  fun h1566 h1785 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1785 h1785)) (rowBound136 _rows)) rfl

theorem ban1565_1640 (_rows : Prices q) : hit1565 q → hit1640 q → False :=
  fun h1565 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1640 h1640))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_1628_1688 (_rows : Prices q) : hit1565 q → hit1628 q → hit1688 q → False :=
  fun h1565 h1628 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1688 h1688))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1565_1627 (_rows : Prices q) : hit1565 q → hit1627 q → False :=
  fun h1565 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1627 h1627))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_1622 (_rows : Prices q) : hit1565 q → hit1622 q → False :=
  fun h1565 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1622 h1622))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1565_n1082 (_rows : Prices q) : hit1565 q → ¬ hit1082 q → False :=
  fun h1565 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1082 h1082)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1565_n1090 (_rows : Prices q) : hit1565 q → ¬ hit1090 q → False :=
  fun h1565 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1090 h1090)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1565_n1094 (_rows : Prices q) : hit1565 q → ¬ hit1094 q → False :=
  fun h1565 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1094 h1094)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1565_n1173 (_rows : Prices q) : hit1565 q → ¬ hit1173 q → False :=
  fun h1565 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1173 h1173)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1565_n1178 (_rows : Prices q) : hit1565 q → ¬ hit1178 q → False :=
  fun h1565 h1178 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1178 h1178)) (rowBound154 _rows)) rfl

theorem ban1565_n1179 (_rows : Prices q) : hit1565 q → ¬ hit1179 q → False :=
  fun h1565 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1179 h1179)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1565_n1180 (_rows : Prices q) : hit1565 q → ¬ hit1180 q → False :=
  fun h1565 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1180 h1180)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1565_n1190 (_rows : Prices q) : hit1565 q → ¬ hit1190 q → False :=
  fun h1565 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1190 h1190)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1565_n1279 (_rows : Prices q) : hit1565 q → ¬ hit1279 q → False :=
  fun h1565 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1279 h1279)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1565_n1438 (_rows : Prices q) : hit1565 q → ¬ hit1438 q → False :=
  fun h1565 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1438 h1438)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_n1441 (_rows : Prices q) : hit1565 q → ¬ hit1441 q → False :=
  fun h1565 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1441 h1441)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_n1442 (_rows : Prices q) : hit1565 q → ¬ hit1442 q → False :=
  fun h1565 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1442 h1442)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_n1443 (_rows : Prices q) : hit1565 q → ¬ hit1443 q → False :=
  fun h1565 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1443 h1443)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_n1446 (_rows : Prices q) : hit1565 q → ¬ hit1446 q → False :=
  fun h1565 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1446 h1446)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_n1447 (_rows : Prices q) : hit1565 q → ¬ hit1447 q → False :=
  fun h1565 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1447 h1447)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_n1449 (_rows : Prices q) : hit1565 q → ¬ hit1449 q → False :=
  fun h1565 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1449 h1449)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_n1451 (_rows : Prices q) : hit1565 q → ¬ hit1451 q → False :=
  fun h1565 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1451 h1451)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_n1454 (_rows : Prices q) : hit1565 q → ¬ hit1454 q → False :=
  fun h1565 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1454 h1454)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1565_n1455 (_rows : Prices q) : hit1565 q → ¬ hit1455 q → False :=
  fun h1565 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1455 h1455)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_n1461 (_rows : Prices q) : hit1565 q → ¬ hit1461 q → False :=
  fun h1565 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1461 h1461)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_n1465 (_rows : Prices q) : hit1565 q → ¬ hit1465 q → False :=
  fun h1565 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1465 h1465)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_n1544 (_rows : Prices q) : hit1565 q → ¬ hit1544 q → False :=
  fun h1565 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1544 h1544)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_n1551 (_rows : Prices q) : hit1565 q → ¬ hit1551 q → False :=
  fun h1565 h1551 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1551 h1551)) (rowBound131 _rows)) rfl

theorem ban1565_n1552 (_rows : Prices q) : hit1565 q → ¬ hit1552 q → False :=
  fun h1565 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1552 h1552)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_n1559 (_rows : Prices q) : hit1565 q → ¬ hit1559 q → False :=
  fun h1565 h1559 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1559 h1559)) (rowBound134 _rows)) rfl

theorem ban1565_n1560 (_rows : Prices q) : hit1565 q → ¬ hit1560 q → False :=
  fun h1565 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1565_n1566 (_rows : Prices q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (rowBound140 _rows)) rfl

theorem ban1565_n1587 (_rows : Prices q) : hit1565 q → ¬ hit1587 q → False :=
  fun h1565 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1587 h1587)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_n1590 (_rows : Prices q) : hit1565 q → ¬ hit1590 q → False :=
  fun h1565 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1590 h1590)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_n1592 (_rows : Prices q) : hit1565 q → ¬ hit1592 q → False :=
  fun h1565 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1592 h1592)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_n1596 (_rows : Prices q) : hit1565 q → ¬ hit1596 q → False :=
  fun h1565 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1596 h1596)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1565_n1742 (_rows : Prices q) : hit1565 q → ¬ hit1742 q → False :=
  fun h1565 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1742 h1742)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_n1752 (_rows : Prices q) : hit1565 q → ¬ hit1752 q → False :=
  fun h1565 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1752 h1752)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_n1754 (_rows : Prices q) : hit1565 q → ¬ hit1754 q → False :=
  fun h1565 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1754 h1754)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_n1768 (_rows : Prices q) : hit1565 q → ¬ hit1768 q → False :=
  fun h1565 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1768 h1768)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1565_n1770 (_rows : Prices q) : hit1565 q → ¬ hit1770 q → False :=
  fun h1565 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1770 h1770)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1565_n1781 (_rows : Prices q) : hit1565 q → ¬ hit1781 q → False :=
  fun h1565 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1781 h1781)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1565_n1784 (_rows : Prices q) : hit1565 q → ¬ hit1784 q → False :=
  fun h1565 h1784 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1784 h1784)) (rowBound136 _rows)) rfl

theorem ban1565_n1785 (_rows : Prices q) : hit1565 q → ¬ hit1785 q → False :=
  fun h1565 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1785 h1785)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1562_1715_1760 (_rows : Prices q) : hit1562 q → hit1715 q → hit1760 q → False :=
  fun h1562 h1715 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1715 h1715))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1562_1700_1791 (_rows : Prices q) : hit1562 q → hit1700 q → hit1791 q → False :=
  fun h1562 h1700 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1700 h1700))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1562_1685 (_rows : Prices q) : hit1562 q → hit1685 q → False :=
  fun h1562 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1685 h1685))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1562_1679 (_rows : Prices q) : hit1562 q → hit1679 q → False :=
  fun h1562 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1679 h1679))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1562_1677_1760 (_rows : Prices q) : hit1562 q → hit1677 q → hit1760 q → False :=
  fun h1562 h1677 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1677 h1677))) (Strict.weak (up1760 h1760))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1562_1588_1791 (_rows : Prices q) : hit1562 q → hit1588 q → hit1791 q → False :=
  fun h1562 h1588 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1588 h1588))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1562_1588_1640_1793 (_rows : Prices q) : hit1562 q → hit1588 q → hit1640 q → hit1793 q → False :=
  fun h1562 h1588 h1640 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1640 h1640))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1562_1588_1640_1787 (_rows : Prices q) : hit1562 q → hit1588 q → hit1640 q → hit1787 q → False :=
  fun h1562 h1588 h1640 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1640 h1640))) (Strict.weak (up1787 h1787))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1562_1588_1621 (_rows : Prices q) : hit1562 q → hit1588 q → hit1621 q → False :=
  fun h1562 h1588 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1588 h1588))) (Strict.weak (up1621 h1621))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1562_n1417 (_rows : Prices q) : hit1562 q → ¬ hit1417 q → False :=
  fun h1562 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1417 h1417)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1562_n1421 (_rows : Prices q) : hit1562 q → ¬ hit1421 q → False :=
  fun h1562 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1421 h1421)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1562_n1428 (_rows : Prices q) : hit1562 q → ¬ hit1428 q → False :=
  fun h1562 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1428 h1428)) (down1428 h1428)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1562_n1530 (_rows : Prices q) : hit1562 q → ¬ hit1530 q → False :=
  fun h1562 h1530 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1530 h1530)) (rowBound165 _rows)) rfl

theorem ban1562_n1545 (_rows : Prices q) : hit1562 q → ¬ hit1545 q → False :=
  fun h1562 h1545 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1545 h1545)) (rowBound131 _rows)) rfl

theorem ban1562_n1560 (_rows : Prices q) : hit1562 q → ¬ hit1560 q → False :=
  fun h1562 h1560 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1560 h1560)) (rowBound138 _rows)) rfl

theorem ban1562_n1743 (_rows : Prices q) : hit1562 q → ¬ hit1743 q → False :=
  fun h1562 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1743 h1743)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1562_n1769 (_rows : Prices q) : hit1562 q → ¬ hit1769 q → False :=
  fun h1562 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1769 h1769)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1562_n1772 (_rows : Prices q) : hit1562 q → ¬ hit1772 q → False :=
  fun h1562 h1772 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1772 h1772)) (rowBound136 _rows)) rfl

theorem ban1560_1759 (_rows : Prices q) : hit1560 q → hit1759 q → False :=
  fun h1560 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1759 h1759))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1560_1758_1776 (_rows : Prices q) : hit1560 q → hit1758 q → hit1776 q → False :=
  fun h1560 h1758 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1758 h1758))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1560_1746_1774 (_rows : Prices q) : hit1560 q → hit1746 q → hit1774 q → False :=
  fun h1560 h1746 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1746 h1746))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1560_1746_1758 (_rows : Prices q) : hit1560 q → hit1746 q → hit1758 q → False :=
  fun h1560 h1746 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1746 h1746))) (Strict.weak (up1758 h1758))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1560_1724_1746 (_rows : Prices q) : hit1560 q → hit1724 q → hit1746 q → False :=
  fun h1560 h1724 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1724 h1724))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1560_1720_1746 (_rows : Prices q) : hit1560 q → hit1720 q → hit1746 q → False :=
  fun h1560 h1720 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1720 h1720))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1560_1687 (_rows : Prices q) : hit1560 q → hit1687 q → False :=
  fun h1560 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1687 h1687))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1560_1660_1745 (_rows : Prices q) : hit1560 q → hit1660 q → hit1745 q → False :=
  fun h1560 h1660 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1660 h1660))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1560_1656_1745 (_rows : Prices q) : hit1560 q → hit1656 q → hit1745 q → False :=
  fun h1560 h1656 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1656 h1656))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1560_1653_1745 (_rows : Prices q) : hit1560 q → hit1653 q → hit1745 q → False :=
  fun h1560 h1653 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1560_1604 (_rows : Prices q) : hit1560 q → hit1604 q → False :=
  fun h1560 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1560_1600 (_rows : Prices q) : hit1560 q → hit1600 q → False :=
  fun h1560 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1600 h1600))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1560_1596_1689_1791 (_rows : Prices q) : hit1560 q → hit1596 q → hit1689 q → hit1791 q → False :=
  fun h1560 h1596 h1689 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1596 h1596))) (Strict.weak (up1689 h1689))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1560_1595_1715_1791 (_rows : Prices q) : hit1560 q → hit1595 q → hit1715 q → hit1791 q → False :=
  fun h1560 h1595 h1715 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1595 h1595))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1560_1595_1622 (_rows : Prices q) : hit1560 q → hit1595 q → hit1622 q → False :=
  fun h1560 h1595 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1595 h1595))) (Strict.weak (up1622 h1622))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1560_1594_1611 (_rows : Prices q) : hit1560 q → hit1594 q → hit1611 q → False :=
  fun h1560 h1594 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1594 h1594))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1560_1591_1641 (_rows : Prices q) : hit1560 q → hit1591 q → hit1641 q → False :=
  fun h1560 h1591 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1591 h1591))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1560_1590_1638 (_rows : Prices q) : hit1560 q → hit1590 q → hit1638 q → False :=
  fun h1560 h1590 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1590 h1590))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1560_1589_1641 (_rows : Prices q) : hit1560 q → hit1589 q → hit1641 q → False :=
  fun h1560 h1589 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1589 h1589))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1560_1589_1622_1793 (_rows : Prices q) : hit1560 q → hit1589 q → hit1622 q → hit1793 q → False :=
  fun h1560 h1589 h1622 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1622 h1622))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1560_1588_1619_1791 (_rows : Prices q) : hit1560 q → hit1588 q → hit1619 q → hit1791 q → False :=
  fun h1560 h1588 h1619 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1619 h1619))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1560_1586_1689_1791 (_rows : Prices q) : hit1560 q → hit1586 q → hit1689 q → hit1791 q → False :=
  fun h1560 h1586 h1689 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1689 h1689))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1560_1583_1689 (_rows : Prices q) : hit1560 q → hit1583 q → hit1689 q → False :=
  fun h1560 h1583 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1583 h1583))) (Strict.weak (up1689 h1689))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1559_1775 (_rows : Prices q) : hit1559 q → hit1775 q → False :=
  fun h1559 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1775 h1775))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1559_1644_1793 (_rows : Prices q) : hit1559 q → hit1644 q → hit1793 q → False :=
  fun h1559 h1644 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1644 h1644))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1559_1644_1758 (_rows : Prices q) : hit1559 q → hit1644 q → hit1758 q → False :=
  fun h1559 h1644 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1559_1641 (_rows : Prices q) : hit1559 q → hit1641 q → False :=
  fun h1559 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1641 h1641))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1559_1638 (_rows : Prices q) : hit1559 q → hit1638 q → False :=
  fun h1559 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1638 h1638))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1559_1628_1758 (_rows : Prices q) : hit1559 q → hit1628 q → hit1758 q → False :=
  fun h1559 h1628 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1628 h1628))) (Strict.weak (up1758 h1758))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1559_1616_1790 (_rows : Prices q) : hit1559 q → hit1616 q → hit1790 q → False :=
  fun h1559 h1616 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1616 h1616))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1559_1612 (_rows : Prices q) : hit1559 q → hit1612 q → False :=
  fun h1559 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1612 h1612))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1559_1608_1753_1790 (_rows : Prices q) : hit1559 q → hit1608 q → hit1753 q → hit1790 q → False :=
  fun h1559 h1608 h1753 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1608 h1608))) (Strict.weak (up1753 h1753))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1559_n1094 (_rows : Prices q) : hit1559 q → ¬ hit1094 q → False :=
  fun h1559 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1094 h1094)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1559_n1173 (_rows : Prices q) : hit1559 q → ¬ hit1173 q → False :=
  fun h1559 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1173 h1173)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1559_n1180 (_rows : Prices q) : hit1559 q → ¬ hit1180 q → False :=
  fun h1559 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1180 h1180)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1559_n1181 (_rows : Prices q) : hit1559 q → ¬ hit1181 q → False :=
  fun h1559 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1181 h1181)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1559_n1438 (_rows : Prices q) : hit1559 q → ¬ hit1438 q → False :=
  fun h1559 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1438 h1438)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1559_n1446 (_rows : Prices q) : hit1559 q → ¬ hit1446 q → False :=
  fun h1559 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1446 h1446)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1559_n1447 (_rows : Prices q) : hit1559 q → ¬ hit1447 q → False :=
  fun h1559 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1447 h1447)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1559_n1455 (_rows : Prices q) : hit1559 q → ¬ hit1455 q → False :=
  fun h1559 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1455 h1455)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1559_n1544 (_rows : Prices q) : hit1559 q → ¬ hit1544 q → False :=
  fun h1559 h1544 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1544 h1544)) (rowBound131 _rows)) rfl

theorem ban1559_n1560 (_rows : Prices q) : hit1559 q → ¬ hit1560 q → False :=
  fun h1559 h1560 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1560 h1560)) (rowBound140 _rows)) rfl

theorem ban1559_n1742 (_rows : Prices q) : hit1559 q → ¬ hit1742 q → False :=
  fun h1559 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1742 h1742)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1559_n1768 (_rows : Prices q) : hit1559 q → ¬ hit1768 q → False :=
  fun h1559 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1768 h1768)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1559_n1770 (_rows : Prices q) : hit1559 q → ¬ hit1770 q → False :=
  fun h1559 h1770 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1770 h1770)) (rowBound136 _rows)) rfl

theorem ban1554_1720 (_rows : Prices q) : hit1554 q → hit1720 q → False :=
  fun h1554 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1720 h1720))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1554_1693_1791 (_rows : Prices q) : hit1554 q → hit1693 q → hit1791 q → False :=
  fun h1554 h1693 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1693 h1693))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1554_1675_1776 (_rows : Prices q) : hit1554 q → hit1675 q → hit1776 q → False :=
  fun h1554 h1675 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1675 h1675))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1554_1648_1728 (_rows : Prices q) : hit1554 q → hit1648 q → hit1728 q → False :=
  fun h1554 h1648 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1554_n1417 (_rows : Prices q) : hit1554 q → ¬ hit1417 q → False :=
  fun h1554 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1417 h1417)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1554_n1419 (_rows : Prices q) : hit1554 q → ¬ hit1419 q → False :=
  fun h1554 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1419 h1419)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1554_n1428 (_rows : Prices q) : hit1554 q → ¬ hit1428 q → False :=
  fun h1554 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1428 h1428)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1554_n1527 (_rows : Prices q) : hit1554 q → ¬ hit1527 q → False :=
  fun h1554 h1527 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1527 h1527)) (rowBound165 _rows)) rfl

theorem ban1554_n1545 (_rows : Prices q) : hit1554 q → ¬ hit1545 q → False :=
  fun h1554 h1545 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1545 h1545)) (rowBound134 _rows)) rfl

theorem ban1554_n1552 (_rows : Prices q) : hit1554 q → ¬ hit1552 q → False :=
  fun h1554 h1552 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1552 h1552)) (rowBound138 _rows)) rfl

theorem ban1554_n1743 (_rows : Prices q) : hit1554 q → ¬ hit1743 q → False :=
  fun h1554 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1743 h1743)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1554_n1753 (_rows : Prices q) : hit1554 q → ¬ hit1753 q → False :=
  fun h1554 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1753 h1753)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1554_n1756 (_rows : Prices q) : hit1554 q → ¬ hit1756 q → False :=
  fun h1554 h1756 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1756 h1756)) (rowBound136 _rows)) rfl

theorem ban1552_1775 (_rows : Prices q) : hit1552 q → hit1775 q → False :=
  fun h1552 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1775 h1775))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1552_1759 (_rows : Prices q) : hit1552 q → hit1759 q → False :=
  fun h1552 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1759 h1759))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1552_1746_1774 (_rows : Prices q) : hit1552 q → hit1746 q → hit1774 q → False :=
  fun h1552 h1746 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1746 h1746))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1552_1746_1758 (_rows : Prices q) : hit1552 q → hit1746 q → hit1758 q → False :=
  fun h1552 h1746 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1746 h1746))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1552_1745_1791 (_rows : Prices q) : hit1552 q → hit1745 q → hit1791 q → False :=
  fun h1552 h1745 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1745 h1745))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1552_1724_1746 (_rows : Prices q) : hit1552 q → hit1724 q → hit1746 q → False :=
  fun h1552 h1724 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1724 h1724))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1552_1720_1746 (_rows : Prices q) : hit1552 q → hit1720 q → hit1746 q → False :=
  fun h1552 h1720 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1720 h1720))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1552_1714_1791 (_rows : Prices q) : hit1552 q → hit1714 q → hit1791 q → False :=
  fun h1552 h1714 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1714 h1714))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1552_1687_1746 (_rows : Prices q) : hit1552 q → hit1687 q → hit1746 q → False :=
  fun h1552 h1687 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1687 h1687))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1552_1678_1760 (_rows : Prices q) : hit1552 q → hit1678 q → hit1760 q → False :=
  fun h1552 h1678 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1678 h1678))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1552_1660_1745 (_rows : Prices q) : hit1552 q → hit1660 q → hit1745 q → False :=
  fun h1552 h1660 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1660 h1660))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1552_1656_1758 (_rows : Prices q) : hit1552 q → hit1656 q → hit1758 q → False :=
  fun h1552 h1656 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1656 h1656))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1552_1656_1676 (_rows : Prices q) : hit1552 q → hit1656 q → hit1676 q → False :=
  fun h1552 h1656 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1656 h1656))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1552_1604 (_rows : Prices q) : hit1552 q → hit1604 q → False :=
  fun h1552 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1552_1600 (_rows : Prices q) : hit1552 q → hit1600 q → False :=
  fun h1552 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1600 h1600))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1552_1596_1689_1776 (_rows : Prices q) : hit1552 q → hit1596 q → hit1689 q → hit1776 q → False :=
  fun h1552 h1596 h1689 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1596 h1596))) (Strict.weak (up1689 h1689))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1552_1594_1631 (_rows : Prices q) : hit1552 q → hit1594 q → hit1631 q → False :=
  fun h1552 h1594 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1594 h1594))) (Strict.weak (up1631 h1631))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1552_1589_1647 (_rows : Prices q) : hit1552 q → hit1589 q → hit1647 q → False :=
  fun h1552 h1589 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1589 h1589))) (Strict.weak (up1647 h1647))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1552_1589_1641 (_rows : Prices q) : hit1552 q → hit1589 q → hit1641 q → False :=
  fun h1552 h1589 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1589 h1589))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1552_1588_1639 (_rows : Prices q) : hit1552 q → hit1588 q → hit1639 q → False :=
  fun h1552 h1588 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1588 h1588))) (Strict.weak (up1639 h1639))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1552_1584_1689_1790 (_rows : Prices q) : hit1552 q → hit1584 q → hit1689 q → hit1790 q → False :=
  fun h1552 h1584 h1689 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1584 h1584))) (Strict.weak (up1689 h1689))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1552_1584_1648_1774 (_rows : Prices q) : hit1552 q → hit1584 q → hit1648 q → hit1774 q → False :=
  fun h1552 h1584 h1648 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1584 h1584))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1552_1584_1622_1728 (_rows : Prices q) : hit1552 q → hit1584 q → hit1622 q → hit1728 q → False :=
  fun h1552 h1584 h1622 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1552_1583_1707 (_rows : Prices q) : hit1552 q → hit1583 q → hit1707 q → False :=
  fun h1552 h1583 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1583 h1583))) (Strict.weak (up1707 h1707))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1552_1579_1605 (_rows : Prices q) : hit1552 q → hit1579 q → hit1605 q → False :=
  fun h1552 h1579 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1579 h1579))) (Strict.weak (up1605 h1605))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1551_1791 (_rows : Prices q) : hit1551 q → hit1791 q → False :=
  fun h1551 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_1759 (_rows : Prices q) : hit1551 q → hit1759 q → False :=
  fun h1551 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1759 h1759))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1551_1648_1793 (_rows : Prices q) : hit1551 q → hit1648 q → hit1793 q → False :=
  fun h1551 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1551_1646 (_rows : Prices q) : hit1551 q → hit1646 q → False :=
  fun h1551 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1646 h1646))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1551_1644_1793 (_rows : Prices q) : hit1551 q → hit1644 q → hit1793 q → False :=
  fun h1551 h1644 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1644 h1644))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_1641 (_rows : Prices q) : hit1551 q → hit1641 q → False :=
  fun h1551 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1641 h1641))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1551_1638 (_rows : Prices q) : hit1551 q → hit1638 q → False :=
  fun h1551 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1638 h1638))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_1628_1790 (_rows : Prices q) : hit1551 q → hit1628 q → hit1790 q → False :=
  fun h1551 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1551_1628_1774 (_rows : Prices q) : hit1551 q → hit1628 q → hit1774 q → False :=
  fun h1551 h1628 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1628 h1628))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1551_1628_1758 (_rows : Prices q) : hit1551 q → hit1628 q → hit1758 q → False :=
  fun h1551 h1628 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1628 h1628))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1551_1627 (_rows : Prices q) : hit1551 q → hit1627 q → False :=
  fun h1551 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1627 h1627))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1551_1616_1774 (_rows : Prices q) : hit1551 q → hit1616 q → hit1774 q → False :=
  fun h1551 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1551_1612 (_rows : Prices q) : hit1551 q → hit1612 q → False :=
  fun h1551 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1612 h1612))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1551_1609_1774 (_rows : Prices q) : hit1551 q → hit1609 q → hit1774 q → False :=
  fun h1551 h1609 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1609 h1609))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1551_1609_1758_1769 (_rows : Prices q) : hit1551 q → hit1609 q → hit1758 q → hit1769 q → False :=
  fun h1551 h1609 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1609 h1609))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1551_1608_1793 (_rows : Prices q) : hit1551 q → hit1608 q → hit1793 q → False :=
  fun h1551 h1608 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1608 h1608))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1551_1608_1774 (_rows : Prices q) : hit1551 q → hit1608 q → hit1774 q → False :=
  fun h1551 h1608 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1608 h1608))) (Strict.weak (up1774 h1774))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1551_1604 (_rows : Prices q) : hit1551 q → hit1604 q → False :=
  fun h1551 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1551_1583_1648_1790 (_rows : Prices q) : hit1551 q → hit1583 q → hit1648 q → hit1790 q → False :=
  fun h1551 h1583 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1583 h1583))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_n1094 (_rows : Prices q) : hit1551 q → ¬ hit1094 q → False :=
  fun h1551 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1094 h1094)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1551_n1438 (_rows : Prices q) : hit1551 q → ¬ hit1438 q → False :=
  fun h1551 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1438 h1438)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_n1441 (_rows : Prices q) : hit1551 q → ¬ hit1441 q → False :=
  fun h1551 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1441 h1441)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_n1442 (_rows : Prices q) : hit1551 q → ¬ hit1442 q → False :=
  fun h1551 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1442 h1442)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1551_n1443 (_rows : Prices q) : hit1551 q → ¬ hit1443 q → False :=
  fun h1551 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1443 h1443)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1551_n1455 (_rows : Prices q) : hit1551 q → ¬ hit1455 q → False :=
  fun h1551 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1455 h1455)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_n1544 (_rows : Prices q) : hit1551 q → ¬ hit1544 q → False :=
  fun h1551 h1544 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1544 h1544)) (rowBound134 _rows)) rfl

theorem ban1551_n1552 (_rows : Prices q) : hit1551 q → ¬ hit1552 q → False :=
  fun h1551 h1552 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1552 h1552)) (rowBound140 _rows)) rfl

theorem ban1551_n1742 (_rows : Prices q) : hit1551 q → ¬ hit1742 q → False :=
  fun h1551 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1742 h1742)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1551_n1752 (_rows : Prices q) : hit1551 q → ¬ hit1752 q → False :=
  fun h1551 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1752 h1752)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1551_n1754 (_rows : Prices q) : hit1551 q → ¬ hit1754 q → False :=
  fun h1551 h1754 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1754 h1754)) (rowBound136 _rows)) rfl

theorem ban1547_1793 (_rows : Prices q) : hit1547 q → hit1793 q → False :=
  fun h1547 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1547_1791 (_rows : Prices q) : hit1547 q → hit1791 q → False :=
  fun h1547 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1547_1776 (_rows : Prices q) : hit1547 q → hit1776 q → False :=
  fun h1547 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1547_1774 (_rows : Prices q) : hit1547 q → hit1774 q → False :=
  fun h1547 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1547_1760 (_rows : Prices q) : hit1547 q → hit1760 q → False :=
  fun h1547 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1547_1758 (_rows : Prices q) : hit1547 q → hit1758 q → False :=
  fun h1547 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1547_1724_1746 (_rows : Prices q) : hit1547 q → hit1724 q → hit1746 q → False :=
  fun h1547 h1724 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1724 h1724))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1547_1653 (_rows : Prices q) : hit1547 q → hit1653 q → False :=
  fun h1547 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1653 h1653))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1547_n1428 (_rows : Prices q) : hit1547 q → ¬ hit1428 q → False :=
  fun h1547 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1428 h1428)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1547_n1455 (_rows : Prices q) : hit1547 q → ¬ hit1455 q → False :=
  fun h1547 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1455 h1455)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_1775 (_rows : Prices q) : hit1545 q → hit1775 q → False :=
  fun h1545 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1775 h1775))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1545_1759 (_rows : Prices q) : hit1545 q → hit1759 q → False :=
  fun h1545 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1759 h1759))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1545_1724_1776 (_rows : Prices q) : hit1545 q → hit1724 q → hit1776 q → False :=
  fun h1545 h1724 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1724 h1724))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1545_1700_1791 (_rows : Prices q) : hit1545 q → hit1700 q → hit1791 q → False :=
  fun h1545 h1700 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1700 h1700))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1545_1653_1745 (_rows : Prices q) : hit1545 q → hit1653 q → hit1745 q → False :=
  fun h1545 h1653 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1545_1648_1728_1793 (_rows : Prices q) : hit1545 q → hit1648 q → hit1728 q → hit1793 q → False :=
  fun h1545 h1648 h1728 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1545_1596_1715_1791 (_rows : Prices q) : hit1545 q → hit1596 q → hit1715 q → hit1791 q → False :=
  fun h1545 h1596 h1715 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1596 h1596))) (Strict.weak (up1715 h1715))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1545_1592_1689_1791 (_rows : Prices q) : hit1545 q → hit1592 q → hit1689 q → hit1791 q → False :=
  fun h1545 h1592 h1689 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1545_1590_1689_1791 (_rows : Prices q) : hit1545 q → hit1590 q → hit1689 q → hit1791 q → False :=
  fun h1545 h1590 h1689 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1689 h1689))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1545_1589_1793 (_rows : Prices q) : hit1545 q → hit1589 q → hit1793 q → False :=
  fun h1545 h1589 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1589 h1589))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1545_1588_1625_1793 (_rows : Prices q) : hit1545 q → hit1588 q → hit1625 q → hit1793 q → False :=
  fun h1545 h1588 h1625 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1625 h1625))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1545_n1417 (_rows : Prices q) : hit1545 q → ¬ hit1417 q → False :=
  fun h1545 h1417 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1417 h1417)) (rowBound161 _rows)) rfl

theorem ban1545_n1428 (_rows : Prices q) : hit1545 q → ¬ hit1428 q → False :=
  fun h1545 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1428 h1428)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1545_n1743 (_rows : Prices q) : hit1545 q → ¬ hit1743 q → False :=
  fun h1545 h1743 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1743 h1743)) (rowBound136 _rows)) rfl

theorem ban1544_1775 (_rows : Prices q) : hit1544 q → hit1775 q → False :=
  fun h1544 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1775 h1775))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1544_1759 (_rows : Prices q) : hit1544 q → hit1759 q → False :=
  fun h1544 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1759 h1759))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1544_1746_1758 (_rows : Prices q) : hit1544 q → hit1746 q → hit1758 q → False :=
  fun h1544 h1746 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1746 h1746))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1544_1720_1746 (_rows : Prices q) : hit1544 q → hit1720 q → hit1746 q → False :=
  fun h1544 h1720 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1720 h1720))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Rear.S35KQ

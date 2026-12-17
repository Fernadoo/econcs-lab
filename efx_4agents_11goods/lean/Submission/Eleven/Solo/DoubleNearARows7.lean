import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1584_1742_1847 (_rows : DoubleNear q) : hit1584 q → hit1742 q → hit1847 q → False :=
  fun h1584 h1742 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1742 h1742))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_n1897 (_rows : DoubleNear q) : hit1584 q → ¬ hit1897 q → False :=
  fun h1584 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1897 h1897)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1583_1739 (_rows : DoubleNear q) : hit1583 q → hit1739 q → False :=
  fun h1583 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1739 h1739))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1583_1714 (_rows : DoubleNear q) : hit1583 q → hit1714 q → False :=
  fun h1583 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1714 h1714))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1583_n1450 (_rows : DoubleNear q) : hit1583 q → ¬ hit1450 q → False :=
  fun h1583 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1450 h1450)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1583_n1581 (_rows : DoubleNear q) : hit1583 q → ¬ hit1581 q → False :=
  fun h1583 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1581 h1581)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1583_n1585 (_rows : DoubleNear q) : hit1583 q → ¬ hit1585 q → False :=
  fun h1583 h1585 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (rowBound134 _rows)) rfl

theorem ban1583_n1593 (_rows : DoubleNear q) : hit1583 q → ¬ hit1593 q → False :=
  fun h1583 h1593 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1593 h1593)) (rowBound35 _rows)) rfl

theorem ban1583_n1637 (_rows : DoubleNear q) : hit1583 q → ¬ hit1637 q → False :=
  fun h1583 h1637 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1637 h1637)) (rowBound37 _rows)) rfl

theorem ban1583_n1901 (_rows : DoubleNear q) : hit1583 q → ¬ hit1901 q → False :=
  fun h1583 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1901 h1901)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1581_1774 (_rows : DoubleNear q) : hit1581 q → hit1774 q → False :=
  fun h1581 h1774 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1774 h1774))) (rowBound46 _rows)) rfl

theorem ban1580_1755_1872 (_rows : DoubleNear q) : hit1580 q → hit1755 q → hit1872 q → False :=
  fun h1580 h1755 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1755 h1755))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1580_1745 (_rows : DoubleNear q) : hit1580 q → hit1745 q → False :=
  fun h1580 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1580_1696_1822 (_rows : DoubleNear q) : hit1580 q → hit1696 q → hit1822 q → False :=
  fun h1580 h1696 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1696 h1696))) (Strict.weak (up1822 h1822))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1580_1692_1789 (_rows : DoubleNear q) : hit1580 q → hit1692 q → hit1789 q → False :=
  fun h1580 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1580_n1581 (_rows : DoubleNear q) : hit1580 q → ¬ hit1581 q → False :=
  fun h1580 h1581 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1581 h1581)) (rowBound139 _rows)) rfl

theorem ban1580_n1593 (_rows : DoubleNear q) : hit1580 q → ¬ hit1593 q → False :=
  fun h1580 h1593 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1593 h1593)) (rowBound33 _rows)) rfl

theorem ban1579_1909 (_rows : DoubleNear q) : hit1579 q → hit1909 q → False :=
  fun h1579 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1909 h1909))) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1579_1822 (_rows : DoubleNear q) : hit1579 q → hit1822 q → False :=
  fun h1579 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1579_n1441 (_rows : DoubleNear q) : hit1579 q → ¬ hit1441 q → False :=
  fun h1579 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1441 h1441)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1579_n1606 (_rows : DoubleNear q) : hit1579 q → ¬ hit1606 q → False :=
  fun h1579 h1606 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1606 h1606)) (rowBound32 _rows)) rfl

theorem ban1578_1901 (_rows : DoubleNear q) : hit1578 q → hit1901 q → False :=
  fun h1578 h1901 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1901 h1901))) (rowBound124 _rows)) rfl

theorem ban1578_1779 (_rows : DoubleNear q) : hit1578 q → hit1779 q → False :=
  fun h1578 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1779 h1779))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1578_1754_1872 (_rows : DoubleNear q) : hit1578 q → hit1754 q → hit1872 q → False :=
  fun h1578 h1754 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1754 h1754))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1578_1743 (_rows : DoubleNear q) : hit1578 q → hit1743 q → False :=
  fun h1578 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1743 h1743))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1578_1692_1904 (_rows : DoubleNear q) : hit1578 q → hit1692 q → hit1904 q → False :=
  fun h1578 _h1692 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1904 h1904))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1578_n1485 (_rows : DoubleNear q) : hit1578 q → ¬ hit1485 q → False :=
  fun h1578 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1485 h1485)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban1578_n1581 (_rows : DoubleNear q) : hit1578 q → ¬ hit1581 q → False :=
  fun h1578 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1581 h1581)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban1577_1897 (_rows : DoubleNear q) : hit1577 q → hit1897 q → False :=
  fun h1577 h1897 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1897 h1897))) (rowBound124 _rows)) rfl

theorem ban1577_1889 (_rows : DoubleNear q) : hit1577 q → hit1889 q → False :=
  fun h1577 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1889 h1889))) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1577_n1488 (_rows : DoubleNear q) : hit1577 q → ¬ hit1488 q → False :=
  fun h1577 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1488 h1488)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1577_n1489 (_rows : DoubleNear q) : hit1577 q → ¬ hit1489 q → False :=
  fun h1577 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1489 h1489)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban1577_n1567 (_rows : DoubleNear q) : hit1577 q → ¬ hit1567 q → False :=
  fun h1577 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1567 h1567)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1577_n1578 (_rows : DoubleNear q) : hit1577 q → ¬ hit1578 q → False :=
  fun h1577 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1578 h1578)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1577_n1585 (_rows : DoubleNear q) : hit1577 q → ¬ hit1585 q → False :=
  fun h1577 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1585 h1585)) (rowBound132 _rows)) (rowBound53 _rows)) rfl

theorem ban1577_n1590 (_rows : DoubleNear q) : hit1577 q → ¬ hit1590 q → False :=
  fun h1577 h1590 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1590 h1590)) (rowBound53 _rows)) rfl

theorem ban1577_n1591 (_rows : DoubleNear q) : hit1577 q → ¬ hit1591 q → False :=
  fun h1577 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1591 h1591)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1577_n1593 (_rows : DoubleNear q) : hit1577 q → ¬ hit1593 q → False :=
  fun h1577 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1593 h1593)) (rowBound53 _rows)) (rowBound34 _rows)) rfl

theorem ban1577_n1594 (_rows : DoubleNear q) : hit1577 q → ¬ hit1594 q → False :=
  fun h1577 h1594 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1594 h1594)) (rowBound34 _rows)) rfl

theorem ban1577_n1598 (_rows : DoubleNear q) : hit1577 q → ¬ hit1598 q → False :=
  fun h1577 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1598 h1598)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1577_n1605 (_rows : DoubleNear q) : hit1577 q → ¬ hit1605 q → False :=
  fun h1577 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1605 h1605)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound34 _rows)) rfl

theorem ban1574_1755_1872 (_rows : DoubleNear q) : hit1574 q → hit1755 q → hit1872 q → False :=
  fun h1574 h1755 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1574_1745_1777 (_rows : DoubleNear q) : hit1574 q → hit1745 q → hit1777 q → False :=
  fun h1574 h1745 _h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1574_1743_1847 (_rows : DoubleNear q) : hit1574 q → hit1743 q → hit1847 q → False :=
  fun h1574 h1743 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1743 h1743))) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound35 _rows)) rfl

theorem ban1574_1692_1773 (_rows : DoubleNear q) : hit1574 q → hit1692 q → hit1773 q → False :=
  fun h1574 _h1692 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1773 h1773))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1574_n1567 (_rows : DoubleNear q) : hit1574 q → ¬ hit1567 q → False :=
  fun h1574 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1567 h1567)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1574_n1581 (_rows : DoubleNear q) : hit1574 q → ¬ hit1581 q → False :=
  fun h1574 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1581 h1581)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1574_n1594 (_rows : DoubleNear q) : hit1574 q → ¬ hit1594 q → False :=
  fun h1574 h1594 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1594 h1594)) (rowBound37 _rows)) rfl

theorem ban1574_n1598 (_rows : DoubleNear q) : hit1574 q → ¬ hit1598 q → False :=
  fun h1574 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1598 h1598)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban1573_1789 (_rows : DoubleNear q) : hit1573 q → hit1789 q → False :=
  fun h1573 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1573_1773 (_rows : DoubleNear q) : hit1573 q → hit1773 q → False :=
  fun h1573 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1773 h1773))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1572_1743_1847 (_rows : DoubleNear q) : hit1572 q → hit1743 q → hit1847 q → False :=
  fun h1572 h1743 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1743 h1743))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1572_n1585 (_rows : DoubleNear q) : hit1572 q → ¬ hit1585 q → False :=
  fun h1572 h1585 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1585 h1585)) (rowBound53 _rows)) rfl

theorem ban1572_n1593 (_rows : DoubleNear q) : hit1572 q → ¬ hit1593 q → False :=
  fun h1572 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1593 h1593)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban1572_n1594 (_rows : DoubleNear q) : hit1572 q → ¬ hit1594 q → False :=
  fun h1572 h1594 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1594 h1594)) (rowBound40 _rows)) rfl

theorem ban1572_n1596 (_rows : DoubleNear q) : hit1572 q → ¬ hit1596 q → False :=
  fun h1572 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1596 h1596)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban1572_n1598 (_rows : DoubleNear q) : hit1572 q → ¬ hit1598 q → False :=
  fun h1572 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1598 h1598)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1571_1781_1847 (_rows : DoubleNear q) : hit1571 q → hit1781 q → hit1847 q → False :=
  fun h1571 h1781 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1781 h1781))) (Strict.weak (up1847 h1847))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1571_1774 (_rows : DoubleNear q) : hit1571 q → hit1774 q → False :=
  fun h1571 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1774 h1774))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1571_1771 (_rows : DoubleNear q) : hit1571 q → hit1771 q → False :=
  fun h1571 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1771 h1771))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1571_1767_1847 (_rows : DoubleNear q) : hit1571 q → hit1767 q → hit1847 q → False :=
  fun h1571 h1767 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1767 h1767))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1570_1745 (_rows : DoubleNear q) : hit1570 q → hit1745 q → False :=
  fun h1570 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1570_1743_1847 (_rows : DoubleNear q) : hit1570 q → hit1743 q → hit1847 q → False :=
  fun h1570 h1743 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1743 h1743))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1570_n1450 (_rows : DoubleNear q) : hit1570 q → ¬ hit1450 q → False :=
  fun h1570 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1450 h1450)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1570_n1567 (_rows : DoubleNear q) : hit1570 q → ¬ hit1567 q → False :=
  fun h1570 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1567 h1567)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1570_n1571 (_rows : DoubleNear q) : hit1570 q → ¬ hit1571 q → False :=
  fun h1570 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1571 h1571)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1570_n1583 (_rows : DoubleNear q) : hit1570 q → ¬ hit1583 q → False :=
  fun h1570 h1583 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1583 h1583)) (rowBound53 _rows)) rfl

theorem ban1570_n1584 (_rows : DoubleNear q) : hit1570 q → ¬ hit1584 q → False :=
  fun h1570 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1584 h1584)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1570_n1585 (_rows : DoubleNear q) : hit1570 q → ¬ hit1585 q → False :=
  fun h1570 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1585 h1585)) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1570_n1593 (_rows : DoubleNear q) : hit1570 q → ¬ hit1593 q → False :=
  fun h1570 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1593 h1593)) (rowBound53 _rows)) (rowBound35 _rows)) rfl

theorem ban1570_n1594 (_rows : DoubleNear q) : hit1570 q → ¬ hit1594 q → False :=
  fun h1570 h1594 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1594 h1594)) (rowBound35 _rows)) rfl

theorem ban1570_n1637 (_rows : DoubleNear q) : hit1570 q → ¬ hit1637 q → False :=
  fun h1570 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1637 h1637)) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban1567_1895 (_rows : DoubleNear q) : hit1567 q → hit1895 q → False :=
  fun h1567 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1895 h1895))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1567_1778 (_rows : DoubleNear q) : hit1567 q → hit1778 q → False :=
  fun h1567 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1778 h1778))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1567_1774 (_rows : DoubleNear q) : hit1567 q → hit1774 q → False :=
  fun h1567 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1774 h1774))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1567_1773 (_rows : DoubleNear q) : hit1567 q → hit1773 q → False :=
  fun h1567 h1773 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1773 h1773))) (rowBound46 _rows)) rfl

theorem ban1567_1767_1842 (_rows : DoubleNear q) : hit1567 q → hit1767 q → hit1842 q → False :=
  fun h1567 h1767 _h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1767 h1767))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1567_1761 (_rows : DoubleNear q) : hit1567 q → hit1761 q → False :=
  fun h1567 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1761 h1761))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1567_1756_1931 (_rows : DoubleNear q) : hit1567 q → hit1756 q → hit1931 q → False :=
  fun h1567 h1756 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1756 h1756))) (Strict.weak (up1931 h1931))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1567_1746 (_rows : DoubleNear q) : hit1567 q → hit1746 q → False :=
  fun h1567 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1746 h1746))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1567_1744 (_rows : DoubleNear q) : hit1567 q → hit1744 q → False :=
  fun h1567 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1744 h1744))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1567_1742_1847 (_rows : DoubleNear q) : hit1567 q → hit1742 q → hit1847 q → False :=
  fun h1567 h1742 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1742 h1742))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1567_1593_1690_1781 (_rows : DoubleNear q) : hit1567 q → hit1593 q → hit1690 q → hit1781 q → False :=
  fun h1567 h1593 h1690 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1593 h1593))) (Strict.weak (up1690 h1690))) (Strict.weak (up1781 h1781))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1567_1574_1690_1781 (_rows : DoubleNear q) : hit1567 q → hit1574 q → hit1690 q → hit1781 q → False :=
  fun h1567 h1574 h1690 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1574 h1574))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1566_1884 (_rows : DoubleNear q) : hit1566 q → hit1884 q → False :=
  fun h1566 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1884 h1884))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1566_1875 (_rows : DoubleNear q) : hit1566 q → hit1875 q → False :=
  fun h1566 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1875 h1875))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1566_1692_1883 (_rows : DoubleNear q) : hit1566 q → hit1692 q → hit1883 q → False :=
  fun h1566 h1692 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1692 h1692))) (Strict.weak (up1883 h1883))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1566_n1507 (_rows : DoubleNear q) : hit1566 q → ¬ hit1507 q → False :=
  fun h1566 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1507 h1507)) (rowBound136 _rows)) (rowBound40 _rows)) rfl

theorem ban1565_1692_1847 (_rows : DoubleNear q) : hit1565 q → hit1692 q → hit1847 q → False :=
  fun h1565 h1692 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1565_n1553 (_rows : DoubleNear q) : hit1565 q → ¬ hit1553 q → False :=
  fun h1565 h1553 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1553 h1553)) (rowBound43 _rows)) rfl

theorem ban1565_n1557 (_rows : DoubleNear q) : hit1565 q → ¬ hit1557 q → False :=
  fun h1565 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1557 h1557)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1564_1820 (_rows : DoubleNear q) : hit1564 q → hit1820 q → False :=
  fun h1564 h1820 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1820 h1820))) (rowBound136 _rows)) rfl

theorem ban1564_1816 (_rows : DoubleNear q) : hit1564 q → hit1816 q → False :=
  fun h1564 h1816 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1816 h1816))) (rowBound138 _rows)) rfl

theorem ban1564_1695_1766_1872 (_rows : DoubleNear q) : hit1564 q → hit1695 q → hit1766 q → hit1872 q → False :=
  fun h1564 h1695 h1766 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1695 h1695))) (Strict.weak (up1766 h1766))) (Strict.weak (up1872 h1872))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1564_1695_1745_1872 (_rows : DoubleNear q) : hit1564 q → hit1695 q → hit1745 q → hit1872 q → False :=
  fun h1564 h1695 h1745 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1695 h1695))) (Strict.weak (up1745 h1745))) (Strict.weak (up1872 h1872))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1564_1692_1869 (_rows : DoubleNear q) : hit1564 q → hit1692 q → hit1869 q → False :=
  fun h1564 h1692 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1869 h1869))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1564_1692_1811 (_rows : DoubleNear q) : hit1564 q → hit1692 q → hit1811 q → False :=
  fun h1564 h1692 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1692 h1692))) (Strict.weak (up1811 h1811))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1564_1692_1771_1872 (_rows : DoubleNear q) : hit1564 q → hit1692 q → hit1771 q → hit1872 q → False :=
  fun h1564 h1692 h1771 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1692 h1692))) (Strict.weak (up1771 h1771))) (Strict.weak (up1872 h1872))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1564_1690_1850 (_rows : DoubleNear q) : hit1564 q → hit1690 q → hit1850 q → False :=
  fun h1564 h1690 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1690 h1690))) (Strict.weak (up1850 h1850))) (rowBound124 _rows)) rfl

theorem ban1564_1678_1696_1817 (_rows : DoubleNear q) : hit1564 q → hit1678 q → hit1696 q → hit1817 q → False :=
  fun h1564 h1678 h1696 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1817 h1817))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1561_1725 (_rows : DoubleNear q) : hit1561 q → hit1725 q → False :=
  fun h1561 h1725 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1725 h1725))) (rowBound136 _rows)) rfl

theorem ban1561_1721 (_rows : DoubleNear q) : hit1561 q → hit1721 q → False :=
  fun h1561 h1721 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1721 h1721))) (rowBound138 _rows)) rfl

theorem ban1561_1692_1868 (_rows : DoubleNear q) : hit1561 q → hit1692 q → hit1868 q → False :=
  fun h1561 h1692 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1868 h1868))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_1692_1867 (_rows : DoubleNear q) : hit1561 q → hit1692 q → hit1867 q → False :=
  fun h1561 h1692 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1867 h1867))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_1692_1722 (_rows : DoubleNear q) : hit1561 q → hit1692 q → hit1722 q → False :=
  fun h1561 h1692 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1692 h1692))) (Strict.weak (up1722 h1722))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1561_1692_1720 (_rows : DoubleNear q) : hit1561 q → hit1692 q → hit1720 q → False :=
  fun h1561 h1692 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1692 h1692))) (Strict.weak (up1720 h1720))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1561_1690_1850 (_rows : DoubleNear q) : hit1561 q → hit1690 q → hit1850 q → False :=
  fun h1561 h1690 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1690 h1690))) (Strict.weak (up1850 h1850))) (rowBound126 _rows)) rfl

theorem ban1561_1678_1696_1722_1872 (_rows : DoubleNear q) : hit1561 q → hit1678 q → hit1696 q → hit1722 q → hit1872 q → False :=
  fun h1561 h1678 h1696 h1722 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1722 h1722))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1561_1678_1696_1720 (_rows : DoubleNear q) : hit1561 q → hit1678 q → hit1696 q → hit1720 q → False :=
  fun h1561 h1678 h1696 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1678 h1678))) (Strict.weak (up1696 h1696))) (Strict.weak (up1720 h1720))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1561_1608_1692_1842 (_rows : DoubleNear q) : hit1561 q → hit1608 q → hit1692 q → hit1842 q → False :=
  fun h1561 h1608 h1692 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1842 h1842))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1561_1586_1690_1847 (_rows : DoubleNear q) : hit1561 q → hit1586 q → hit1690 q → hit1847 q → False :=
  fun h1561 h1586 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1586 h1586))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1560_1692 (_rows : DoubleNear q) : hit1560 q → hit1692 q → False :=
  fun h1560 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_n1553 (_rows : DoubleNear q) : hit1560 q → ¬ hit1553 q → False :=
  fun h1560 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1553 h1553)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1559_n1553 (_rows : DoubleNear q) : hit1559 q → ¬ hit1553 q → False :=
  fun h1559 h1553 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1553 h1553)) (rowBound41 _rows)) rfl

theorem ban1559_n1557 (_rows : DoubleNear q) : hit1559 q → ¬ hit1557 q → False :=
  fun h1559 h1557 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1557 h1557)) (rowBound126 _rows)) rfl

theorem ban1558_1696 (_rows : DoubleNear q) : hit1558 q → hit1696 q → False :=
  fun h1558 h1696 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1696 h1696))) (rowBound136 _rows)) rfl

theorem ban1558_1692 (_rows : DoubleNear q) : hit1558 q → hit1692 q → False :=
  fun h1558 h1692 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) rfl

theorem ban1558_1690_1850 (_rows : DoubleNear q) : hit1558 q → hit1690 q → hit1850 q → False :=
  fun h1558 h1690 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1690 h1690))) (Strict.weak (up1850 h1850))) (rowBound130 _rows)) rfl

theorem ban1558_n1553 (_rows : DoubleNear q) : hit1558 q → ¬ hit1553 q → False :=
  fun h1558 h1553 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1553 h1553)) (rowBound30 _rows)) rfl

theorem ban1557_1692_1869 (_rows : DoubleNear q) : hit1557 q → hit1692 q → hit1869 q → False :=
  fun h1557 h1692 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1869 h1869))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1557_1692_1868 (_rows : DoubleNear q) : hit1557 q → hit1692 q → hit1868 q → False :=
  fun h1557 h1692 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1868 h1868))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1557_1692_1867 (_rows : DoubleNear q) : hit1557 q → hit1692 q → hit1867 q → False :=
  fun h1557 h1692 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1867 h1867))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1557_1690_1850 (_rows : DoubleNear q) : hit1557 q → hit1690 q → hit1850 q → False :=
  fun h1557 h1690 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1690 h1690))) (Strict.weak (up1850 h1850))) (rowBound128 _rows)) rfl

theorem ban1557_1678 (_rows : DoubleNear q) : hit1557 q → hit1678 q → False :=
  fun h1557 h1678 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) rfl

theorem ban1557_1674 (_rows : DoubleNear q) : hit1557 q → hit1674 q → False :=
  fun h1557 h1674 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1674 h1674))) (rowBound138 _rows)) rfl

theorem ban1556_1696 (_rows : DoubleNear q) : hit1556 q → hit1696 q → False :=
  fun h1556 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1696 h1696))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1556_1692 (_rows : DoubleNear q) : hit1556 q → hit1692 q → False :=
  fun h1556 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1556_n1558 (_rows : DoubleNear q) : hit1556 q → ¬ hit1558 q → False :=
  fun h1556 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1558 h1558)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1556_n1885 (_rows : DoubleNear q) : hit1556 q → ¬ hit1885 q → False :=
  fun h1556 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1885 h1885)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban1555_1850 (_rows : DoubleNear q) : hit1555 q → hit1850 q → False :=
  fun h1555 h1850 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1850 h1850))) (rowBound130 _rows)) rfl

theorem ban1555_1661 (_rows : DoubleNear q) : hit1555 q → hit1661 q → False :=
  fun h1555 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1661 h1661))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1555_n1553 (_rows : DoubleNear q) : hit1555 q → ¬ hit1553 q → False :=
  fun h1555 h1553 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (rowBound35 _rows)) rfl

theorem ban1554_1692 (_rows : DoubleNear q) : hit1554 q → hit1692 q → False :=
  fun h1554 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1554_n1529 (_rows : DoubleNear q) : hit1554 q → ¬ hit1529 q → False :=
  fun h1554 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1529 h1529)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1554_n1552 (_rows : DoubleNear q) : hit1554 q → ¬ hit1552 q → False :=
  fun h1554 h1552 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1552 h1552)) (rowBound53 _rows)) rfl

theorem ban1554_n1557 (_rows : DoubleNear q) : hit1554 q → ¬ hit1557 q → False :=
  fun h1554 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1557 h1557)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1554_n1558 (_rows : DoubleNear q) : hit1554 q → ¬ hit1558 q → False :=
  fun h1554 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1558 h1558)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1554_n1909 (_rows : DoubleNear q) : hit1554 q → ¬ hit1909 q → False :=
  fun h1554 h1909 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1909 h1909)) (rowBound136 _rows)) rfl

theorem ban1553_1641_1692_1847 (_rows : DoubleNear q) : hit1553 q → hit1641 q → hit1692 q → hit1847 q → False :=
  fun h1553 h1641 h1692 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1641 h1641))) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1552_n1529 (_rows : DoubleNear q) : hit1552 q → ¬ hit1529 q → False :=
  fun h1552 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1529 h1529)) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem ban1552_n1558 (_rows : DoubleNear q) : hit1552 q → ¬ hit1558 q → False :=
  fun h1552 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1558 h1558)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1551_1710 (_rows : DoubleNear q) : hit1551 q → hit1710 q → False :=
  fun h1551 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1710 h1710))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1551_1708 (_rows : DoubleNear q) : hit1551 q → hit1708 q → False :=
  fun h1551 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1708 h1708))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1551_1692_1822_1904 (_rows : DoubleNear q) : hit1551 q → hit1692 q → hit1822 q → hit1904 q → False :=
  fun h1551 h1692 h1822 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1822 h1822))) (Strict.weak (up1904 h1904))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1551_n1867 (_rows : DoubleNear q) : hit1551 q → ¬ hit1867 q → False :=
  fun h1551 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1867 h1867)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1550_1695_1872 (_rows : DoubleNear q) : hit1550 q → hit1695 q → hit1872 q → False :=
  fun h1550 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban1550_1690_1847 (_rows : DoubleNear q) : hit1550 q → hit1690 q → hit1847 q → False :=
  fun h1550 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban1550_1674 (_rows : DoubleNear q) : hit1550 q → hit1674 q → False :=
  fun h1550 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1674 h1674))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1549_n1529 (_rows : DoubleNear q) : hit1549 q → ¬ hit1529 q → False :=
  fun h1549 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1529 h1529)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1548_1710 (_rows : DoubleNear q) : hit1548 q → hit1710 q → False :=
  fun h1548 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1710 h1710))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1548_1708_1847 (_rows : DoubleNear q) : hit1548 q → hit1708 q → hit1847 q → False :=
  fun h1548 h1708 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1708 h1708))) (Strict.weak (up1847 h1847))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban1544_1674 (_rows : DoubleNear q) : hit1544 q → hit1674 q → False :=
  fun h1544 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1674 h1674))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1543_n1608 (_rows : DoubleNear q) : hit1543 q → ¬ hit1608 q → False :=
  fun h1543 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1608 h1608)) (rowBound144 _rows)) (rowBound30 _rows)) rfl

theorem ban1542_1692 (_rows : DoubleNear q) : hit1542 q → hit1692 q → False :=
  fun h1542 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1542_n1529 (_rows : DoubleNear q) : hit1542 q → ¬ hit1529 q → False :=
  fun h1542 h1529 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1529 h1529)) (rowBound42 _rows)) rfl

theorem ban1540_1608_1692_1872 (_rows : DoubleNear q) : hit1540 q → hit1608 q → hit1692 q → hit1872 q → False :=
  fun h1540 h1608 h1692 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1539_1674_1692 (_rows : DoubleNear q) : hit1539 q → hit1674 q → hit1692 q → False :=
  fun h1539 _h1674 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1692 h1692))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1538_n1536 (_rows : DoubleNear q) : hit1538 q → ¬ hit1536 q → False :=
  fun h1538 h1536 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1536 h1536)) (rowBound126 _rows)) rfl

theorem ban1536_1710 (_rows : DoubleNear q) : hit1536 q → hit1710 q → False :=
  fun h1536 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1536_1692 (_rows : DoubleNear q) : hit1536 q → hit1692 q → False :=
  fun h1536 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1536_n1529 (_rows : DoubleNear q) : hit1536 q → ¬ hit1529 q → False :=
  fun h1536 h1529 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1529 h1529)) (rowBound30 _rows)) rfl

theorem ban1533_1608_1692_1847 (_rows : DoubleNear q) : hit1533 q → hit1608 q → hit1692 q → hit1847 q → False :=
  fun h1533 h1608 h1692 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1532_1714 (_rows : DoubleNear q) : hit1532 q → hit1714 q → False :=
  fun h1532 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1714 h1714))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1531_n1536 (_rows : DoubleNear q) : hit1531 q → ¬ hit1536 q → False :=
  fun h1531 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1536 h1536)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1531_n1867 (_rows : DoubleNear q) : hit1531 q → ¬ hit1867 q → False :=
  fun h1531 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1867 h1867)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1530_1692 (_rows : DoubleNear q) : hit1530 q → hit1692 q → False :=
  fun h1530 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1692 h1692))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1530_n1521 (_rows : DoubleNear q) : hit1530 q → ¬ hit1521 q → False :=
  fun h1530 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1521 h1521)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1530_n1529 (_rows : DoubleNear q) : hit1530 q → ¬ hit1529 q → False :=
  fun h1530 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (down1529 h1529)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound53 _rows)) rfl

theorem ban1529_1710 (_rows : DoubleNear q) : hit1529 q → hit1710 q → False :=
  fun h1529 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban1529_1695_1875 (_rows : DoubleNear q) : hit1529 q → hit1695 q → hit1875 q → False :=
  fun h1529 h1695 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1695 h1695))) (Strict.weak (up1875 h1875))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1529_1692 (_rows : DoubleNear q) : hit1529 q → hit1692 q → False :=
  fun h1529 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1529_1677_1875 (_rows : DoubleNear q) : hit1529 q → hit1677 q → hit1875 q → False :=
  fun h1529 h1677 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1677 h1677))) (Strict.weak (up1875 h1875))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1529_1674 (_rows : DoubleNear q) : hit1529 q → hit1674 q → False :=
  fun h1529 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1674 h1674))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1529_1599_1695_1777_1877 (_rows : DoubleNear q) : hit1529 q → hit1599 q → hit1695 q → hit1777 q → hit1877 q → False :=
  fun h1529 h1599 h1695 h1777 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1599 h1599))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1777 h1777))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1529_1591_1745_1872 (_rows : DoubleNear q) : hit1529 q → hit1591 q → hit1745 q → hit1872 q → False :=
  fun h1529 h1591 h1745 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1529_1571_1766_1847 (_rows : DoubleNear q) : hit1529 q → hit1571 q → hit1766 q → hit1847 q → False :=
  fun h1529 h1571 h1766 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1571 h1571))) (Strict.weak (up1766 h1766))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1529_1567_1766 (_rows : DoubleNear q) : hit1529 q → hit1567 q → hit1766 q → False :=
  fun h1529 h1567 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1567 h1567))) (Strict.weak (up1766 h1766))) (rowBound46 _rows)) rfl

theorem ban1528_1692 (_rows : DoubleNear q) : hit1528 q → hit1692 q → False :=
  fun h1528 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1528_n1521 (_rows : DoubleNear q) : hit1528 q → ¬ hit1521 q → False :=
  fun h1528 h1521 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1521 h1521)) (rowBound46 _rows)) rfl

theorem ban1528_n1529 (_rows : DoubleNear q) : hit1528 q → ¬ hit1529 q → False :=
  fun h1528 h1529 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1529 h1529)) (rowBound139 _rows)) rfl

theorem ban1527_n1526 (_rows : DoubleNear q) : hit1527 q → ¬ hit1526 q → False :=
  fun h1527 h1526 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1526 h1526)) (rowBound32 _rows)) rfl

theorem ban1526_1710 (_rows : DoubleNear q) : hit1526 q → hit1710 q → False :=
  fun h1526 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1525_1692 (_rows : DoubleNear q) : hit1525 q → hit1692 q → False :=
  fun h1525 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1692 h1692))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1525_n1529 (_rows : DoubleNear q) : hit1525 q → ¬ hit1529 q → False :=
  fun h1525 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1529 h1529)) (rowBound132 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1524_1692 (_rows : DoubleNear q) : hit1524 q → hit1692 q → False :=
  fun h1524 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1692 h1692))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1524_n1529 (_rows : DoubleNear q) : hit1524 q → ¬ hit1529 q → False :=
  fun h1524 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1529 h1529)) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1523_1692 (_rows : DoubleNear q) : hit1523 q → hit1692 q → False :=
  fun h1523 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1692 h1692))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban1523_n1529 (_rows : DoubleNear q) : hit1523 q → ¬ hit1529 q → False :=
  fun h1523 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1529 h1529)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1523_n1581 (_rows : DoubleNear q) : hit1523 q → ¬ hit1581 q → False :=
  fun h1523 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1581 h1581)) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban1523_n1608 (_rows : DoubleNear q) : hit1523 q → ¬ hit1608 q → False :=
  fun h1523 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1608 h1608)) (rowBound139 _rows)) (rowBound30 _rows)) rfl

theorem ban1522_1710 (_rows : DoubleNear q) : hit1522 q → hit1710 q → False :=
  fun h1522 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1522_1692 (_rows : DoubleNear q) : hit1522 q → hit1692 q → False :=
  fun h1522 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1692 h1692))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban1522_1674 (_rows : DoubleNear q) : hit1522 q → hit1674 q → False :=
  fun h1522 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1674 h1674))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1522_n1529 (_rows : DoubleNear q) : hit1522 q → ¬ hit1529 q → False :=
  fun h1522 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1529 h1529)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1522_n1538 (_rows : DoubleNear q) : hit1522 q → ¬ hit1538 q → False :=
  fun h1522 h1538 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1538 h1538)) (rowBound33 _rows)) rfl

theorem ban1521_1692 (_rows : DoubleNear q) : hit1521 q → hit1692 q → False :=
  fun h1521 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1692 h1692))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1521_1674 (_rows : DoubleNear q) : hit1521 q → hit1674 q → False :=
  fun h1521 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1674 h1674))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1521_n1529 (_rows : DoubleNear q) : hit1521 q → ¬ hit1529 q → False :=
  fun h1521 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1529 h1529)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1520_n1529 (_rows : DoubleNear q) : hit1520 q → ¬ hit1529 q → False :=
  fun h1520 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1529 h1529)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1519_1692 (_rows : DoubleNear q) : hit1519 q → hit1692 q → False :=
  fun h1519 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1519_n1529 (_rows : DoubleNear q) : hit1519 q → ¬ hit1529 q → False :=
  fun h1519 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1529 h1529)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1518_1695_1875 (_rows : DoubleNear q) : hit1518 q → hit1695 q → hit1875 q → False :=
  fun h1518 h1695 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1695 h1695))) (Strict.weak (up1875 h1875))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1518_1674 (_rows : DoubleNear q) : hit1518 q → hit1674 q → False :=
  fun h1518 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1674 h1674))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1518_1573 (_rows : DoubleNear q) : hit1518 q → hit1573 q → False :=
  fun h1518 h1573 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) rfl

theorem ban1517_n1511 (_rows : DoubleNear q) : hit1517 q → ¬ hit1511 q → False :=
  fun h1517 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1511 h1511)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban1516_n1518 (_rows : DoubleNear q) : hit1516 q → ¬ hit1518 q → False :=
  fun h1516 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1518 h1518)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban1516_n1529 (_rows : DoubleNear q) : hit1516 q → ¬ hit1529 q → False :=
  fun h1516 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1529 h1529)) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1515_n1511 (_rows : DoubleNear q) : hit1515 q → ¬ hit1511 q → False :=
  fun h1515 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1511 h1511)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1515_n1523 (_rows : DoubleNear q) : hit1515 q → ¬ hit1523 q → False :=
  fun h1515 h1523 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1523 h1523)) (rowBound53 _rows)) rfl

theorem ban1515_n1529 (_rows : DoubleNear q) : hit1515 q → ¬ hit1529 q → False :=
  fun h1515 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1529 h1529)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1514_n1511 (_rows : DoubleNear q) : hit1514 q → ¬ hit1511 q → False :=
  fun h1514 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1511 h1511)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1514_n1522 (_rows : DoubleNear q) : hit1514 q → ¬ hit1522 q → False :=
  fun h1514 h1522 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1522 h1522)) (rowBound53 _rows)) rfl

theorem ban1514_n1529 (_rows : DoubleNear q) : hit1514 q → ¬ hit1529 q → False :=
  fun h1514 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1529 h1529)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1513_n1511 (_rows : DoubleNear q) : hit1513 q → ¬ hit1511 q → False :=
  fun h1513 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1511 h1511)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1513_n1521 (_rows : DoubleNear q) : hit1513 q → ¬ hit1521 q → False :=
  fun h1513 h1521 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1521 h1521)) (rowBound53 _rows)) rfl

theorem ban1513_n1529 (_rows : DoubleNear q) : hit1513 q → ¬ hit1529 q → False :=
  fun h1513 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1529 h1529)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1512_n1511 (_rows : DoubleNear q) : hit1512 q → ¬ hit1511 q → False :=
  fun h1512 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1511 h1511)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1512_n1520 (_rows : DoubleNear q) : hit1512 q → ¬ hit1520 q → False :=
  fun h1512 h1520 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1520 h1520)) (rowBound53 _rows)) rfl

theorem ban1512_n1529 (_rows : DoubleNear q) : hit1512 q → ¬ hit1529 q → False :=
  fun h1512 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1529 h1529)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban1511_1692 (_rows : DoubleNear q) : hit1511 q → hit1692 q → False :=
  fun h1511 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1507_1696_1934 (_rows : DoubleNear q) : hit1507 q → hit1696 q → hit1934 q → False :=
  fun h1507 h1696 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1934 h1934))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1507_1696_1933 (_rows : DoubleNear q) : hit1507 q → hit1696 q → hit1933 q → False :=
  fun h1507 h1696 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1933 h1933))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1507_1641 (_rows : DoubleNear q) : hit1507 q → hit1641 q → False :=
  fun h1507 h1641 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1641 h1641))) (rowBound46 _rows)) rfl

theorem ban1507_1606_1695_1877 (_rows : DoubleNear q) : hit1507 q → hit1606 q → hit1695 q → hit1877 q → False :=
  fun h1507 h1606 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1606 h1606))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1507_1532_1692 (_rows : DoubleNear q) : hit1507 q → hit1532 q → hit1692 q → False :=
  fun h1507 h1532 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1532 h1532))) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_1833 (_rows : DoubleNear q) : hit1506 q → hit1833 q → False :=
  fun h1506 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1833 h1833))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1506_1832 (_rows : DoubleNear q) : hit1506 q → hit1832 q → False :=
  fun h1506 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1832 h1832))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1506_1826 (_rows : DoubleNear q) : hit1506 q → hit1826 q → False :=
  fun h1506 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1826 h1826))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1506_1727_1764 (_rows : DoubleNear q) : hit1506 q → hit1727 q → hit1764 q → False :=
  fun h1506 h1727 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1727 h1727))) (Strict.weak (up1764 h1764))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1506_1695_1931 (_rows : DoubleNear q) : hit1506 q → hit1695 q → hit1931 q → False :=
  fun h1506 h1695 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1695 h1695))) (Strict.weak (up1931 h1931))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_1690_1931 (_rows : DoubleNear q) : hit1506 q → hit1690 q → hit1931 q → False :=
  fun h1506 h1690 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1690 h1690))) (Strict.weak (up1931 h1931))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_1566 (_rows : DoubleNear q) : hit1506 q → hit1566 q → False :=
  fun h1506 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1566 h1566))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1506_1555 (_rows : DoubleNear q) : hit1506 q → hit1555 q → False :=
  fun h1506 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1555 h1555))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1505_1888 (_rows : DoubleNear q) : hit1505 q → hit1888 q → False :=
  fun h1505 h1888 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1888 h1888))) (rowBound132 _rows)) rfl

theorem ban1505_1886 (_rows : DoubleNear q) : hit1505 q → hit1886 q → False :=
  fun h1505 h1886 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1886 h1886))) (rowBound134 _rows)) rfl

theorem ban1505_1731_1764_1847 (_rows : DoubleNear q) : hit1505 q → hit1731 q → hit1764 q → hit1847 q → False :=
  fun h1505 h1731 h1764 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1731 h1731))) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1505_1727_1764_1859 (_rows : DoubleNear q) : hit1505 q → hit1727 q → hit1764 q → hit1859 q → False :=
  fun h1505 h1727 h1764 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1859 h1859))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1505_1719_1727_1780 (_rows : DoubleNear q) : hit1505 q → hit1719 q → hit1727 q → hit1780 q → False :=
  fun h1505 h1719 h1727 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1719 h1719))) (Strict.weak (up1727 h1727))) (Strict.weak (up1780 h1780))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_1591_1833_1872 (_rows : DoubleNear q) : hit1505 q → hit1591 q → hit1833 q → hit1872 q → False :=
  fun h1505 h1591 h1833 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1591 h1591))) (Strict.weak (up1833 h1833))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1505_1591_1822_1842 (_rows : DoubleNear q) : hit1505 q → hit1591 q → hit1822 q → hit1842 q → False :=
  fun h1505 h1591 h1822 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1591 h1591))) (Strict.weak (up1822 h1822))) (Strict.weak (up1842 h1842))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_1584_1826_1847 (_rows : DoubleNear q) : hit1505 q → hit1584 q → hit1826 q → hit1847 q → False :=
  fun h1505 h1584 h1826 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1584 h1584))) (Strict.weak (up1826 h1826))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1505_1584_1822_1842 (_rows : DoubleNear q) : hit1505 q → hit1584 q → hit1822 q → hit1842 q → False :=
  fun h1505 h1584 h1822 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1584 h1584))) (Strict.weak (up1822 h1822))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_1578_1822_1842 (_rows : DoubleNear q) : hit1505 q → hit1578 q → hit1822 q → hit1842 q → False :=
  fun h1505 h1578 h1822 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1578 h1578))) (Strict.weak (up1822 h1822))) (Strict.weak (up1842 h1842))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_1571_1826_1847 (_rows : DoubleNear q) : hit1505 q → hit1571 q → hit1826 q → hit1847 q → False :=
  fun h1505 h1571 h1826 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1505_1571_1822_1842 (_rows : DoubleNear q) : hit1505 q → hit1571 q → hit1822 q → hit1842 q → False :=
  fun h1505 h1571 h1822 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1571 h1571))) (Strict.weak (up1822 h1822))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_1567_1826_1842 (_rows : DoubleNear q) : hit1505 q → hit1567 q → hit1826 q → hit1842 q → False :=
  fun h1505 h1567 h1826 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1567 h1567))) (Strict.weak (up1826 h1826))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_1555_1859 (_rows : DoubleNear q) : hit1505 q → hit1555 q → hit1859 q → False :=
  fun h1505 h1555 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1859 h1859))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1505_1555_1695_1842 (_rows : DoubleNear q) : hit1505 q → hit1555 q → hit1695 q → hit1842 q → False :=
  fun h1505 h1555 h1695 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1695 h1695))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_1555_1677 (_rows : DoubleNear q) : hit1505 q → hit1555 q → hit1677 q → False :=
  fun h1505 h1555 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1555 h1555))) (Strict.weak (up1677 h1677))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1505_1555_1672_1858 (_rows : DoubleNear q) : hit1505 q → hit1555 q → hit1672 q → hit1858 q → False :=
  fun h1505 h1555 h1672 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1858 h1858))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1505_1555_1672_1842_1847_1858 (_rows : DoubleNear q) : hit1505 q → hit1555 q → hit1672 q → hit1842 q → hit1847 q → hit1858 q → False :=
  fun h1505 h1555 h1672 _h1842 _h1847 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1672 h1672))) (Strict.weak (up1858 h1858))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1504_1870 (_rows : DoubleNear q) : hit1504 q → hit1870 q → False :=
  fun h1504 h1870 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1870 h1870))) (rowBound132 _rows)) rfl

theorem ban1504_1865 (_rows : DoubleNear q) : hit1504 q → hit1865 q → False :=
  fun h1504 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1865 h1865))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1504_1864 (_rows : DoubleNear q) : hit1504 q → hit1864 q → False :=
  fun h1504 h1864 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1864 h1864))) (rowBound134 _rows)) rfl

theorem ban1504_1720_1789 (_rows : DoubleNear q) : hit1504 q → hit1720 q → hit1789 q → False :=
  fun h1504 h1720 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1720 h1720))) (Strict.weak (up1789 h1789))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1718_1789 (_rows : DoubleNear q) : hit1504 q → hit1718 q → hit1789 q → False :=
  fun h1504 h1718 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1718 h1718))) (Strict.weak (up1789 h1789))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1714_1867 (_rows : DoubleNear q) : hit1504 q → hit1714 q → hit1867 q → False :=
  fun h1504 h1714 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1714 h1714))) (Strict.weak (up1867 h1867))) (rowBound132 _rows)) rfl

theorem ban1504_1708_1867 (_rows : DoubleNear q) : hit1504 q → hit1708 q → hit1867 q → False :=
  fun h1504 h1708 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1708 h1708))) (Strict.weak (up1867 h1867))) (rowBound134 _rows)) rfl

theorem ban1504_1703_1869 (_rows : DoubleNear q) : hit1504 q → hit1703 q → hit1869 q → False :=
  fun h1504 h1703 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1703 h1703))) (Strict.weak (up1869 h1869))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1504_1703_1868 (_rows : DoubleNear q) : hit1504 q → hit1703 q → hit1868 q → False :=
  fun h1504 h1703 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1703 h1703))) (Strict.weak (up1868 h1868))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1504_1699_1869 (_rows : DoubleNear q) : hit1504 q → hit1699 q → hit1869 q → False :=
  fun h1504 h1699 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1699 h1699))) (Strict.weak (up1869 h1869))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1504_1699_1868 (_rows : DoubleNear q) : hit1504 q → hit1699 q → hit1868 q → False :=
  fun h1504 h1699 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1699 h1699))) (Strict.weak (up1868 h1868))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1504_1690_1866 (_rows : DoubleNear q) : hit1504 q → hit1690 q → hit1866 q → False :=
  fun h1504 h1690 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1690 h1690))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) rfl

theorem ban1504_1690_1804_1847 (_rows : DoubleNear q) : hit1504 q → hit1690 q → hit1804 q → hit1847 q → False :=
  fun h1504 h1690 h1804 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1690 h1690))) (Strict.weak (up1804 h1804))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1504_1690_1794_1847 (_rows : DoubleNear q) : hit1504 q → hit1690 q → hit1794 q → hit1847 q → False :=
  fun h1504 _h1690 h1794 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1794 h1794))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1504_1690_1792_1847 (_rows : DoubleNear q) : hit1504 q → hit1690 q → hit1792 q → hit1847 q → False :=
  fun h1504 _h1690 h1792 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1792 h1792))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1504_1610_1764_1847 (_rows : DoubleNear q) : hit1504 q → hit1610 q → hit1764 q → hit1847 q → False :=
  fun h1504 h1610 h1764 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1610 h1610))) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1504_1608_1818 (_rows : DoubleNear q) : hit1504 q → hit1608 q → hit1818 q → False :=
  fun h1504 h1608 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1608 h1608))) (Strict.weak (up1818 h1818))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1608_1771_1842 (_rows : DoubleNear q) : hit1504 q → hit1608 q → hit1771 q → hit1842 q → False :=
  fun h1504 h1608 h1771 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1608 h1608))) (Strict.weak (up1771 h1771))) (Strict.weak (up1842 h1842))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1608_1764_1842 (_rows : DoubleNear q) : hit1504 q → hit1608 q → hit1764 q → hit1842 q → False :=
  fun h1504 h1608 h1764 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1608 h1608))) (Strict.weak (up1764 h1764))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1608_1755_1842 (_rows : DoubleNear q) : hit1504 q → hit1608 q → hit1755 q → hit1842 q → False :=
  fun h1504 h1608 h1755 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1608 h1608))) (Strict.weak (up1755 h1755))) (Strict.weak (up1842 h1842))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1608_1743_1842 (_rows : DoubleNear q) : hit1504 q → hit1608 q → hit1743 q → hit1842 q → False :=
  fun h1504 h1608 h1743 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1608 h1608))) (Strict.weak (up1743 h1743))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1608_1690_1784_1847 (_rows : DoubleNear q) : hit1504 q → hit1608 q → hit1690 q → hit1784 q → hit1847 q → False :=
  fun h1504 h1608 h1690 h1784 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1608 h1608))) (Strict.weak (up1690 h1690))) (Strict.weak (up1784 h1784))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1591_1808_1872 (_rows : DoubleNear q) : hit1504 q → hit1591 q → hit1808 q → hit1872 q → False :=
  fun h1504 h1591 h1808 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1591 h1591))) (Strict.weak (up1808 h1808))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1504_1591_1789_1872_1918 (_rows : DoubleNear q) : hit1504 q → hit1591 q → hit1789 q → hit1872 q → hit1918 q → False :=
  fun h1504 h1591 h1789 h1872 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1872 h1872))) (Strict.weak (up1918 h1918))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1504_1591_1789_1842 (_rows : DoubleNear q) : hit1504 q → hit1591 q → hit1789 q → hit1842 q → False :=
  fun h1504 h1591 h1789 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1591 h1591))) (Strict.weak (up1789 h1789))) (Strict.weak (up1842 h1842))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1590_1690_1789_1847 (_rows : DoubleNear q) : hit1504 q → hit1590 q → hit1690 q → hit1789 q → hit1847 q → False :=
  fun h1504 h1590 h1690 h1789 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1590 h1590))) (Strict.weak (up1690 h1690))) (Strict.weak (up1789 h1789))) (Strict.weak (up1847 h1847))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1504_1585_1690_1789_1847 (_rows : DoubleNear q) : hit1504 q → hit1585 q → hit1690 q → hit1789 q → hit1847 q → False :=
  fun h1504 h1585 h1690 h1789 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1585 h1585))) (Strict.weak (up1690 h1690))) (Strict.weak (up1789 h1789))) (Strict.weak (up1847 h1847))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1504_1584_1793_1847 (_rows : DoubleNear q) : hit1504 q → hit1584 q → hit1793 q → hit1847 q → False :=
  fun h1504 h1584 h1793 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1504_1584_1608_1764_1809_1847_1909 (_rows : DoubleNear q) : hit1504 q → hit1584 q → hit1608 q → hit1764 q → hit1809 q → hit1847 q → hit1909 q → False :=
  fun h1504 h1584 h1608 h1764 h1809 h1847 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1608 h1608))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1809 h1809))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1909 h1909))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1504_1584_1608_1764_1808_1847 (_rows : DoubleNear q) : hit1504 q → hit1584 q → hit1608 q → hit1764 q → hit1808 q → hit1847 q → False :=
  fun h1504 h1584 h1608 h1764 h1808 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1608 h1608))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1808 h1808))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1504_1578_1808_1872 (_rows : DoubleNear q) : hit1504 q → hit1578 q → hit1808 q → hit1872 q → False :=
  fun h1504 h1578 h1808 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1578 h1578))) (Strict.weak (up1808 h1808))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1504_1578_1789_1842 (_rows : DoubleNear q) : hit1504 q → hit1578 q → hit1789 q → hit1842 q → False :=
  fun h1504 h1578 h1789 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1578 h1578))) (Strict.weak (up1789 h1789))) (Strict.weak (up1842 h1842))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1571_1793_1847 (_rows : DoubleNear q) : hit1504 q → hit1571 q → hit1793 q → hit1847 q → False :=
  fun h1504 h1571 h1793 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1571 h1571))) (Strict.weak (up1793 h1793))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1504_1571_1789_1842 (_rows : DoubleNear q) : hit1504 q → hit1571 q → hit1789 q → hit1842 q → False :=
  fun h1504 h1571 h1789 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1571 h1571))) (Strict.weak (up1789 h1789))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1566_1813 (_rows : DoubleNear q) : hit1504 q → hit1566 q → hit1813 q → False :=
  fun h1504 h1566 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1566 h1566))) (Strict.weak (up1813 h1813))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1504_1555_1858 (_rows : DoubleNear q) : hit1504 q → hit1555 q → hit1858 q → False :=
  fun h1504 h1555 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1858 h1858))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1504_1555_1695_1842 (_rows : DoubleNear q) : hit1504 q → hit1555 q → hit1695 q → hit1842 q → False :=
  fun h1504 h1555 h1695 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1695 h1695))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_1518_1690_1842 (_rows : DoubleNear q) : hit1504 q → hit1518 q → hit1690 q → hit1842 q → False :=
  fun h1504 h1518 h1690 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1518 h1518))) (Strict.weak (up1690 h1690))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_1819 (_rows : DoubleNear q) : hit1503 q → hit1819 q → False :=
  fun h1503 h1819 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1819 h1819))) (rowBound132 _rows)) rfl

theorem ban1503_1814 (_rows : DoubleNear q) : hit1503 q → hit1814 q → False :=
  fun h1503 h1814 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1814 h1814))) (rowBound134 _rows)) rfl

theorem ban1503_1695_1815 (_rows : DoubleNear q) : hit1503 q → hit1695 q → hit1815 q → False :=
  fun h1503 h1695 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1695 h1695))) (Strict.weak (up1815 h1815))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1503_1695_1810 (_rows : DoubleNear q) : hit1503 q → hit1695 q → hit1810 q → False :=
  fun h1503 h1695 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1503_1690_1764_1847 (_rows : DoubleNear q) : hit1503 q → hit1690 q → hit1764 q → hit1847 q → False :=
  fun h1503 h1690 h1764 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1503_1690_1743_1847 (_rows : DoubleNear q) : hit1503 q → hit1690 q → hit1743 q → hit1847 q → False :=
  fun h1503 h1690 h1743 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1690 h1690))) (Strict.weak (up1743 h1743))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1503_1677_1695_1818 (_rows : DoubleNear q) : hit1503 q → hit1677 q → hit1695 q → hit1818 q → False :=
  fun h1503 h1677 h1695 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1677 h1677))) (Strict.weak (up1695 h1695))) (Strict.weak (up1818 h1818))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1503_1677_1695_1817 (_rows : DoubleNear q) : hit1503 q → hit1677 q → hit1695 q → hit1817 q → False :=
  fun h1503 h1677 h1695 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1817 h1817))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1503_1677_1695_1813 (_rows : DoubleNear q) : hit1503 q → hit1677 q → hit1695 q → hit1813 q → False :=
  fun h1503 h1677 h1695 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1813 h1813))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1503_1672_1690_1779_1847 (_rows : DoubleNear q) : hit1503 q → hit1672 q → hit1690 q → hit1779 q → hit1847 q → False :=
  fun h1503 h1672 h1690 h1779 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1672 h1672))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1779 h1779))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1502_n1503 (_rows : DoubleNear q) : hit1502 q → ¬ hit1503 q → False :=
  fun h1502 h1503 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1503 h1503)) (rowBound130 _rows)) rfl

theorem ban1501_1724 (_rows : DoubleNear q) : hit1501 q → hit1724 q → False :=
  fun h1501 h1724 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1724 h1724))) (rowBound132 _rows)) rfl

theorem ban1501_1719 (_rows : DoubleNear q) : hit1501 q → hit1719 q → False :=
  fun h1501 h1719 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1719 h1719))) (rowBound134 _rows)) rfl

theorem ban1501_1695_1877 (_rows : DoubleNear q) : hit1501 q → hit1695 q → hit1877 q → False :=
  fun h1501 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1501_1692_1720 (_rows : DoubleNear q) : hit1501 q → hit1692 q → hit1720 q → False :=
  fun h1501 _h1692 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1720 h1720))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1501_1690_1722_1847 (_rows : DoubleNear q) : hit1501 q → hit1690 q → hit1722 q → hit1847 q → False :=
  fun h1501 h1690 h1722 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1690 h1690))) (Strict.weak (up1722 h1722))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1501_1690_1717 (_rows : DoubleNear q) : hit1501 q → hit1690 q → hit1717 q → False :=
  fun h1501 h1690 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1690 h1690))) (Strict.weak (up1717 h1717))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1501_1690_1716 (_rows : DoubleNear q) : hit1501 q → hit1690 q → hit1716 q → False :=
  fun h1501 h1690 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1690 h1690))) (Strict.weak (up1716 h1716))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1501_1690_1715 (_rows : DoubleNear q) : hit1501 q → hit1690 q → hit1715 q → False :=
  fun h1501 h1690 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1690 h1690))) (Strict.weak (up1715 h1715))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1501_1677_1695_1723 (_rows : DoubleNear q) : hit1501 q → hit1677 q → hit1695 q → hit1723 q → False :=
  fun h1501 h1677 h1695 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1677 h1677))) (Strict.weak (up1695 h1695))) (Strict.weak (up1723 h1723))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1501_1677_1695_1720 (_rows : DoubleNear q) : hit1501 q → hit1677 q → hit1695 q → hit1720 q → False :=
  fun h1501 h1677 h1695 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1677 h1677))) (Strict.weak (up1695 h1695))) (Strict.weak (up1720 h1720))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1501_1677_1695_1716 (_rows : DoubleNear q) : hit1501 q → hit1677 q → hit1695 q → hit1716 q → False :=
  fun h1501 h1677 h1695 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1677 h1677))) (Strict.weak (up1695 h1695))) (Strict.weak (up1716 h1716))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1501_1677_1695_1715 (_rows : DoubleNear q) : hit1501 q → hit1677 q → hit1695 q → hit1715 q → False :=
  fun h1501 h1677 h1695 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1677 h1677))) (Strict.weak (up1695 h1695))) (Strict.weak (up1715 h1715))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1501_1672_1695 (_rows : DoubleNear q) : hit1501 q → hit1672 q → hit1695 q → False :=
  fun h1501 h1672 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1672 h1672))) (Strict.weak (up1695 h1695))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1501_1591_1695_1872 (_rows : DoubleNear q) : hit1501 q → hit1591 q → hit1695 q → hit1872 q → False :=
  fun h1501 h1591 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1591 h1591))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1501_1591_1690_1847 (_rows : DoubleNear q) : hit1501 q → hit1591 q → hit1690 q → hit1847 q → False :=
  fun h1501 h1591 h1690 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1591 h1591))) (Strict.weak (up1690 h1690))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1501_1585_1690_1847 (_rows : DoubleNear q) : hit1501 q → hit1585 q → hit1690 q → hit1847 q → False :=
  fun h1501 h1585 h1690 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1585 h1585))) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1501_1584_1690_1847 (_rows : DoubleNear q) : hit1501 q → hit1584 q → hit1690 q → hit1847 q → False :=
  fun h1501 h1584 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1584 h1584))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1501_1571_1690_1847 (_rows : DoubleNear q) : hit1501 q → hit1571 q → hit1690 q → hit1847 q → False :=
  fun h1501 h1571 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1571 h1571))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1501_1567_1690_1842 (_rows : DoubleNear q) : hit1501 q → hit1567 q → hit1690 q → hit1842 q → False :=
  fun h1501 h1567 h1690 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1567 h1567))) (Strict.weak (up1690 h1690))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1501_1567_1690_1720_1847 (_rows : DoubleNear q) : hit1501 q → hit1567 q → hit1690 q → hit1720 q → hit1847 q → False :=
  fun h1501 h1567 h1690 h1720 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1567 h1567))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1501_1567_1690_1718_1847 (_rows : DoubleNear q) : hit1501 q → hit1567 q → hit1690 q → hit1718 q → hit1847 q → False :=
  fun h1501 h1567 h1690 h1718 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1567 h1567))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1718 h1718))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1500_1695 (_rows : DoubleNear q) : hit1500 q → hit1695 q → False :=
  fun h1500 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1500_1690 (_rows : DoubleNear q) : hit1500 q → hit1690 q → False :=
  fun h1500 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1500_n1499 (_rows : DoubleNear q) : hit1500 q → ¬ hit1499 q → False :=
  fun h1500 h1499 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1499 h1499)) (rowBound126 _rows)) rfl

theorem ban1500_n1501 (_rows : DoubleNear q) : hit1500 q → ¬ hit1501 q → False :=
  fun h1500 h1501 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1501 h1501)) (rowBound130 _rows)) rfl

theorem ban1499_1695 (_rows : DoubleNear q) : hit1499 q → hit1695 q → False :=
  fun h1499 h1695 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) rfl

theorem ban1499_1690 (_rows : DoubleNear q) : hit1499 q → hit1690 q → False :=
  fun h1499 h1690 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) rfl

theorem ban1498_1695_1877 (_rows : DoubleNear q) : hit1498 q → hit1695 q → hit1877 q → False :=
  fun h1498 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1498_1690_1723 (_rows : DoubleNear q) : hit1498 q → hit1690 q → hit1723 q → False :=
  fun h1498 h1690 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1690 h1690))) (Strict.weak (up1723 h1723))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1498_1677 (_rows : DoubleNear q) : hit1498 q → hit1677 q → False :=
  fun h1498 h1677 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1677 h1677))) (rowBound132 _rows)) rfl

theorem ban1498_1672 (_rows : DoubleNear q) : hit1498 q → hit1672 q → False :=
  fun h1498 h1672 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1672 h1672))) (rowBound134 _rows)) rfl

theorem ban1498_1578_1755_1872 (_rows : DoubleNear q) : hit1498 q → hit1578 q → hit1755 q → hit1872 q → False :=
  fun h1498 h1578 h1755 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1578 h1578))) (Strict.weak (up1755 h1755))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound53 _rows)) rfl

theorem ban1498_1571_1764_1847 (_rows : DoubleNear q) : hit1498 q → hit1571 q → hit1764 q → hit1847 q → False :=
  fun h1498 h1571 h1764 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1571 h1571))) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) rfl

theorem ban1498_1571_1743_1847 (_rows : DoubleNear q) : hit1498 q → hit1571 q → hit1743 q → hit1847 q → False :=
  fun h1498 h1571 h1743 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1571 h1571))) (Strict.weak (up1743 h1743))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1498_1555_1678 (_rows : DoubleNear q) : hit1498 q → hit1555 q → hit1678 q → False :=
  fun h1498 h1555 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1555 h1555))) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1497_1695 (_rows : DoubleNear q) : hit1497 q → hit1695 q → False :=
  fun h1497 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1497_1690 (_rows : DoubleNear q) : hit1497 q → hit1690 q → False :=
  fun h1497 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1497_n1498 (_rows : DoubleNear q) : hit1497 q → ¬ hit1498 q → False :=
  fun h1497 h1498 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1498 h1498)) (rowBound130 _rows)) rfl

theorem ban1497_n1499 (_rows : DoubleNear q) : hit1497 q → ¬ hit1499 q → False :=
  fun h1497 h1499 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1499 h1499)) (rowBound128 _rows)) rfl

theorem ban1496_1566 (_rows : DoubleNear q) : hit1496 q → hit1566 q → False :=
  fun h1496 h1566 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1566 h1566))) (rowBound132 _rows)) rfl

theorem ban1496_1564_1695_1755_1872 (_rows : DoubleNear q) : hit1496 q → hit1564 q → hit1695 q → hit1755 q → hit1872 q → False :=
  fun h1496 h1564 h1695 h1755 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1564 h1564))) (Strict.weak (up1695 h1695))) (Strict.weak (up1755 h1755))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1496_1564_1690_1764_1847 (_rows : DoubleNear q) : hit1496 q → hit1564 q → hit1690 q → hit1764 q → hit1847 q → False :=
  fun h1496 h1564 h1690 h1764 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1564 h1564))) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1496_1561_1591_1695_1872 (_rows : DoubleNear q) : hit1496 q → hit1561 q → hit1591 q → hit1695 q → hit1872 q → False :=
  fun h1496 h1561 h1591 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1561 h1561))) (Strict.weak (up1591 h1591))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1496_1561_1584_1690_1847 (_rows : DoubleNear q) : hit1496 q → hit1561 q → hit1584 q → hit1690 q → hit1847 q → False :=
  fun h1496 h1561 h1584 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1561 h1561))) (Strict.weak (up1584 h1584))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1496_1557_1584_1743_1847 (_rows : DoubleNear q) : hit1496 q → hit1557 q → hit1584 q → hit1743 q → hit1847 q → False :=
  fun h1496 h1557 h1584 h1743 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1743 h1743))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) rfl

theorem ban1496_1555 (_rows : DoubleNear q) : hit1496 q → hit1555 q → False :=
  fun h1496 h1555 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) rfl

theorem ban1495_1808 (_rows : DoubleNear q) : hit1495 q → hit1808 q → False :=
  fun h1495 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1808 h1808))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1495_1807 (_rows : DoubleNear q) : hit1495 q → hit1807 q → False :=
  fun h1495 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1807 h1807))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1495_1802 (_rows : DoubleNear q) : hit1495 q → hit1802 q → False :=
  fun h1495 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1802 h1802))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1495_1795 (_rows : DoubleNear q) : hit1495 q → hit1795 q → False :=
  fun h1495 h1795 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1795 h1795))) (rowBound126 _rows)) rfl

theorem ban1495_1793 (_rows : DoubleNear q) : hit1495 q → hit1793 q → False :=
  fun h1495 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1793 h1793))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1495_1721_1801_1855 (_rows : DoubleNear q) : hit1495 q → hit1721 q → hit1801 q → hit1855 q → False :=
  fun h1495 h1721 h1801 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1721 h1721))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1855 h1855))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1495_1692_1710_1801_1853_1868 (_rows : DoubleNear q) : hit1495 q → hit1692 q → hit1710 q → hit1801 q → hit1853 q → hit1868 q → False :=
  fun h1495 h1692 h1710 h1801 h1853 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1853 h1853))) (Strict.weak (up1868 h1868))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1495_1692_1710_1801_1847_1857_1868_1918 (_rows : DoubleNear q) : hit1495 q → hit1692 q → hit1710 q → hit1801 q → hit1847 q → hit1857 q → hit1868 q → hit1918 q → False :=
  fun h1495 h1692 h1710 h1801 h1847 h1857 h1868 _h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1847 h1847))) (Strict.weak (up1857 h1857))) (Strict.weak (up1868 h1868))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1495_1692_1710_1765_1842_1869 (_rows : DoubleNear q) : hit1495 q → hit1692 q → hit1710 q → hit1765 q → hit1842 q → hit1869 q → False :=
  fun _h1495 _h1692 h1710 h1765 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1765 h1765))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban1495_1692_1710_1763_1842_1869 (_rows : DoubleNear q) : hit1495 q → hit1692 q → hit1710 q → hit1763 q → hit1842 q → hit1869 q → False :=
  fun h1495 h1692 h1710 h1763 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1763 h1763))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1664 (_rows : DoubleNear q) : hit1495 q → hit1664 q → False :=
  fun h1495 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1664 h1664))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1621 (_rows : DoubleNear q) : hit1495 q → hit1621 q → False :=
  fun h1495 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1621 h1621))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1495_1617 (_rows : DoubleNear q) : hit1495 q → hit1617 q → False :=
  fun h1495 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1617 h1617))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1495_1616_1816_1857 (_rows : DoubleNear q) : hit1495 q → hit1616 q → hit1816 q → hit1857 q → False :=
  fun h1495 h1616 h1816 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1816 h1816))) (Strict.weak (up1857 h1857))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1495_1616_1674_1853 (_rows : DoubleNear q) : hit1495 q → hit1616 q → hit1674 q → hit1853 q → False :=
  fun h1495 h1616 h1674 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1674 h1674))) (Strict.weak (up1853 h1853))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1495_1616_1674_1842_1848 (_rows : DoubleNear q) : hit1495 q → hit1616 q → hit1674 q → hit1842 q → hit1848 q → False :=
  fun h1495 h1616 h1674 h1842 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1674 h1674))) (Strict.weak (up1842 h1842))) (Strict.weak (up1848 h1848))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1616_1674_1842_1846 (_rows : DoubleNear q) : hit1495 q → hit1616 q → hit1674 q → hit1842 q → hit1846 q → False :=
  fun h1495 h1616 h1674 h1842 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1674 h1674))) (Strict.weak (up1842 h1842))) (Strict.weak (up1846 h1846))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1616_1674_1692_1842_1847_1855 (_rows : DoubleNear q) : hit1495 q → hit1616 q → hit1674 q → hit1692 q → hit1842 q → hit1847 q → hit1855 q → False :=
  fun h1495 h1616 h1674 h1692 h1842 h1847 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1847 h1847))) (Strict.weak (up1855 h1855))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1612 (_rows : DoubleNear q) : hit1495 q → hit1612 q → False :=
  fun h1495 h1612 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1612 h1612))) (rowBound124 _rows)) rfl

theorem ban1495_1611_1695 (_rows : DoubleNear q) : hit1495 q → hit1611 q → hit1695 q → False :=
  fun h1495 h1611 _h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1495_1610 (_rows : DoubleNear q) : hit1495 q → hit1610 q → False :=
  fun h1495 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1495_1608_1771 (_rows : DoubleNear q) : hit1495 q → hit1608 q → hit1771 q → False :=
  fun h1495 h1608 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1608 h1608))) (Strict.weak (up1771 h1771))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1495_1608_1764 (_rows : DoubleNear q) : hit1495 q → hit1608 q → hit1764 q → False :=
  fun h1495 h1608 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1608 h1608))) (Strict.weak (up1764 h1764))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1495_1608_1674_1779 (_rows : DoubleNear q) : hit1495 q → hit1608 q → hit1674 q → hit1779 q → False :=
  fun h1495 h1608 h1674 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1674 h1674))) (Strict.weak (up1779 h1779))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1601_1674_1803_1872 (_rows : DoubleNear q) : hit1495 q → hit1601 q → hit1674 q → hit1803 q → hit1872 q → False :=
  fun h1495 h1601 h1674 h1803 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1601 h1601))) (Strict.weak (up1674 h1674))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1872 h1872))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1599_1692_1710_1789_1868 (_rows : DoubleNear q) : hit1495 q → hit1599 q → hit1692 q → hit1710 q → hit1789 q → hit1868 q → False :=
  fun h1495 h1599 h1692 _h1710 h1789 _h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1599 h1599))) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1599_1674_1803 (_rows : DoubleNear q) : hit1495 q → hit1599 q → hit1674 q → hit1803 q → False :=
  fun h1495 h1599 _h1674 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1599 h1599))) (Strict.weak (up1803 h1803))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1495_1596_1674_1803_1872 (_rows : DoubleNear q) : hit1495 q → hit1596 q → hit1674 q → hit1803 q → hit1872 q → False :=
  fun h1495 h1596 _h1674 h1803 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1596 h1596))) (Strict.weak (up1803 h1803))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1495_1591_1803_1872 (_rows : DoubleNear q) : hit1495 q → hit1591 q → hit1803 q → hit1872 q → False :=
  fun h1495 h1591 h1803 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1591 h1591))) (Strict.weak (up1803 h1803))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1495_1591_1789 (_rows : DoubleNear q) : hit1495 q → hit1591 q → hit1789 q → False :=
  fun h1495 h1591 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1591 h1591))) (Strict.weak (up1789 h1789))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1495_1585_1745 (_rows : DoubleNear q) : hit1495 q → hit1585 q → hit1745 q → False :=
  fun h1495 h1585 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1585 h1585))) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1585_1739 (_rows : DoubleNear q) : hit1495 q → hit1585 q → hit1739 q → False :=
  fun h1495 h1585 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1585 h1585))) (Strict.weak (up1739 h1739))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1578_1789 (_rows : DoubleNear q) : hit1495 q → hit1578 q → hit1789 q → False :=
  fun h1495 h1578 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1578 h1578))) (Strict.weak (up1789 h1789))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1495_1572_1745 (_rows : DoubleNear q) : hit1495 q → hit1572 q → hit1745 q → False :=
  fun h1495 h1572 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1572 h1572))) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1567_1803_1842 (_rows : DoubleNear q) : hit1495 q → hit1567 q → hit1803 q → hit1842 q → False :=
  fun h1495 h1567 h1803 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1567 h1567))) (Strict.weak (up1803 h1803))) (Strict.weak (up1842 h1842))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1567_1801_1842 (_rows : DoubleNear q) : hit1495 q → hit1567 q → hit1801 q → hit1842 q → False :=
  fun h1495 h1567 h1801 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1567 h1567))) (Strict.weak (up1801 h1801))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1567_1754 (_rows : DoubleNear q) : hit1495 q → hit1567 q → hit1754 q → False :=
  fun h1495 h1567 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1567 h1567))) (Strict.weak (up1754 h1754))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1566 (_rows : DoubleNear q) : hit1495 q → hit1566 q → False :=
  fun h1495 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1566 h1566))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1495_1558_1695 (_rows : DoubleNear q) : hit1495 q → hit1558 q → hit1695 q → False :=
  fun h1495 h1558 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1558 h1558))) (Strict.weak (up1695 h1695))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1495_1556 (_rows : DoubleNear q) : hit1495 q → hit1556 q → False :=
  fun h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1556 h1556))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1495_1555 (_rows : DoubleNear q) : hit1495 q → hit1555 q → False :=
  fun h1495 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1555 h1555))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1495_1536_1690 (_rows : DoubleNear q) : hit1495 q → hit1536 q → hit1690 q → False :=
  fun h1495 h1536 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1536 h1536))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1533_1692_1803 (_rows : DoubleNear q) : hit1495 q → hit1533 q → hit1692 q → hit1803 q → False :=
  fun h1495 h1533 h1692 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1533 h1533))) (Strict.weak (up1692 h1692))) (Strict.weak (up1803 h1803))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1495_1529_1695 (_rows : DoubleNear q) : hit1495 q → hit1529 q → hit1695 q → False :=
  fun h1495 h1529 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1529 h1529))) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_1527_1710_1727 (_rows : DoubleNear q) : hit1495 q → hit1527 q → hit1710 q → hit1727 q → False :=
  fun h1495 h1527 h1710 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1710 h1710))) (Strict.weak (up1727 h1727))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1495_1526_1567_1826 (_rows : DoubleNear q) : hit1495 q → hit1526 q → hit1567 q → hit1826 q → False :=
  fun h1495 h1526 h1567 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1526 h1526))) (Strict.weak (up1567 h1567))) (Strict.weak (up1826 h1826))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1495_1518_1695 (_rows : DoubleNear q) : hit1495 q → hit1518 q → hit1695 q → False :=
  fun h1495 h1518 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1518 h1518))) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1494_1695 (_rows : DoubleNear q) : hit1494 q → hit1695 q → False :=
  fun h1494 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1494_1690 (_rows : DoubleNear q) : hit1494 q → hit1690 q → False :=
  fun h1494 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_n1489 (_rows : DoubleNear q) : hit1494 q → ¬ hit1489 q → False :=
  fun h1494 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1489 h1489)) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1494_n1493 (_rows : DoubleNear q) : hit1494 q → ¬ hit1493 q → False :=
  fun h1494 h1493 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1493 h1493)) (rowBound53 _rows)) rfl

theorem ban1494_n1497 (_rows : DoubleNear q) : hit1494 q → ¬ hit1497 q → False :=
  fun h1494 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1497 h1497)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_n1498 (_rows : DoubleNear q) : hit1494 q → ¬ hit1498 q → False :=
  fun h1494 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1498 h1498)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_n1893 (_rows : DoubleNear q) : hit1494 q → ¬ hit1893 q → False :=
  fun h1494 h1893 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1893 h1893)) (rowBound132 _rows)) rfl

theorem ban1494_n1897 (_rows : DoubleNear q) : hit1494 q → ¬ hit1897 q → False :=
  fun h1494 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1897 h1897)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) rfl

theorem ban1494_n1901 (_rows : DoubleNear q) : hit1494 q → ¬ hit1901 q → False :=
  fun h1494 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1901 h1901)) (rowBound132 _rows)) (rowBound53 _rows)) rfl

theorem ban1493_1695 (_rows : DoubleNear q) : hit1493 q → hit1695 q → False :=
  fun h1493 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1493_1690 (_rows : DoubleNear q) : hit1493 q → hit1690 q → False :=
  fun h1493 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1493_n1497 (_rows : DoubleNear q) : hit1493 q → ¬ hit1497 q → False :=
  fun h1493 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1497 h1497)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1493_n1498 (_rows : DoubleNear q) : hit1493 q → ¬ hit1498 q → False :=
  fun h1493 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1498 h1498)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1493_n1897 (_rows : DoubleNear q) : hit1493 q → ¬ hit1897 q → False :=
  fun h1493 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1897 h1897)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1492_n1488 (_rows : DoubleNear q) : hit1492 q → ¬ hit1488 q → False :=
  fun h1492 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1488 h1488)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1492_n1593 (_rows : DoubleNear q) : hit1492 q → ¬ hit1593 q → False :=
  fun h1492 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1593 h1593)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1491_1690 (_rows : DoubleNear q) : hit1491 q → hit1690 q → False :=
  fun h1491 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1690 h1690))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban1491_1608_1692 (_rows : DoubleNear q) : hit1491 q → hit1608 q → hit1692 q → False :=
  fun h1491 h1608 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban1491_n1773 (_rows : DoubleNear q) : hit1491 q → ¬ hit1773 q → False :=
  fun h1491 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1773 h1773)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1491_n1852 (_rows : DoubleNear q) : hit1491 q → ¬ hit1852 q → False :=
  fun h1491 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1852 h1852)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1490_1690 (_rows : DoubleNear q) : hit1490 q → hit1690 q → False :=
  fun h1490 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1690 h1690))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1489_1743 (_rows : DoubleNear q) : hit1489 q → hit1743 q → False :=
  fun h1489 h1743 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1743 h1743))) (rowBound126 _rows)) rfl

theorem ban1489_1708 (_rows : DoubleNear q) : hit1489 q → hit1708 q → False :=
  fun h1489 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1708 h1708))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1489_1692_1742 (_rows : DoubleNear q) : hit1489 q → hit1692 q → hit1742 q → False :=
  fun h1489 h1692 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1692 h1692))) (Strict.weak (up1742 h1742))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1489_1690 (_rows : DoubleNear q) : hit1489 q → hit1690 q → False :=
  fun h1489 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1489_1674_1801 (_rows : DoubleNear q) : hit1489 q → hit1674 q → hit1801 q → False :=
  fun h1489 h1674 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1674 h1674))) (Strict.weak (up1801 h1801))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1489_1620_1692_1822 (_rows : DoubleNear q) : hit1489 q → hit1620 q → hit1692 q → hit1822 q → False :=
  fun h1489 h1620 h1692 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1620 h1620))) (Strict.weak (up1692 h1692))) (Strict.weak (up1822 h1822))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1489_1616_1692_1710_1869 (_rows : DoubleNear q) : hit1489 q → hit1616 q → hit1692 q → hit1710 q → hit1869 q → False :=
  fun h1489 h1616 h1692 h1710 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1616 h1616))) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1489_1608_1692_1764 (_rows : DoubleNear q) : hit1489 q → hit1608 q → hit1692 q → hit1764 q → False :=
  fun h1489 h1608 h1692 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (Strict.weak (up1764 h1764))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1489_1571 (_rows : DoubleNear q) : hit1489 q → hit1571 q → False :=
  fun h1489 h1571 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (rowBound124 _rows)) rfl

theorem ban1489_1570_1692 (_rows : DoubleNear q) : hit1489 q → hit1570 q → hit1692 q → False :=
  fun h1489 h1570 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1489_1555_1692 (_rows : DoubleNear q) : hit1489 q → hit1555 q → hit1692 q → False :=
  fun h1489 h1555 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1555 h1555))) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1489_n1485 (_rows : DoubleNear q) : hit1489 q → ¬ hit1485 q → False :=
  fun h1489 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1485 h1485)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1488_1696_1822 (_rows : DoubleNear q) : hit1488 q → hit1696 q → hit1822 q → False :=
  fun h1488 h1696 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1696 h1696))) (Strict.weak (up1822 h1822))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1488_1690 (_rows : DoubleNear q) : hit1488 q → hit1690 q → False :=
  fun h1488 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1690 h1690))) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban1488_n1485 (_rows : DoubleNear q) : hit1488 q → ¬ hit1485 q → False :=
  fun h1488 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1485 h1485)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1487_n1485 (_rows : DoubleNear q) : hit1487 q → ¬ hit1485 q → False :=
  fun h1487 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1485 h1485)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1486_1638_1692 (_rows : DoubleNear q) : hit1486 q → hit1638 q → hit1692 q → False :=
  fun h1486 h1638 _h1692 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) rfl

theorem ban1486_n1485 (_rows : DoubleNear q) : hit1486 q → ¬ hit1485 q → False :=
  fun h1486 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1485 h1485)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1485_1742 (_rows : DoubleNear q) : hit1485 q → hit1742 q → False :=
  fun h1485 h1742 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) rfl

theorem ban1485_1692_1801_1868_1918 (_rows : DoubleNear q) : hit1485 q → hit1692 q → hit1801 q → hit1868 q → hit1918 q → False :=
  fun h1485 h1692 h1801 h1868 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1692 h1692))) (Strict.weak (up1801 h1801))) (Strict.weak (up1868 h1868))) (Strict.weak (up1918 h1918))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1485_1690_1921 (_rows : DoubleNear q) : hit1485 q → hit1690 q → hit1921 q → False :=
  fun h1485 h1690 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1921 h1921))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1485_1690_1919 (_rows : DoubleNear q) : hit1485 q → hit1690 q → hit1919 q → False :=
  fun h1485 h1690 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1919 h1919))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1485_1690_1917 (_rows : DoubleNear q) : hit1485 q → hit1690 q → hit1917 q → False :=
  fun h1485 h1690 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1917 h1917))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1485_1690_1895 (_rows : DoubleNear q) : hit1485 q → hit1690 q → hit1895 q → False :=
  fun h1485 h1690 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1895 h1895))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1485_1690_1894 (_rows : DoubleNear q) : hit1485 q → hit1690 q → hit1894 q → False :=
  fun h1485 h1690 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1894 h1894))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1485_1690_1844 (_rows : DoubleNear q) : hit1485 q → hit1690 q → hit1844 q → False :=
  fun h1485 h1690 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1844 h1844))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1485_1690_1843 (_rows : DoubleNear q) : hit1485 q → hit1690 q → hit1843 q → False :=
  fun h1485 h1690 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1843 h1843))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1485_1638 (_rows : DoubleNear q) : hit1485 q → hit1638 q → False :=
  fun h1485 h1638 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1638 h1638))) (rowBound46 _rows)) rfl

theorem ban1485_1578_1877 (_rows : DoubleNear q) : hit1485 q → hit1578 q → hit1877 q → False :=
  fun h1485 h1578 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1578 h1578))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) rfl

theorem ban1485_1571_1776 (_rows : DoubleNear q) : hit1485 q → hit1571 q → hit1776 q → False :=
  fun h1485 h1571 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1571 h1571))) (Strict.weak (up1776 h1776))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1485_1570 (_rows : DoubleNear q) : hit1485 q → hit1570 q → False :=
  fun h1485 h1570 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1570 h1570))) (rowBound124 _rows)) rfl

theorem ban1485_1541_1692_1739 (_rows : DoubleNear q) : hit1485 q → hit1541 q → hit1692 q → hit1739 q → False :=
  fun h1485 h1541 h1692 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1541 h1541))) (Strict.weak (up1692 h1692))) (Strict.weak (up1739 h1739))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1485_1529_1571_1777 (_rows : DoubleNear q) : hit1485 q → hit1529 q → hit1571 q → hit1777 q → False :=
  fun h1485 h1529 h1571 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1529 h1529))) (Strict.weak (up1571 h1571))) (Strict.weak (up1777 h1777))) (rowBound46 _rows)) rfl

theorem ban1484_1690 (_rows : DoubleNear q) : hit1484 q → hit1690 q → False :=
  fun h1484 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1690 h1690))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1484_n1489 (_rows : DoubleNear q) : hit1484 q → ¬ hit1489 q → False :=
  fun h1484 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1489 h1489)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1484_n1593 (_rows : DoubleNear q) : hit1484 q → ¬ hit1593 q → False :=
  fun h1484 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1593 h1593)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1484_n1598 (_rows : DoubleNear q) : hit1484 q → ¬ hit1598 q → False :=
  fun h1484 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1598 h1598)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1483_1690 (_rows : DoubleNear q) : hit1483 q → hit1690 q → False :=
  fun h1483 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1690 h1690))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1483_n1489 (_rows : DoubleNear q) : hit1483 q → ¬ hit1489 q → False :=
  fun h1483 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1489 h1489)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1483_n1774 (_rows : DoubleNear q) : hit1483 q → ¬ hit1774 q → False :=
  fun h1483 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1774 h1774)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1483_n1780 (_rows : DoubleNear q) : hit1483 q → ¬ hit1780 q → False :=
  fun h1483 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1780 h1780)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1482_1690 (_rows : DoubleNear q) : hit1482 q → hit1690 q → False :=
  fun h1482 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1690 h1690))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1482_n1489 (_rows : DoubleNear q) : hit1482 q → ¬ hit1489 q → False :=
  fun h1482 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1489 h1489)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1480_1690 (_rows : DoubleNear q) : hit1480 q → hit1690 q → False :=
  fun h1480 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1690 h1690))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1480_1637 (_rows : DoubleNear q) : hit1480 q → hit1637 q → False :=
  fun h1480 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1480_n1477 (_rows : DoubleNear q) : hit1480 q → ¬ hit1477 q → False :=
  fun h1480 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1477 h1477)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1479_1690 (_rows : DoubleNear q) : hit1479 q → hit1690 q → False :=
  fun h1479 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1690 h1690))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1479_n1477 (_rows : DoubleNear q) : hit1479 q → ¬ hit1477 q → False :=
  fun h1479 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1477 h1477)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1478_1690 (_rows : DoubleNear q) : hit1478 q → hit1690 q → False :=
  fun h1478 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1477_1690_1921 (_rows : DoubleNear q) : hit1477 q → hit1690 q → hit1921 q → False :=
  fun h1477 h1690 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1690 h1690))) (Strict.weak (up1921 h1921))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1477_1690_1920 (_rows : DoubleNear q) : hit1477 q → hit1690 q → hit1920 q → False :=
  fun h1477 h1690 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1690 h1690))) (Strict.weak (up1920 h1920))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1477_1690_1919 (_rows : DoubleNear q) : hit1477 q → hit1690 q → hit1919 q → False :=
  fun h1477 h1690 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1690 h1690))) (Strict.weak (up1919 h1919))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1477_1690_1917 (_rows : DoubleNear q) : hit1477 q → hit1690 q → hit1917 q → False :=
  fun h1477 h1690 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1690 h1690))) (Strict.weak (up1917 h1917))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1477_1641_1924 (_rows : DoubleNear q) : hit1477 q → hit1641 q → hit1924 q → False :=
  fun h1477 h1641 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1641 h1641))) (Strict.weak (up1924 h1924))) (rowBound46 _rows)) rfl

theorem ban1477_1637 (_rows : DoubleNear q) : hit1477 q → hit1637 q → False :=
  fun h1477 h1637 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1637 h1637))) (rowBound46 _rows)) rfl

theorem ban1477_1581_1758 (_rows : DoubleNear q) : hit1477 q → hit1581 q → hit1758 q → False :=
  fun h1477 h1581 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1758 h1758))) (rowBound46 _rows)) rfl

theorem ban1477_1572_1690_1779 (_rows : DoubleNear q) : hit1477 q → hit1572 q → hit1690 q → hit1779 q → False :=
  fun h1477 h1572 h1690 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1690 h1690))) (Strict.weak (up1779 h1779))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1477_1570 (_rows : DoubleNear q) : hit1477 q → hit1570 q → False :=
  fun h1477 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1570 h1570))) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1477_1533_1586_1692 (_rows : DoubleNear q) : hit1477 q → hit1533 q → hit1586 q → hit1692 q → False :=
  fun h1477 h1533 h1586 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1533 h1533))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) rfl

theorem ban1477_1533_1581_1692 (_rows : DoubleNear q) : hit1477 q → hit1533 q → hit1581 q → hit1692 q → False :=
  fun h1477 h1533 h1581 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1533 h1533))) (Strict.weak (up1581 h1581))) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_1529_1690_1918 (_rows : DoubleNear q) : hit1477 q → hit1529 q → hit1690 q → hit1918 q → False :=
  fun h1477 h1529 h1690 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1529 h1529))) (Strict.weak (up1690 h1690))) (Strict.weak (up1918 h1918))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_1495_1533_1591_1692 (_rows : DoubleNear q) : hit1477 q → hit1495 q → hit1533 q → hit1591 q → hit1692 q → False :=
  fun h1477 h1495 h1533 h1591 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1495 h1495))) (Strict.weak (up1533 h1533))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1477_1495_1533_1585_1692 (_rows : DoubleNear q) : hit1477 q → hit1495 q → hit1533 q → hit1585 q → hit1692 q → False :=
  fun h1477 h1495 h1533 h1585 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1495 h1495))) (Strict.weak (up1533 h1533))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1477_1489_1533_1584_1692 (_rows : DoubleNear q) : hit1477 q → hit1489 q → hit1533 q → hit1584 q → hit1692 q → False :=
  fun h1477 h1489 h1533 h1584 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1489 h1489))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_1939 (_rows : DoubleNear q) : hit1476 q → hit1939 q → False :=
  fun h1476 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1939 h1939))) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban1476_1934 (_rows : DoubleNear q) : hit1476 q → hit1934 q → False :=
  fun h1476 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1934 h1934))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1476_1932 (_rows : DoubleNear q) : hit1476 q → hit1932 q → False :=
  fun h1476 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1932 h1932))) (rowBound137 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1931 (_rows : DoubleNear q) : hit1476 q → hit1931 q → False :=
  fun h1476 h1931 => Strict.close (Strict.combine (up1476 h1476) (Strict.weak (up1931 h1931))) rfl

theorem ban1476_1930 (_rows : DoubleNear q) : hit1476 q → hit1930 q → False :=
  fun h1476 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1930 h1930))) (rowBound132 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1476_1929 (_rows : DoubleNear q) : hit1476 q → hit1929 q → False :=
  fun h1476 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1929 h1929))) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1476_1926 (_rows : DoubleNear q) : hit1476 q → hit1926 q → False :=
  fun h1476 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1926 h1926))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1476_1925 (_rows : DoubleNear q) : hit1476 q → hit1925 q → False :=
  fun h1476 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1925 h1925))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1476_1924 (_rows : DoubleNear q) : hit1476 q → hit1924 q → False :=
  fun h1476 h1924 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1924 h1924))) (rowBound33 _rows)) rfl

theorem ban1476_1914 (_rows : DoubleNear q) : hit1476 q → hit1914 q → False :=
  fun h1476 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1914 h1914))) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1476_1909 (_rows : DoubleNear q) : hit1476 q → hit1909 q → False :=
  fun h1476 h1909 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1909 h1909))) (rowBound32 _rows)) rfl

theorem ban1476_1905 (_rows : DoubleNear q) : hit1476 q → hit1905 q → False :=
  fun h1476 h1905 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1905 h1905))) (rowBound134 _rows)) rfl

theorem ban1476_1887 (_rows : DoubleNear q) : hit1476 q → hit1887 q → False :=
  fun h1476 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1887 h1887))) (rowBound130 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1832_1872 (_rows : DoubleNear q) : hit1476 q → hit1832 q → hit1872 q → False :=
  fun h1476 h1832 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1832 h1832))) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban1476_1830_1847 (_rows : DoubleNear q) : hit1476 q → hit1830 q → hit1847 q → False :=
  fun h1476 h1830 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1830 h1830))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1829 (_rows : DoubleNear q) : hit1476 q → hit1829 q → False :=
  fun h1476 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1829 h1829))) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban1476_1827 (_rows : DoubleNear q) : hit1476 q → hit1827 q → False :=
  fun h1476 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1827 h1827))) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1825_1847 (_rows : DoubleNear q) : hit1476 q → hit1825 q → hit1847 q → False :=
  fun h1476 h1825 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1825 h1825))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1823 (_rows : DoubleNear q) : hit1476 q → hit1823 q → False :=
  fun h1476 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1823 h1823))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1822_1937 (_rows : DoubleNear q) : hit1476 q → hit1822 q → hit1937 q → False :=
  fun h1476 h1822 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1822 h1822))) (Strict.weak (up1937 h1937))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1822_1935 (_rows : DoubleNear q) : hit1476 q → hit1822 q → hit1935 q → False :=
  fun h1476 h1822 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1822 h1822))) (Strict.weak (up1935 h1935))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1821 (_rows : DoubleNear q) : hit1476 q → hit1821 q → False :=
  fun h1476 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1821 h1821))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1738_1901 (_rows : DoubleNear q) : hit1476 q → hit1738 q → hit1901 q → False :=
  fun h1476 h1738 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1738 h1738))) (Strict.weak (up1901 h1901))) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1737_1872 (_rows : DoubleNear q) : hit1476 q → hit1737 q → hit1872 q → False :=
  fun h1476 h1737 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1737 h1737))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1736 (_rows : DoubleNear q) : hit1476 q → hit1736 q → False :=
  fun h1476 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1736 h1736))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1476_1735 (_rows : DoubleNear q) : hit1476 q → hit1735 q → False :=
  fun h1476 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1735 h1735))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1734 (_rows : DoubleNear q) : hit1476 q → hit1734 q → False :=
  fun h1476 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1734 h1734))) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban1476_1732 (_rows : DoubleNear q) : hit1476 q → hit1732 q → False :=
  fun h1476 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1732 h1732))) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1729 (_rows : DoubleNear q) : hit1476 q → hit1729 q → False :=
  fun h1476 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1729 h1729))) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1728 (_rows : DoubleNear q) : hit1476 q → hit1728 q → False :=
  fun h1476 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1728 h1728))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1727_1781_1901 (_rows : DoubleNear q) : hit1476 q → hit1727 q → hit1781 q → hit1901 q → False :=
  fun h1476 h1727 h1781 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1781 h1781))) (Strict.weak (up1901 h1901))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1727_1770 (_rows : DoubleNear q) : hit1476 q → hit1727 q → hit1770 q → False :=
  fun h1476 h1727 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1727 h1727))) (Strict.weak (up1770 h1770))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1727_1763_1847 (_rows : DoubleNear q) : hit1476 q → hit1727 q → hit1763 q → hit1847 q → False :=
  fun h1476 h1727 h1763 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1727 h1727))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1727_1750_1847 (_rows : DoubleNear q) : hit1476 q → hit1727 q → hit1750 q → hit1847 q → False :=
  fun h1476 h1727 h1750 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1727 h1727))) (Strict.weak (up1750 h1750))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1726 (_rows : DoubleNear q) : hit1476 q → hit1726 q → False :=
  fun h1476 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1726 h1726))) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1714 (_rows : DoubleNear q) : hit1476 q → hit1714 q → False :=
  fun h1476 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1714 h1714))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1708_1847 (_rows : DoubleNear q) : hit1476 q → hit1708 q → hit1847 q → False :=
  fun h1476 h1708 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1708 h1708))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1690_1822_1845_1847 (_rows : DoubleNear q) : hit1476 q → hit1690 q → hit1822 q → hit1845 q → hit1847 q → False :=
  fun h1476 _h1690 h1822 h1845 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1822 h1822))) (Strict.weak (up1845 h1845))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1476_1608_1828 (_rows : DoubleNear q) : hit1476 q → hit1608 q → hit1828 q → False :=
  fun h1476 h1608 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1608 h1608))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1605_1822 (_rows : DoubleNear q) : hit1476 q → hit1605 q → hit1822 q → False :=
  fun h1476 h1605 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1605 h1605))) (Strict.weak (up1822 h1822))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1596_1833_1872 (_rows : DoubleNear q) : hit1476 q → hit1596 q → hit1833 q → hit1872 q → False :=
  fun h1476 h1596 h1833 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1596 h1596))) (Strict.weak (up1833 h1833))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban1476_1593_1822 (_rows : DoubleNear q) : hit1476 q → hit1593 q → hit1822 q → False :=
  fun h1476 h1593 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1593 h1593))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1590_1833_1872 (_rows : DoubleNear q) : hit1476 q → hit1590 q → hit1833 q → hit1872 q → False :=
  fun h1476 h1590 h1833 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1590 h1590))) (Strict.weak (up1833 h1833))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1590_1822_1872 (_rows : DoubleNear q) : hit1476 q → hit1590 q → hit1822 q → hit1872 q → False :=
  fun h1476 h1590 h1822 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1590 h1590))) (Strict.weak (up1822 h1822))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1587_1822 (_rows : DoubleNear q) : hit1476 q → hit1587 q → hit1822 q → False :=
  fun h1476 h1587 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1587 h1587))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1585_1822 (_rows : DoubleNear q) : hit1476 q → hit1585 q → hit1822 q → False :=
  fun h1476 h1585 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1585 h1585))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1584_1833 (_rows : DoubleNear q) : hit1476 q → hit1584 q → hit1833 q → False :=
  fun h1476 h1584 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1584 h1584))) (Strict.weak (up1833 h1833))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1580_1833_1872 (_rows : DoubleNear q) : hit1476 q → hit1580 q → hit1833 q → hit1872 q → False :=
  fun h1476 h1580 h1833 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1580 h1580))) (Strict.weak (up1833 h1833))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1580_1822 (_rows : DoubleNear q) : hit1476 q → hit1580 q → hit1822 q → False :=
  fun h1476 h1580 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1580 h1580))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1578_1826 (_rows : DoubleNear q) : hit1476 q → hit1578 q → hit1826 q → False :=
  fun h1476 h1578 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1578 h1578))) (Strict.weak (up1826 h1826))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1574_1822 (_rows : DoubleNear q) : hit1476 q → hit1574 q → hit1822 q → False :=
  fun h1476 h1574 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1574 h1574))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1572_1822_1842 (_rows : DoubleNear q) : hit1476 q → hit1572 q → hit1822 q → hit1842 q → False :=
  fun h1476 h1572 h1822 _h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1572 h1572))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1570_1822_1847 (_rows : DoubleNear q) : hit1476 q → hit1570 q → hit1822 q → hit1847 q → False :=
  fun h1476 h1570 h1822 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1570 h1570))) (Strict.weak (up1822 h1822))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1566_1901 (_rows : DoubleNear q) : hit1476 q → hit1566 q → hit1901 q → False :=
  fun h1476 h1566 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1566 h1566))) (Strict.weak (up1901 h1901))) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1564_1818_1872 (_rows : DoubleNear q) : hit1476 q → hit1564 q → hit1818 q → hit1872 q → False :=
  fun h1476 h1564 h1818 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1564 h1564))) (Strict.weak (up1818 h1818))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1564_1815 (_rows : DoubleNear q) : hit1476 q → hit1564 q → hit1815 q → False :=
  fun h1476 h1564 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1564 h1564))) (Strict.weak (up1815 h1815))) (rowBound136 _rows)) (rowBound40 _rows)) rfl

theorem ban1476_1564_1812 (_rows : DoubleNear q) : hit1476 q → hit1564 q → hit1812 q → False :=
  fun h1476 h1564 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1564 h1564))) (Strict.weak (up1812 h1812))) (rowBound136 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1564_1810 (_rows : DoubleNear q) : hit1476 q → hit1564 q → hit1810 q → False :=
  fun h1476 h1564 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1564 h1564))) (Strict.weak (up1810 h1810))) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1564_1695_1817_1872 (_rows : DoubleNear q) : hit1476 q → hit1564 q → hit1695 q → hit1817 q → hit1872 q → False :=
  fun h1476 h1564 _h1695 h1817 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1564 h1564))) (Strict.weak (up1817 h1817))) (rowBound136 _rows)) (rowBound38 _rows)) rfl

theorem ban1476_1564_1692_1872 (_rows : DoubleNear q) : hit1476 q → hit1564 q → hit1692 q → hit1872 q → False :=
  fun h1476 h1564 h1692 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1564 h1564))) (Strict.weak (up1692 h1692))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1561_1723_1897 (_rows : DoubleNear q) : hit1476 q → hit1561 q → hit1723 q → hit1897 q → False :=
  fun h1476 h1561 h1723 _h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1561 h1561))) (Strict.weak (up1723 h1723))) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban1476_1557_1727_1779_1858_1901 (_rows : DoubleNear q) : hit1476 q → hit1557 q → hit1727 q → hit1779 q → hit1858 q → hit1901 q → False :=
  fun h1476 h1557 h1727 h1779 h1858 _h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1557 h1557))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1858 h1858))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1552 (_rows : DoubleNear q) : hit1476 q → hit1552 q → False :=
  fun h1476 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1552 h1552))) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1529_1597_1833 (_rows : DoubleNear q) : hit1476 q → hit1529 q → hit1597 q → hit1833 q → False :=
  fun h1476 h1529 h1597 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1529 h1529))) (Strict.weak (up1597 h1597))) (Strict.weak (up1833 h1833))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1476_1518_1733 (_rows : DoubleNear q) : hit1476 q → hit1518 q → hit1733 q → False :=
  fun h1476 h1518 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1518 h1518))) (Strict.weak (up1733 h1733))) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1507_1637 (_rows : DoubleNear q) : hit1476 q → hit1507 q → hit1637 q → False :=
  fun h1476 h1507 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1507 h1507))) (Strict.weak (up1637 h1637))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1505_1727_1786_1885 (_rows : DoubleNear q) : hit1476 q → hit1505 q → hit1727 q → hit1786 q → hit1885 q → False :=
  fun h1476 h1505 h1727 h1786 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1505 h1505))) (Strict.weak (up1727 h1727))) (Strict.weak (up1786 h1786))) (Strict.weak (up1885 h1885))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_1505_1601_1833_1872 (_rows : DoubleNear q) : hit1476 q → hit1505 q → hit1601 q → hit1833 q → hit1872 q → False :=
  fun h1476 h1505 h1601 h1833 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1476_1504_1555_1847 (_rows : DoubleNear q) : hit1476 q → hit1504 q → hit1555 q → hit1847 q → False :=
  fun h1476 h1504 h1555 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1504 h1504))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1476_1503_1695_1833_1872 (_rows : DoubleNear q) : hit1476 q → hit1503 q → hit1695 q → hit1833 q → hit1872 q → False :=
  fun h1476 h1503 h1695 h1833 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1503 h1503))) (Strict.weak (up1695 h1695))) (Strict.weak (up1833 h1833))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1503_1690_1822_1842 (_rows : DoubleNear q) : hit1476 q → hit1503 q → hit1690 q → hit1822 q → hit1842 q → False :=
  fun h1476 h1503 h1690 h1822 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1503 h1503))) (Strict.weak (up1690 h1690))) (Strict.weak (up1822 h1822))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1476_1498_1727_1764_1842 (_rows : DoubleNear q) : hit1476 q → hit1498 q → hit1727 q → hit1764 q → hit1842 q → False :=
  fun h1476 h1498 h1727 h1764 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1498 h1498))) (Strict.weak (up1727 h1727))) (Strict.weak (up1764 h1764))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) rfl

theorem ban1476_1498_1584_1822_1842 (_rows : DoubleNear q) : hit1476 q → hit1498 q → hit1584 q → hit1822 q → hit1842 q → False :=
  fun h1476 h1498 h1584 h1822 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1498 h1498))) (Strict.weak (up1584 h1584))) (Strict.weak (up1822 h1822))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) rfl

theorem ban1476_1496_1557_1591_1833_1872 (_rows : DoubleNear q) : hit1476 q → hit1496 q → hit1557 q → hit1591 q → hit1833 q → hit1872 q → False :=
  fun h1476 h1496 h1557 h1591 h1833 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1591 h1591))) (Strict.weak (up1833 h1833))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1496_1557_1584_1822_1842 (_rows : DoubleNear q) : hit1476 q → hit1496 q → hit1557 q → hit1584 q → hit1822 q → hit1842 q → False :=
  fun h1476 h1496 h1557 h1584 h1822 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1822 h1822))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) rfl

theorem ban1476_1492_1695_1822_1872 (_rows : DoubleNear q) : hit1476 q → hit1492 q → hit1695 q → hit1822 q → hit1872 q → False :=
  fun h1476 h1492 _h1695 h1822 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1492 h1492))) (Strict.weak (up1822 h1822))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1476_1489_1826 (_rows : DoubleNear q) : hit1476 q → hit1489 q → hit1826 q → False :=
  fun h1476 h1489 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1489 h1489))) (Strict.weak (up1826 h1826))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1489_1727_1779 (_rows : DoubleNear q) : hit1476 q → hit1489 q → hit1727 q → hit1779 q → False :=
  fun h1476 h1489 h1727 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1489 h1489))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1779 h1779))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1489_1584_1822 (_rows : DoubleNear q) : hit1476 q → hit1489 q → hit1584 q → hit1822 q → False :=
  fun h1476 h1489 h1584 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1489 h1489))) (Strict.weak (up1584 h1584))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1489_1555 (_rows : DoubleNear q) : hit1476 q → hit1489 q → hit1555 q → False :=
  fun h1476 h1489 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1489 h1489))) (Strict.weak (up1555 h1555))) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban1476_1478_1637 (_rows : DoubleNear q) : hit1476 q → hit1478 q → hit1637 q → False :=
  fun _h1476 h1478 h1637 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) rfl

theorem ban1474_1905 (_rows : DoubleNear q) : hit1474 q → hit1905 q → False :=
  fun h1474 h1905 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1905 h1905))) (rowBound144 _rows)) rfl

theorem ban1474_1897_1909 (_rows : DoubleNear q) : hit1474 q → hit1897 q → hit1909 q → False :=
  fun h1474 h1897 h1909 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1897 h1897))) (Strict.weak (up1909 h1909))) rfl

theorem ban1474_1889_1924 (_rows : DoubleNear q) : hit1474 q → hit1889 q → hit1924 q → False :=
  fun h1474 h1889 h1924 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1889 h1889))) (Strict.weak (up1924 h1924))) rfl

theorem ban1474_1889_1909 (_rows : DoubleNear q) : hit1474 q → hit1889 q → hit1909 q → False :=
  fun h1474 h1889 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1889 h1889))) (Strict.weak (up1909 h1909))) (rowBound53 _rows)) rfl

theorem ban1474_1830 (_rows : DoubleNear q) : hit1474 q → hit1830 q → False :=
  fun h1474 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1830 h1830))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1474_1826 (_rows : DoubleNear q) : hit1474 q → hit1826 q → False :=
  fun h1474 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1826 h1826))) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1474_1825 (_rows : DoubleNear q) : hit1474 q → hit1825 q → False :=
  fun h1474 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1825 h1825))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1474_1823_1889 (_rows : DoubleNear q) : hit1474 q → hit1823 q → hit1889 q → False :=
  fun h1474 h1823 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1823 h1823))) (Strict.weak (up1889 h1889))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1474_1735 (_rows : DoubleNear q) : hit1474 q → hit1735 q → False :=
  fun h1474 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1735 h1735))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1474_1731 (_rows : DoubleNear q) : hit1474 q → hit1731 q → False :=
  fun h1474 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1731 h1731))) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1474_1714 (_rows : DoubleNear q) : hit1474 q → hit1714 q → False :=
  fun h1474 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1714 h1714))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1474_1710 (_rows : DoubleNear q) : hit1474 q → hit1710 q → False :=
  fun h1474 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1710 h1710))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1474_1708 (_rows : DoubleNear q) : hit1474 q → hit1708 q → False :=
  fun h1474 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1708 h1708))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1474_1690_1931 (_rows : DoubleNear q) : hit1474 q → hit1690 q → hit1931 q → False :=
  fun h1474 h1690 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1690 h1690))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1474_1672_1931 (_rows : DoubleNear q) : hit1474 q → hit1672 q → hit1931 q → False :=
  fun h1474 h1672 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1672 h1672))) (Strict.weak (up1931 h1931))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1474_1564_1692 (_rows : DoubleNear q) : hit1474 q → hit1564 q → hit1692 q → False :=
  fun h1474 h1564 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1564 h1564))) (Strict.weak (up1692 h1692))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1474_1561_1692 (_rows : DoubleNear q) : hit1474 q → hit1561 q → hit1692 q → False :=
  fun h1474 h1561 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1561 h1561))) (Strict.weak (up1692 h1692))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1474_1555 (_rows : DoubleNear q) : hit1474 q → hit1555 q → False :=
  fun h1474 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1555 h1555))) (rowBound136 _rows)) (rowBound40 _rows)) rfl

theorem ban1474_1553_1692 (_rows : DoubleNear q) : hit1474 q → hit1553 q → hit1692 q → False :=
  fun h1474 h1553 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1553 h1553))) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1474_1507_1690_1901 (_rows : DoubleNear q) : hit1474 q → hit1507 q → hit1690 q → hit1901 q → False :=
  fun h1474 h1507 h1690 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1507 h1507))) (Strict.weak (up1690 h1690))) (Strict.weak (up1901 h1901))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1474_1495_1608_1822 (_rows : DoubleNear q) : hit1474 q → hit1495 q → hit1608 q → hit1822 q → False :=
  fun h1474 h1495 h1608 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1495 h1495))) (Strict.weak (up1608 h1608))) (Strict.weak (up1822 h1822))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban1474_1476_1599_1833_1872 (_rows : DoubleNear q) : hit1474 q → hit1476 q → hit1599 q → hit1833 q → hit1872 q → False :=
  fun _h1474 h1476 h1599 h1833 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1599 h1599))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1474_1476_1594_1833_1872 (_rows : DoubleNear q) : hit1474 q → hit1476 q → hit1594 q → hit1833 q → hit1872 q → False :=
  fun _h1474 h1476 h1594 h1833 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1594 h1594))) (Strict.weak (up1833 h1833))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1474_1476_1587_1833_1872 (_rows : DoubleNear q) : hit1474 q → hit1476 q → hit1587 q → hit1833 q → hit1872 q → False :=
  fun h1474 h1476 h1587 h1833 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1476 h1476))) (Strict.weak (up1587 h1587))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1471_1931 (_rows : DoubleNear q) : hit1471 q → hit1931 q → False :=
  fun h1471 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1931 h1931))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1471_n1441 (_rows : DoubleNear q) : hit1471 q → ¬ hit1441 q → False :=
  fun h1471 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1441 h1441)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1471_n1454 (_rows : DoubleNear q) : hit1471 q → ¬ hit1454 q → False :=
  fun h1471 h1454 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1454 h1454)) (rowBound126 _rows)) rfl

theorem ban1465_1885 (_rows : DoubleNear q) : hit1465 q → hit1885 q → False :=
  fun h1465 h1885 => Strict.close (Strict.combine (up1465 h1465) (Strict.weak (up1885 h1885))) rfl

theorem ban1465_1833_1872 (_rows : DoubleNear q) : hit1465 q → hit1833 q → hit1872 q → False :=
  fun h1465 h1833 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1833 h1833))) (Strict.weak (up1872 h1872))) (rowBound126 _rows)) rfl

theorem ban1465_1826_1847 (_rows : DoubleNear q) : hit1465 q → hit1826 q → hit1847 q → False :=
  fun h1465 h1826 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1826 h1826))) (Strict.weak (up1847 h1847))) (rowBound126 _rows)) rfl

theorem ban1465_1822_1872_1888 (_rows : DoubleNear q) : hit1465 q → hit1822 q → hit1872 q → hit1888 q → False :=
  fun h1465 _h1822 _h1872 h1888 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1888 h1888))) (rowBound34 _rows)) rfl

theorem ban1465_1822_1847_1886 (_rows : DoubleNear q) : hit1465 q → hit1822 q → hit1847 q → hit1886 q → False :=
  fun h1465 h1822 h1847 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1822 h1822))) (Strict.weak (up1847 h1847))) (Strict.weak (up1886 h1886))) (rowBound126 _rows)) rfl

theorem ban1465_1708 (_rows : DoubleNear q) : hit1465 q → hit1708 q → False :=
  fun h1465 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1708 h1708))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1465_1591_1822_1872 (_rows : DoubleNear q) : hit1465 q → hit1591 q → hit1822 q → hit1872 q → False :=
  fun h1465 h1591 h1822 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1591 h1591))) (Strict.weak (up1822 h1822))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1465_1566_1872 (_rows : DoubleNear q) : hit1465 q → hit1566 q → hit1872 q → False :=
  fun h1465 h1566 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1566 h1566))) (Strict.weak (up1872 h1872))) (rowBound136 _rows)) rfl

theorem ban1465_1555_1847 (_rows : DoubleNear q) : hit1465 q → hit1555 q → hit1847 q → False :=
  fun h1465 h1555 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1555 h1555))) (Strict.weak (up1847 h1847))) (rowBound136 _rows)) rfl

theorem ban1465_n1441 (_rows : DoubleNear q) : hit1465 q → ¬ hit1441 q → False :=
  fun h1465 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1441 h1441)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1464_1714_1872 (_rows : DoubleNear q) : hit1464 q → hit1714 q → hit1872 q → False :=
  fun h1464 h1714 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1714 h1714))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1464_1708 (_rows : DoubleNear q) : hit1464 q → hit1708 q → False :=
  fun h1464 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1708 h1708))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1464_1674_1905 (_rows : DoubleNear q) : hit1464 q → hit1674 q → hit1905 q → False :=
  fun h1464 h1674 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1674 h1674))) (Strict.weak (up1905 h1905))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1464_1566_1745_1872_1897 (_rows : DoubleNear q) : hit1464 q → hit1566 q → hit1745 q → hit1872 q → hit1897 q → False :=
  fun h1464 h1566 h1745 h1872 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1566 h1566))) (Strict.weak (up1745 h1745))) (Strict.weak (up1872 h1872))) (Strict.weak (up1897 h1897))) (rowBound126 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1462_1862 (_rows : DoubleNear q) : hit1462 q → hit1862 q → False :=
  fun h1462 h1862 => Strict.close (Strict.combine (up1462 h1462) (Strict.weak (up1862 h1862))) rfl

theorem ban1462_1808_1872 (_rows : DoubleNear q) : hit1462 q → hit1808 q → hit1872 q → False :=
  fun h1462 h1808 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1808 h1808))) (Strict.weak (up1872 h1872))) (rowBound126 _rows)) rfl

theorem ban1462_1793_1847 (_rows : DoubleNear q) : hit1462 q → hit1793 q → hit1847 q → False :=
  fun h1462 h1793 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1793 h1793))) (Strict.weak (up1847 h1847))) (rowBound126 _rows)) rfl

theorem ban1462_1584_1789_1847 (_rows : DoubleNear q) : hit1462 q → hit1584 q → hit1789 q → hit1847 q → False :=
  fun h1462 h1584 h1789 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1462_1566_1872 (_rows : DoubleNear q) : hit1462 q → hit1566 q → hit1872 q → False :=
  fun h1462 h1566 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1566 h1566))) (Strict.weak (up1872 h1872))) (rowBound138 _rows)) rfl

theorem ban1462_1555_1847 (_rows : DoubleNear q) : hit1462 q → hit1555 q → hit1847 q → False :=
  fun h1462 h1555 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1555 h1555))) (Strict.weak (up1847 h1847))) (rowBound138 _rows)) rfl

theorem ban1462_1529_1695_1872 (_rows : DoubleNear q) : hit1462 q → hit1529 q → hit1695 q → hit1872 q → False :=
  fun h1462 h1529 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1529 h1529))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1461_1714 (_rows : DoubleNear q) : hit1461 q → hit1714 q → False :=
  fun h1461 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1714 h1714))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1461_1710_1847 (_rows : DoubleNear q) : hit1461 q → hit1710 q → hit1847 q → False :=
  fun h1461 h1710 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1710 h1710))) (Strict.weak (up1847 h1847))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1461_1677_1931 (_rows : DoubleNear q) : hit1461 q → hit1677 q → hit1931 q → False :=
  fun h1461 h1677 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1677 h1677))) (Strict.weak (up1931 h1931))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1456_1832 (_rows : DoubleNear q) : hit1456 q → hit1832 q → False :=
  fun h1456 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1832 h1832))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1456_1828 (_rows : DoubleNear q) : hit1456 q → hit1828 q → False :=
  fun h1456 h1828 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1828 h1828))) (rowBound135 _rows)) rfl

theorem ban1456_1826 (_rows : DoubleNear q) : hit1456 q → hit1826 q → False :=
  fun h1456 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1826 h1826))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem ban1456_1823 (_rows : DoubleNear q) : hit1456 q → hit1823 q → False :=
  fun h1456 h1823 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1823 h1823))) (rowBound140 _rows)) rfl

theorem ban1456_1822 (_rows : DoubleNear q) : hit1456 q → hit1822 q → False :=
  fun h1456 h1822 => Strict.close (Strict.combine (up1456 h1456) (Strict.weak (up1822 h1822))) rfl

theorem ban1456_1821 (_rows : DoubleNear q) : hit1456 q → hit1821 q → False :=
  fun h1456 h1821 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1821 h1821))) (rowBound139 _rows)) rfl

theorem ban1456_1771_1897_1909 (_rows : DoubleNear q) : hit1456 q → hit1771 q → hit1897 q → hit1909 q → False :=
  fun h1456 h1771 h1897 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1771 h1771))) (Strict.weak (up1897 h1897))) (Strict.weak (up1909 h1909))) (rowBound33 _rows)) rfl

theorem ban1456_1764_1847_1909 (_rows : DoubleNear q) : hit1456 q → hit1764 q → hit1847 q → hit1909 q → False :=
  fun h1456 h1764 _h1847 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1764 h1764))) (Strict.weak (up1909 h1909))) (rowBound35 _rows)) rfl

theorem ban1456_1755_1897_1931 (_rows : DoubleNear q) : hit1456 q → hit1755 q → hit1897 q → hit1931 q → False :=
  fun h1456 h1755 h1897 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1755 h1755))) (Strict.weak (up1897 h1897))) (Strict.weak (up1931 h1931))) rfl

theorem ban1456_1755_1872_1924 (_rows : DoubleNear q) : hit1456 q → hit1755 q → hit1872 q → hit1924 q → False :=
  fun h1456 h1755 h1872 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1755 h1755))) (Strict.weak (up1872 h1872))) (Strict.weak (up1924 h1924))) (rowBound130 _rows)) rfl

theorem ban1456_1743_1847_1924 (_rows : DoubleNear q) : hit1456 q → hit1743 q → hit1847 q → hit1924 q → False :=
  fun h1456 h1743 _h1847 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1743 h1743))) (Strict.weak (up1924 h1924))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem ban1456_1708 (_rows : DoubleNear q) : hit1456 q → hit1708 q → False :=
  fun h1456 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1708 h1708))) (rowBound124 _rows)) (rowBound35 _rows)) rfl

theorem ban1456_1695_1767_1897_1909 (_rows : DoubleNear q) : hit1456 q → hit1695 q → hit1767 q → hit1897 q → hit1909 q → False :=
  fun h1456 h1695 h1767 h1897 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1767 h1767))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1456_1695_1765_1897_1909 (_rows : DoubleNear q) : hit1456 q → hit1695 q → hit1765 q → hit1897 q → hit1909 q → False :=
  fun h1456 h1695 h1765 h1897 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1695 h1695))) (Strict.weak (up1765 h1765))) (Strict.weak (up1897 h1897))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1456_1695_1761_1897_1909 (_rows : DoubleNear q) : hit1456 q → hit1695 q → hit1761 q → hit1897 q → hit1909 q → False :=
  fun h1456 h1695 h1761 h1897 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1695 h1695))) (Strict.weak (up1761 h1761))) (Strict.weak (up1897 h1897))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1456_1690_1827_1847 (_rows : DoubleNear q) : hit1456 q → hit1690 q → hit1827 q → hit1847 q → False :=
  fun h1456 h1690 h1827 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1690 h1690))) (Strict.weak (up1827 h1827))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1456_1672_1773_1847_1909 (_rows : DoubleNear q) : hit1456 q → hit1672 q → hit1773 q → hit1847 q → hit1909 q → False :=
  fun h1456 h1672 h1773 _h1847 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1672 h1672))) (Strict.weak (up1773 h1773))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1456_1672_1763_1847_1909 (_rows : DoubleNear q) : hit1456 q → hit1672 q → hit1763 q → hit1847 q → hit1909 q → False :=
  fun h1456 h1672 h1763 h1847 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1672 h1672))) (Strict.weak (up1763 h1763))) (Strict.weak (up1847 h1847))) (Strict.weak (up1909 h1909))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1456_1561_1690_1847 (_rows : DoubleNear q) : hit1456 q → hit1561 q → hit1690 q → hit1847 q → False :=
  fun h1456 h1561 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1561 h1561))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound136 _rows)) rfl

theorem ban1456_1507_1743 (_rows : DoubleNear q) : hit1456 q → hit1507 q → hit1743 q → False :=
  fun h1456 h1507 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1507 h1507))) (Strict.weak (up1743 h1743))) (rowBound32 _rows)) rfl

theorem ban1456_1485_1764_1909 (_rows : DoubleNear q) : hit1456 q → hit1485 q → hit1764 q → hit1909 q → False :=
  fun h1456 h1485 h1764 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1485 h1485))) (Strict.weak (up1764 h1764))) (Strict.weak (up1909 h1909))) (rowBound33 _rows)) rfl

theorem ban1456_1485_1672_1767_1909 (_rows : DoubleNear q) : hit1456 q → hit1485 q → hit1672 q → hit1767 q → hit1909 q → False :=
  fun h1456 h1485 h1672 h1767 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1767 h1767))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1456_1485_1672_1765_1909 (_rows : DoubleNear q) : hit1456 q → hit1485 q → hit1672 q → hit1765 q → hit1909 q → False :=
  fun h1456 h1485 h1672 h1765 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1485 h1485))) (Strict.weak (up1672 h1672))) (Strict.weak (up1765 h1765))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1456_1485_1672_1761_1909 (_rows : DoubleNear q) : hit1456 q → hit1485 q → hit1672 q → hit1761 q → hit1909 q → False :=
  fun h1456 h1485 h1672 h1761 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1485 h1485))) (Strict.weak (up1672 h1672))) (Strict.weak (up1761 h1761))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1456_1477_1764_1931 (_rows : DoubleNear q) : hit1456 q → hit1477 q → hit1764 q → hit1931 q → False :=
  fun h1456 h1477 h1764 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1477 h1477))) (Strict.weak (up1764 h1764))) (Strict.weak (up1931 h1931))) rfl

theorem ban1455_1692_1710_1868 (_rows : DoubleNear q) : hit1455 q → hit1692 q → hit1710 q → hit1868 q → False :=
  fun h1455 h1692 h1710 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1868 h1868))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1455_1690 (_rows : DoubleNear q) : hit1455 q → hit1690 q → False :=
  fun h1455 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1454_1710_1789 (_rows : DoubleNear q) : hit1454 q → hit1710 q → hit1789 q → False :=
  fun h1454 h1710 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1710 h1710))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1454_1703_1872 (_rows : DoubleNear q) : hit1454 q → hit1703 q → hit1872 q → False :=
  fun h1454 h1703 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1703 h1703))) (rowBound124 _rows)) (rowBound34 _rows)) rfl

theorem ban1454_1701 (_rows : DoubleNear q) : hit1454 q → hit1701 q → False :=
  fun h1454 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1701 h1701))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1454_1699_1847 (_rows : DoubleNear q) : hit1454 q → hit1699 q → hit1847 q → False :=
  fun h1454 h1699 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1699 h1699))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1454_1695_1905 (_rows : DoubleNear q) : hit1454 q → hit1695 q → hit1905 q → False :=
  fun h1454 h1695 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1695 h1695))) (Strict.weak (up1905 h1905))) (rowBound124 _rows)) rfl

theorem ban1454_1695_1827_1872 (_rows : DoubleNear q) : hit1454 q → hit1695 q → hit1827 q → hit1872 q → False :=
  fun h1454 h1695 h1827 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1695 h1695))) (Strict.weak (up1827 h1827))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban1454_1692_1789_1931 (_rows : DoubleNear q) : hit1454 q → hit1692 q → hit1789 q → hit1931 q → False :=
  fun h1454 h1692 h1789 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (Strict.weak (up1931 h1931))) (rowBound46 _rows)) rfl

theorem ban1454_1692_1767_1822_1918 (_rows : DoubleNear q) : hit1454 q → hit1692 q → hit1767 q → hit1822 q → hit1918 q → False :=
  fun h1454 h1692 h1767 h1822 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1767 h1767))) (Strict.weak (up1822 h1822))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1692_1761_1822_1918 (_rows : DoubleNear q) : hit1454 q → hit1692 q → hit1761 q → hit1822 q → hit1918 q → False :=
  fun h1454 h1692 h1761 h1822 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1761 h1761))) (Strict.weak (up1822 h1822))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1454_1692_1745_1922 (_rows : DoubleNear q) : hit1454 q → hit1692 q → hit1745 q → hit1922 q → False :=
  fun h1454 h1692 h1745 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1692 h1692))) (Strict.weak (up1745 h1745))) (Strict.weak (up1922 h1922))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1454_1692_1745_1918 (_rows : DoubleNear q) : hit1454 q → hit1692 q → hit1745 q → hit1918 q → False :=
  fun h1454 h1692 h1745 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1692 h1692))) (Strict.weak (up1745 h1745))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1692_1710_1773 (_rows : DoubleNear q) : hit1454 q → hit1692 q → hit1710 q → hit1773 q → False :=
  fun h1454 h1692 h1710 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1773 h1773))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1454_1692_1710_1761 (_rows : DoubleNear q) : hit1454 q → hit1692 q → hit1710 q → hit1761 q → False :=
  fun h1454 h1692 h1710 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1761 h1761))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1454_1553_1692 (_rows : DoubleNear q) : hit1454 q → hit1553 q → hit1692 q → False :=
  fun h1454 h1553 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1553 h1553))) (Strict.weak (up1692 h1692))) (rowBound124 _rows)) rfl

theorem ban1454_1507_1695_1877 (_rows : DoubleNear q) : hit1454 q → hit1507 q → hit1695 q → hit1877 q → False :=
  fun h1454 h1507 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1507 h1507))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) rfl

theorem ban1454_1504_1690_1708_1789_1847 (_rows : DoubleNear q) : hit1454 q → hit1504 q → hit1690 q → hit1708 q → hit1789 q → hit1847 q → False :=
  fun h1454 h1504 h1690 h1708 h1789 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (Strict.weak (up1708 h1708))) (Strict.weak (up1789 h1789))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1454_1495_1692_1771_1918 (_rows : DoubleNear q) : hit1454 q → hit1495 q → hit1692 q → hit1771 q → hit1918 q → False :=
  fun h1454 h1495 _h1692 h1771 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1495 h1495))) (Strict.weak (up1771 h1771))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1454_1495_1692_1764_1918 (_rows : DoubleNear q) : hit1454 q → hit1495 q → hit1692 q → hit1764 q → hit1918 q → False :=
  fun h1454 h1495 h1692 h1764 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1495 h1495))) (Strict.weak (up1692 h1692))) (Strict.weak (up1764 h1764))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1485_1690_1744_1931 (_rows : DoubleNear q) : hit1454 q → hit1485 q → hit1690 q → hit1744 q → hit1931 q → False :=
  fun h1454 h1485 h1690 h1744 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1485 h1485))) (Strict.weak (up1690 h1690))) (Strict.weak (up1744 h1744))) (Strict.weak (up1931 h1931))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1454_1456_1485_1690_1780_1909 (_rows : DoubleNear q) : hit1454 q → hit1456 q → hit1485 q → hit1690 q → hit1780 q → hit1909 q → False :=
  fun _h1454 h1456 h1485 h1690 h1780 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1485 h1485))) (Strict.weak (up1690 h1690))) (Strict.weak (up1780 h1780))) (Strict.weak (up1909 h1909))) (rowBound137 _rows)) rfl

theorem ban1454_1456_1485_1690_1779_1909 (_rows : DoubleNear q) : hit1454 q → hit1456 q → hit1485 q → hit1690 q → hit1779 q → hit1909 q → False :=
  fun _h1454 h1456 h1485 h1690 h1779 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1690 h1690))) (Strict.weak (up1779 h1779))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) rfl

theorem ban1453_1820 (_rows : DoubleNear q) : hit1453 q → hit1820 q → False :=
  fun h1453 h1820 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1820 h1820))) (rowBound137 _rows)) rfl

theorem ban1453_1819 (_rows : DoubleNear q) : hit1453 q → hit1819 q → False :=
  fun h1453 h1819 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1819 h1819))) (rowBound34 _rows)) rfl

theorem ban1453_1816 (_rows : DoubleNear q) : hit1453 q → hit1816 q → False :=
  fun h1453 h1816 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1816 h1816))) (rowBound135 _rows)) rfl

theorem ban1453_1811 (_rows : DoubleNear q) : hit1453 q → hit1811 q → False :=
  fun h1453 h1811 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1811 h1811))) (rowBound140 _rows)) rfl

theorem ban1453_1810 (_rows : DoubleNear q) : hit1453 q → hit1810 q → False :=
  fun h1453 h1810 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1810 h1810))) (rowBound139 _rows)) rfl

theorem ban1453_1696_1885 (_rows : DoubleNear q) : hit1453 q → hit1696 q → hit1885 q → False :=
  fun h1453 h1696 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1696 h1696))) (Strict.weak (up1885 h1885))) (rowBound124 _rows)) rfl

theorem ban1453_1695_1872 (_rows : DoubleNear q) : hit1453 q → hit1695 q → hit1872 q → False :=
  fun h1453 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound124 _rows)) rfl

theorem ban1453_1692_1815 (_rows : DoubleNear q) : hit1453 q → hit1692 q → hit1815 q → False :=
  fun h1453 h1692 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1692 h1692))) (Strict.weak (up1815 h1815))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1453_1692_1814_1847 (_rows : DoubleNear q) : hit1453 q → hit1692 q → hit1814 q → hit1847 q → False :=
  fun h1453 _h1692 h1814 _h1847 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1814 h1814))) (rowBound35 _rows)) rfl

theorem ban1453_1692_1813 (_rows : DoubleNear q) : hit1453 q → hit1692 q → hit1813 q → False :=
  fun h1453 h1692 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1692 h1692))) (Strict.weak (up1813 h1813))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1453_1692_1812_1872 (_rows : DoubleNear q) : hit1453 q → hit1692 q → hit1812 q → hit1872 q → False :=
  fun h1453 h1692 h1812 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1692 h1692))) (Strict.weak (up1812 h1812))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1453_1690_1847 (_rows : DoubleNear q) : hit1453 q → hit1690 q → hit1847 q → False :=
  fun h1453 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound124 _rows)) rfl

theorem ban1453_1674_1692_1818 (_rows : DoubleNear q) : hit1453 q → hit1674 q → hit1692 q → hit1818 q → False :=
  fun h1453 h1674 h1692 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1818 h1818))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1453_1674_1692_1817_1872 (_rows : DoubleNear q) : hit1453 q → hit1674 q → hit1692 q → hit1817 q → hit1872 q → False :=
  fun h1453 h1674 h1692 h1817 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1817 h1817))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1453_1674_1692_1815 (_rows : DoubleNear q) : hit1453 q → hit1674 q → hit1692 q → hit1815 q → False :=
  fun h1453 h1674 h1692 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1815 h1815))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1453_1674_1692_1813_1847 (_rows : DoubleNear q) : hit1453 q → hit1674 q → hit1692 q → hit1813 q → hit1847 q → False :=
  fun h1453 h1674 h1692 h1813 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1813 h1813))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1450_1819 (_rows : DoubleNear q) : hit1450 q → hit1819 q → False :=
  fun h1450 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1819 h1819))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound40 _rows)) rfl

theorem ban1450_1714 (_rows : DoubleNear q) : hit1450 q → hit1714 q → False :=
  fun h1450 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1714 h1714))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1450_1695 (_rows : DoubleNear q) : hit1450 q → hit1695 q → False :=
  fun h1450 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1450_1692_1789 (_rows : DoubleNear q) : hit1450 q → hit1692 q → hit1789 q → False :=
  fun h1450 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1450_1677 (_rows : DoubleNear q) : hit1450 q → hit1677 q → False :=
  fun h1450 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1677 h1677))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1450_1608_1743_1847_1858 (_rows : DoubleNear q) : hit1450 q → hit1608 q → hit1743 q → hit1847 q → hit1858 q → False :=
  fun h1450 h1608 h1743 h1847 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1608 h1608))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1847 h1847))) (Strict.weak (up1858 h1858))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1450_1566_1692 (_rows : DoubleNear q) : hit1450 q → hit1566 q → hit1692 q → False :=
  fun h1450 h1566 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1566 h1566))) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1450_1507_1696 (_rows : DoubleNear q) : hit1450 q → hit1507 q → hit1696 q → False :=
  fun h1450 h1507 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1507 h1507))) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1450_1489_1674_1746 (_rows : DoubleNear q) : hit1450 q → hit1489 q → hit1674 q → hit1746 q → False :=
  fun h1450 h1489 h1674 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1746 h1746))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1450_1489_1674_1745 (_rows : DoubleNear q) : hit1450 q → hit1489 q → hit1674 q → hit1745 q → False :=
  fun h1450 h1489 h1674 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1489 h1489))) (Strict.weak (up1674 h1674))) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1489_1495_1674_1744 (_rows : DoubleNear q) : hit1450 q → hit1489 q → hit1495 q → hit1674 q → hit1744 q → False :=
  fun h1450 h1489 h1495 h1674 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1489 h1489))) (Strict.weak (up1495 h1495))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1744 h1744))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1485_1745 (_rows : DoubleNear q) : hit1450 q → hit1485 q → hit1745 q → False :=
  fun h1450 h1485 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1485 h1485))) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) rfl

theorem ban1450_1485_1743_1847 (_rows : DoubleNear q) : hit1450 q → hit1485 q → hit1743 q → hit1847 q → False :=
  fun h1450 h1485 h1743 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1743 h1743))) (rowBound33 _rows)) rfl

theorem ban1450_1485_1739 (_rows : DoubleNear q) : hit1450 q → hit1485 q → hit1739 q → False :=
  fun h1450 h1485 h1739 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1485 h1485))) (Strict.weak (up1739 h1739))) rfl

theorem ban1450_1485_1672_1755_1847 (_rows : DoubleNear q) : hit1450 q → hit1485 q → hit1672 q → hit1755 q → hit1847 q → False :=
  fun h1450 _h1485 _h1672 h1755 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1755 h1755))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1450_1485_1672_1744_1847 (_rows : DoubleNear q) : hit1450 q → hit1485 q → hit1672 q → hit1744 q → hit1847 q → False :=
  fun h1450 h1485 _h1672 h1744 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1485 h1485))) (Strict.weak (up1744 h1744))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1450_1477_1766 (_rows : DoubleNear q) : hit1450 q → hit1477 q → hit1766 q → False :=
  fun h1450 h1477 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1477 h1477))) (Strict.weak (up1766 h1766))) (rowBound135 _rows)) rfl

theorem ban1450_1477_1764_1847 (_rows : DoubleNear q) : hit1450 q → hit1477 q → hit1764 q → hit1847 q → False :=
  fun h1450 h1477 h1764 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1764 h1764))) (rowBound32 _rows)) rfl

theorem ban1450_1477_1747 (_rows : DoubleNear q) : hit1450 q → hit1477 q → hit1747 q → False :=
  fun h1450 h1477 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1747 h1747))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1450_1477_1690_1779 (_rows : DoubleNear q) : hit1450 q → hit1477 q → hit1690 q → hit1779 q → False :=
  fun h1450 h1477 h1690 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1690 h1690))) (Strict.weak (up1779 h1779))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1450_1477_1485_1692_1753 (_rows : DoubleNear q) : hit1450 q → hit1477 q → hit1485 q → hit1692 q → hit1753 q → False :=
  fun h1450 h1477 h1485 _h1692 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1485 h1485))) (Strict.weak (up1753 h1753))) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1450_1477_1485_1692_1748 (_rows : DoubleNear q) : hit1450 q → hit1477 q → hit1485 q → hit1692 q → hit1748 q → False :=
  fun h1450 h1477 h1485 h1692 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1485 h1485))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1748 h1748))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1450_1477_1485_1690_1779 (_rows : DoubleNear q) : hit1450 q → hit1477 q → hit1485 q → hit1690 q → hit1779 q → False :=
  fun h1450 h1477 h1485 h1690 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1485 h1485))) (Strict.weak (up1690 h1690))) (Strict.weak (up1779 h1779))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1450_1476_1822_1847 (_rows : DoubleNear q) : hit1450 q → hit1476 q → hit1822 q → hit1847 q → False :=
  fun h1450 h1476 h1822 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1476 h1476))) (Strict.weak (up1822 h1822))) (rowBound35 _rows)) rfl

theorem ban1450_1476_1507 (_rows : DoubleNear q) : hit1450 q → hit1476 q → hit1507 q → False :=
  fun h1450 h1476 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1476 h1476))) (Strict.weak (up1507 h1507))) (rowBound37 _rows)) rfl

theorem ban1450_1474_1822 (_rows : DoubleNear q) : hit1450 q → hit1474 q → hit1822 q → False :=
  fun h1450 h1474 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1822 h1822))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1450_n1599 (_rows : DoubleNear q) : hit1450 q → ¬ hit1599 q → False :=
  fun h1450 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1599 h1599)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban1447_1738 (_rows : DoubleNear q) : hit1447 q → hit1738 q → False :=
  fun h1447 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1738 h1738))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban1447_1735 (_rows : DoubleNear q) : hit1447 q → hit1735 q → False :=
  fun h1447 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1735 h1735))) (rowBound126 _rows)) (rowBound42 _rows)) rfl

theorem ban1447_1733 (_rows : DoubleNear q) : hit1447 q → hit1733 q → False :=
  fun h1447 h1733 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1733 h1733))) (rowBound135 _rows)) rfl

theorem ban1447_1732 (_rows : DoubleNear q) : hit1447 q → hit1732 q → False :=
  fun h1447 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1732 h1732))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1447_1731_1847 (_rows : DoubleNear q) : hit1447 q → hit1731 q → hit1847 q → False :=
  fun h1447 h1731 _h1847 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1731 h1731))) (rowBound35 _rows)) rfl

theorem ban1447_1730 (_rows : DoubleNear q) : hit1447 q → hit1730 q → False :=
  fun h1447 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1730 h1730))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1447_1729 (_rows : DoubleNear q) : hit1447 q → hit1729 q → False :=
  fun h1447 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1729 h1729))) (rowBound139 _rows)) (rowBound32 _rows)) rfl

theorem ban1447_1728 (_rows : DoubleNear q) : hit1447 q → hit1728 q → False :=
  fun h1447 h1728 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1728 h1728))) (rowBound140 _rows)) rfl

theorem ban1447_1727 (_rows : DoubleNear q) : hit1447 q → hit1727 q → False :=
  fun h1447 h1727 => Strict.close (Strict.combine (up1447 h1447) (Strict.weak (up1727 h1727))) rfl

theorem ban1447_1714 (_rows : DoubleNear q) : hit1447 q → hit1714 q → False :=
  fun h1447 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1714 h1714))) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban1447_1710 (_rows : DoubleNear q) : hit1447 q → hit1710 q → False :=
  fun h1447 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1710 h1710))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1447_1708 (_rows : DoubleNear q) : hit1447 q → hit1708 q → False :=
  fun h1447 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1708 h1708))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1447_1591_1872_1909 (_rows : DoubleNear q) : hit1447 q → hit1591 q → hit1872 q → hit1909 q → False :=
  fun h1447 h1591 h1872 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1591 h1591))) (Strict.weak (up1872 h1872))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) rfl

theorem ban1447_1590_1695_1872_1909 (_rows : DoubleNear q) : hit1447 q → hit1590 q → hit1695 q → hit1872 q → hit1909 q → False :=
  fun h1447 h1590 _h1695 h1872 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1590 h1590))) (Strict.weak (up1872 h1872))) (Strict.weak (up1909 h1909))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1447_1587_1695_1872_1909 (_rows : DoubleNear q) : hit1447 q → hit1587 q → hit1695 q → hit1872 q → hit1909 q → False :=
  fun h1447 h1587 _h1695 _h1872 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1587 h1587))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1447_1585_1695_1872_1909 (_rows : DoubleNear q) : hit1447 q → hit1585 q → hit1695 q → hit1872 q → hit1909 q → False :=
  fun h1447 h1585 _h1695 _h1872 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1585 h1585))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1447_1584_1909 (_rows : DoubleNear q) : hit1447 q → hit1584 q → hit1909 q → False :=
  fun h1447 h1584 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1584 h1584))) (Strict.weak (up1909 h1909))) (rowBound35 _rows)) rfl

theorem ban1447_1584_1695_1931 (_rows : DoubleNear q) : hit1447 q → hit1584 q → hit1695 q → hit1931 q → False :=
  fun h1447 h1584 h1695 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1584 h1584))) (Strict.weak (up1695 h1695))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1447_1580_1695_1872_1909 (_rows : DoubleNear q) : hit1447 q → hit1580 q → hit1695 q → hit1872 q → hit1909 q → False :=
  fun h1447 h1580 h1695 h1872 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1580 h1580))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1447_1578_1872_1909 (_rows : DoubleNear q) : hit1447 q → hit1578 q → hit1872 q → hit1909 q → False :=
  fun h1447 h1578 h1872 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1578 h1578))) (Strict.weak (up1872 h1872))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1447_1567_1924 (_rows : DoubleNear q) : hit1447 q → hit1567 q → hit1924 q → False :=
  fun h1447 h1567 h1924 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1567 h1567))) (Strict.weak (up1924 h1924))) rfl

theorem ban1447_1567_1909 (_rows : DoubleNear q) : hit1447 q → hit1567 q → hit1909 q → False :=
  fun h1447 h1567 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1567 h1567))) (Strict.weak (up1909 h1909))) (rowBound53 _rows)) rfl

theorem ban1447_1564_1695_1872 (_rows : DoubleNear q) : hit1447 q → hit1564 q → hit1695 q → hit1872 q → False :=
  fun h1447 h1564 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1564 h1564))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound136 _rows)) rfl

theorem ban1447_1564_1690_1847 (_rows : DoubleNear q) : hit1447 q → hit1564 q → hit1690 q → hit1847 q → False :=
  fun h1447 h1564 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1564 h1564))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound136 _rows)) rfl

theorem ban1447_1507_1571 (_rows : DoubleNear q) : hit1447 q → hit1507 q → hit1571 q → False :=
  fun h1447 h1507 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1507 h1507))) (Strict.weak (up1571 h1571))) (rowBound32 _rows)) rfl

theorem ban1447_1485_1587_1690_1909 (_rows : DoubleNear q) : hit1447 q → hit1485 q → hit1587 q → hit1690 q → hit1909 q → False :=
  fun h1447 h1485 h1587 h1690 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1485 h1485))) (Strict.weak (up1587 h1587))) (Strict.weak (up1690 h1690))) (Strict.weak (up1909 h1909))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1447_1485_1583_1690_1909 (_rows : DoubleNear q) : hit1447 q → hit1485 q → hit1583 q → hit1690 q → hit1909 q → False :=
  fun h1447 h1485 h1583 h1690 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1583 h1583))) (Strict.weak (up1690 h1690))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban1447_1485_1580_1690_1909 (_rows : DoubleNear q) : hit1447 q → hit1485 q → hit1580 q → hit1690 q → hit1909 q → False :=
  fun h1447 h1485 h1580 h1690 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1485 h1485))) (Strict.weak (up1580 h1580))) (Strict.weak (up1690 h1690))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban1447_1477_1574_1690_1931 (_rows : DoubleNear q) : hit1447 q → hit1477 q → hit1574 q → hit1690 q → hit1931 q → False :=
  fun h1447 h1477 h1574 h1690 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_1477_1571_1931 (_rows : DoubleNear q) : hit1447 q → hit1477 q → hit1571 q → hit1931 q → False :=
  fun h1447 h1477 h1571 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1477 h1477))) (Strict.weak (up1571 h1571))) (Strict.weak (up1931 h1931))) (rowBound53 _rows)) rfl

theorem ban1447_1450_1507 (_rows : DoubleNear q) : hit1447 q → hit1450 q → hit1507 q → False :=
  fun h1447 h1450 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1450 h1450))) (Strict.weak (up1507 h1507))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1446_1690 (_rows : DoubleNear q) : hit1446 q → hit1690 q → False :=
  fun h1446 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1446_1586_1889 (_rows : DoubleNear q) : hit1446 q → hit1586 q → hit1889 q → False :=
  fun h1446 h1586 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1586 h1586))) (Strict.weak (up1889 h1889))) (rowBound135 _rows)) rfl

theorem ban1446_1584 (_rows : DoubleNear q) : hit1446 q → hit1584 q → False :=
  fun h1446 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1584 h1584))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1446_1578_1897 (_rows : DoubleNear q) : hit1446 q → hit1578 q → hit1897 q → False :=
  fun h1446 h1578 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1578 h1578))) (Strict.weak (up1897 h1897))) (rowBound34 _rows)) rfl

theorem ban1446_1567_1897 (_rows : DoubleNear q) : hit1446 q → hit1567 q → hit1897 q → False :=
  fun h1446 h1567 h1897 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1567 h1567))) (Strict.weak (up1897 h1897))) rfl

theorem ban1446_1567_1889 (_rows : DoubleNear q) : hit1446 q → hit1567 q → hit1889 q → False :=
  fun h1446 h1567 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1567 h1567))) (Strict.weak (up1889 h1889))) (rowBound53 _rows)) rfl

theorem ban1446_1476_1727 (_rows : DoubleNear q) : hit1446 q → hit1476 q → hit1727 q → False :=
  fun h1446 h1476 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1476 h1476))) (Strict.weak (up1727 h1727))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban1446_1450_1495_1674 (_rows : DoubleNear q) : hit1446 q → hit1450 q → hit1495 q → hit1674 q → False :=
  fun h1446 h1450 _h1495 _h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1445_1710_1715 (_rows : DoubleNear q) : hit1445 q → hit1710 q → hit1715 q → False :=
  fun h1445 h1710 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1710 h1710))) (Strict.weak (up1715 h1715))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1445_1703_1872 (_rows : DoubleNear q) : hit1445 q → hit1703 q → hit1872 q → False :=
  fun h1445 h1703 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1703 h1703))) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban1445_1701 (_rows : DoubleNear q) : hit1445 q → hit1701 q → False :=
  fun h1445 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1701 h1701))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1445_1699 (_rows : DoubleNear q) : hit1445 q → hit1699 q → False :=
  fun h1445 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1699 h1699))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1445_1695_1905 (_rows : DoubleNear q) : hit1445 q → hit1695 q → hit1905 q → False :=
  fun h1445 h1695 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1695 h1695))) (Strict.weak (up1905 h1905))) (rowBound126 _rows)) rfl

theorem ban1445_1692_1710_1722_1789_1842 (_rows : DoubleNear q) : hit1445 q → hit1692 q → hit1710 q → hit1722 q → hit1789 q → hit1842 q → False :=
  fun h1445 _h1692 h1710 h1722 _h1789 _h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1710 h1710))) (Strict.weak (up1722 h1722))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1445_1608_1710 (_rows : DoubleNear q) : hit1445 q → hit1608 q → hit1710 q → False :=
  fun h1445 h1608 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1608 h1608))) (Strict.weak (up1710 h1710))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1445_1598_1692_1710 (_rows : DoubleNear q) : hit1445 q → hit1598 q → hit1692 q → hit1710 q → False :=
  fun h1445 h1598 h1692 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1598 h1598))) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1445_1586_1692_1920 (_rows : DoubleNear q) : hit1445 q → hit1586 q → hit1692 q → hit1920 q → False :=
  fun h1445 h1586 h1692 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1920 h1920))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1445_1586_1692_1710_1919 (_rows : DoubleNear q) : hit1445 q → hit1586 q → hit1692 q → hit1710 q → hit1919 q → False :=
  fun h1445 h1586 h1692 h1710 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1919 h1919))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1445_1495_1601_1692_1710_1801_1842_1847 (_rows : DoubleNear q) : hit1445 q → hit1495 q → hit1601 q → hit1692 q → hit1710 q → hit1801 q → hit1842 q → hit1847 q → False :=
  fun h1445 h1495 h1601 h1692 h1710 h1801 h1842 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1601 h1601))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1445_1495_1572_1692_1710 (_rows : DoubleNear q) : hit1445 q → hit1495 q → hit1572 q → hit1692 q → hit1710 q → False :=
  fun h1445 h1495 h1572 h1692 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1445_1485_1495_1601_1692_1710_1801_1842 (_rows : DoubleNear q) : hit1445 q → hit1485 q → hit1495 q → hit1601 q → hit1692 q → hit1710 q → hit1801 q → hit1842 q → False :=
  fun h1445 _h1485 _h1495 h1601 h1692 h1710 h1801 _h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1601 h1601))) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1801 h1801))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1444_1725 (_rows : DoubleNear q) : hit1444 q → hit1725 q → False :=
  fun h1444 h1725 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1725 h1725))) (rowBound137 _rows)) rfl

theorem ban1444_1721 (_rows : DoubleNear q) : hit1444 q → hit1721 q → False :=
  fun h1444 h1721 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1721 h1721))) (rowBound135 _rows)) rfl

theorem ban1444_1695_1872 (_rows : DoubleNear q) : hit1444 q → hit1695 q → hit1872 q → False :=
  fun h1444 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound126 _rows)) rfl

theorem ban1444_1692_1724_1872 (_rows : DoubleNear q) : hit1444 q → hit1692 q → hit1724 q → hit1872 q → False :=
  fun h1444 h1692 h1724 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1692 h1692))) (Strict.weak (up1724 h1724))) (Strict.weak (up1872 h1872))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1692_1719_1847 (_rows : DoubleNear q) : hit1444 q → hit1692 q → hit1719 q → hit1847 q → False :=
  fun h1444 _h1692 h1719 _h1847 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1719 h1719))) (rowBound35 _rows)) rfl

theorem ban1444_1690_1847 (_rows : DoubleNear q) : hit1444 q → hit1690 q → hit1847 q → False :=
  fun h1444 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound126 _rows)) rfl

theorem ban1444_1674_1692_1723_1872 (_rows : DoubleNear q) : hit1444 q → hit1674 q → hit1692 q → hit1723 q → hit1872 q → False :=
  fun h1444 _h1674 h1692 h1723 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1692 h1692))) (Strict.weak (up1723 h1723))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1444_1674_1692_1722 (_rows : DoubleNear q) : hit1444 q → hit1674 q → hit1692 q → hit1722 q → False :=
  fun h1444 h1674 h1692 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1722 h1722))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1444_1674_1692_1720 (_rows : DoubleNear q) : hit1444 q → hit1674 q → hit1692 q → hit1720 q → False :=
  fun h1444 h1674 h1692 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1720 h1720))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1444_1674_1692_1718_1847 (_rows : DoubleNear q) : hit1444 q → hit1674 q → hit1692 q → hit1718 q → hit1847 q → False :=
  fun h1444 h1674 h1692 h1718 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1718 h1718))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1444_1674_1692_1715 (_rows : DoubleNear q) : hit1444 q → hit1674 q → hit1692 q → hit1715 q → False :=
  fun h1444 h1674 h1692 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1715 h1715))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1444_1571_1847 (_rows : DoubleNear q) : hit1444 q → hit1571 q → hit1847 q → False :=
  fun h1444 h1571 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1571 h1571))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1444_1567_1842 (_rows : DoubleNear q) : hit1444 q → hit1567 q → hit1842 q → False :=
  fun h1444 h1567 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1567 h1567))) (Strict.weak (up1842 h1842))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1441_1824 (_rows : DoubleNear q) : hit1441 q → hit1824 q → False :=
  fun h1441 h1824 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1824 h1824))) (rowBound38 _rows)) rfl

theorem ban1441_1714 (_rows : DoubleNear q) : hit1441 q → hit1714 q → False :=
  fun h1441 h1714 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1714 h1714))) (rowBound34 _rows)) rfl

theorem ban1441_1710 (_rows : DoubleNear q) : hit1441 q → hit1710 q → False :=
  fun h1441 h1710 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1710 h1710))) (rowBound135 _rows)) rfl

theorem ban1441_1708 (_rows : DoubleNear q) : hit1441 q → hit1708 q → False :=
  fun h1441 h1708 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1708 h1708))) (rowBound35 _rows)) rfl

theorem ban1441_1699_1847 (_rows : DoubleNear q) : hit1441 q → hit1699 q → hit1847 q → False :=
  fun h1441 h1699 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1699 h1699))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1441_1695_1905 (_rows : DoubleNear q) : hit1441 q → hit1695 q → hit1905 q → False :=
  fun h1441 h1695 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1695 h1695))) (Strict.weak (up1905 h1905))) (rowBound128 _rows)) rfl

theorem ban1441_1695_1872_1914 (_rows : DoubleNear q) : hit1441 q → hit1695 q → hit1872 q → hit1914 q → False :=
  fun h1441 h1695 h1872 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (Strict.weak (up1914 h1914))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1441_1608_1828 (_rows : DoubleNear q) : hit1441 q → hit1608 q → hit1828 q → False :=
  fun h1441 h1608 h1828 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1608 h1608))) (Strict.weak (up1828 h1828))) rfl

theorem ban1441_1564_1674 (_rows : DoubleNear q) : hit1441 q → hit1564 q → hit1674 q → False :=
  fun h1441 h1564 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1564 h1564))) (Strict.weak (up1674 h1674))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1441_1561_1674 (_rows : DoubleNear q) : hit1441 q → hit1561 q → hit1674 q → False :=
  fun h1441 h1561 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1561 h1561))) (Strict.weak (up1674 h1674))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1441_1553_1692 (_rows : DoubleNear q) : hit1441 q → hit1553 q → hit1692 q → False :=
  fun h1441 h1553 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1553 h1553))) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) rfl

theorem ban1441_1504_1555_1690_1847 (_rows : DoubleNear q) : hit1441 q → hit1504 q → hit1555 q → hit1690 q → hit1847 q → False :=
  fun h1441 h1504 h1555 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1504 h1504))) (Strict.weak (up1555 h1555))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1441_1495_1608_1826 (_rows : DoubleNear q) : hit1441 q → hit1495 q → hit1608 q → hit1826 q → False :=
  fun h1441 h1495 h1608 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1495 h1495))) (Strict.weak (up1608 h1608))) (Strict.weak (up1826 h1826))) (rowBound134 _rows)) rfl

theorem ban1441_1462_1553_1695_1872 (_rows : DoubleNear q) : hit1441 q → hit1462 q → hit1553 q → hit1695 q → hit1872 q → False :=
  fun h1441 h1462 h1553 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1462 h1462))) (Strict.weak (up1553 h1553))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound128 _rows)) rfl

theorem ban1439_1696_1885 (_rows : DoubleNear q) : hit1439 q → hit1696 q → hit1885 q → False :=
  fun h1439 h1696 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1696 h1696))) (Strict.weak (up1885 h1885))) (rowBound128 _rows)) rfl

theorem ban1439_1695_1872 (_rows : DoubleNear q) : hit1439 q → hit1695 q → hit1872 q → False :=
  fun h1439 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound128 _rows)) rfl

theorem ban1439_1692_1862 (_rows : DoubleNear q) : hit1439 q → hit1692 q → hit1862 q → False :=
  fun h1439 h1692 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1692 h1692))) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) rfl

theorem ban1439_1690_1847 (_rows : DoubleNear q) : hit1439 q → hit1690 q → hit1847 q → False :=
  fun h1439 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound128 _rows)) rfl

theorem ban1439_1678 (_rows : DoubleNear q) : hit1439 q → hit1678 q → False :=
  fun h1439 h1678 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1678 h1678))) (rowBound137 _rows)) rfl

theorem ban1439_1674 (_rows : DoubleNear q) : hit1439 q → hit1674 q → False :=
  fun h1439 h1674 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1674 h1674))) (rowBound135 _rows)) rfl

theorem ban1437_1695 (_rows : DoubleNear q) : hit1437 q → hit1695 q → False :=
  fun h1437 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1437_1608_1692_1847 (_rows : DoubleNear q) : hit1437 q → hit1608 q → hit1692 q → hit1847 q → False :=
  fun h1437 h1608 h1692 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1437_1591 (_rows : DoubleNear q) : hit1437 q → hit1591 q → False :=
  fun h1437 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1437_1485_1567 (_rows : DoubleNear q) : hit1437 q → hit1485 q → hit1567 q → False :=
  fun h1437 h1485 h1567 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1485 h1485))) (Strict.weak (up1567 h1567))) rfl

theorem ban1437_1477_1586 (_rows : DoubleNear q) : hit1437 q → hit1477 q → hit1586 q → False :=
  fun h1437 h1477 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1477 h1477))) (Strict.weak (up1586 h1586))) (rowBound135 _rows)) rfl

theorem ban1437_1477_1585 (_rows : DoubleNear q) : hit1437 q → hit1477 q → hit1585 q → False :=
  fun h1437 h1477 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1477 h1477))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1437_1477_1581 (_rows : DoubleNear q) : hit1437 q → hit1477 q → hit1581 q → False :=
  fun h1437 h1477 h1581 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1477 h1477))) (Strict.weak (up1581 h1581))) rfl

theorem ban1437_1477_1573 (_rows : DoubleNear q) : hit1437 q → hit1477 q → hit1573 q → False :=
  fun h1437 h1477 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1477 h1477))) (Strict.weak (up1573 h1573))) (rowBound135 _rows)) (rowBound53 _rows)) rfl

theorem ban1437_1477_1567 (_rows : DoubleNear q) : hit1437 q → hit1477 q → hit1567 q → False :=
  fun h1437 h1477 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1477 h1477))) (Strict.weak (up1567 h1567))) (rowBound53 _rows)) rfl

theorem ban1437_1477_1498_1572_1674_1692 (_rows : DoubleNear q) : hit1437 q → hit1477 q → hit1498 q → hit1572 q → hit1674 q → hit1692 q → False :=
  fun h1437 h1477 h1498 h1572 _h1674 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1498 h1498))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1437_1477_1485_1584 (_rows : DoubleNear q) : hit1437 q → hit1477 q → hit1485 q → hit1584 q → False :=
  fun h1437 h1477 _h1485 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1584 h1584))) (rowBound32 _rows)) rfl

theorem ban1437_n1779 (_rows : DoubleNear q) : hit1437 q → ¬ hit1779 q → False :=
  fun h1437 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1779 h1779)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1437_n1877 (_rows : DoubleNear q) : hit1437 q → ¬ hit1877 q → False :=
  fun h1437 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1877 h1877)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban1434_1565 (_rows : DoubleNear q) : hit1434 q → hit1565 q → False :=
  fun h1434 h1565 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1565 h1565))) (rowBound43 _rows)) rfl

theorem ban1434_1564_1695_1872 (_rows : DoubleNear q) : hit1434 q → hit1564 q → hit1695 q → hit1872 q → False :=
  fun h1434 h1564 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1564 h1564))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound124 _rows)) rfl

theorem ban1434_1561_1695_1872 (_rows : DoubleNear q) : hit1434 q → hit1561 q → hit1695 q → hit1872 q → False :=
  fun h1434 h1561 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1561 h1561))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound126 _rows)) rfl

theorem ban1434_1560 (_rows : DoubleNear q) : hit1434 q → hit1560 q → False :=
  fun h1434 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1560 h1560))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1434_1559 (_rows : DoubleNear q) : hit1434 q → hit1559 q → False :=
  fun h1434 h1559 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1559 h1559))) (rowBound41 _rows)) rfl

theorem ban1434_1557_1695_1872 (_rows : DoubleNear q) : hit1434 q → hit1557 q → hit1695 q → hit1872 q → False :=
  fun h1434 h1557 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1557 h1557))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound128 _rows)) rfl

theorem ban1434_1555_1847 (_rows : DoubleNear q) : hit1434 q → hit1555 q → hit1847 q → False :=
  fun h1434 h1555 _h1847 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1555 h1555))) (rowBound35 _rows)) rfl

theorem ban1434_1553 (_rows : DoubleNear q) : hit1434 q → hit1553 q → False :=
  fun h1434 h1553 => Strict.close (Strict.combine (up1434 h1434) (Strict.weak (up1553 h1553))) rfl

theorem ban1434_1552 (_rows : DoubleNear q) : hit1434 q → hit1552 q → False :=
  fun h1434 h1552 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1552 h1552))) (rowBound139 _rows)) rfl

theorem ban1434_1446_1564 (_rows : DoubleNear q) : hit1434 q → hit1446 q → hit1564 q → False :=
  fun h1434 h1446 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1446 h1446))) (Strict.weak (up1564 h1564))) (rowBound132 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1434_n1496 (_rows : DoubleNear q) : hit1434 q → ¬ hit1496 q → False :=
  fun h1434 h1496 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1496 h1496)) (rowBound40 _rows)) rfl

theorem ban1433_1870_1893_1901 (_rows : DoubleNear q) : hit1433 q → hit1870 q → hit1893 q → hit1901 q → False :=
  fun h1433 h1870 h1893 _h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1870 h1870))) (Strict.weak (up1893 h1893))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1865 (_rows : DoubleNear q) : hit1433 q → hit1865 q → False :=
  fun h1433 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1865 h1865))) (rowBound130 _rows)) (rowBound40 _rows)) rfl

theorem ban1433_1863 (_rows : DoubleNear q) : hit1433 q → hit1863 q → False :=
  fun h1433 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1863 h1863))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1861 (_rows : DoubleNear q) : hit1433 q → hit1861 q → False :=
  fun h1433 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1861 h1861))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1796 (_rows : DoubleNear q) : hit1433 q → hit1796 q → False :=
  fun h1433 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1796 h1796))) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban1433_1794 (_rows : DoubleNear q) : hit1433 q → hit1794 q → False :=
  fun h1433 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1433_1792 (_rows : DoubleNear q) : hit1433 q → hit1792 q → False :=
  fun h1433 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1792 h1792))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1433_1788 (_rows : DoubleNear q) : hit1433 q → hit1788 q → False :=
  fun h1433 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1788 h1788))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1664 (_rows : DoubleNear q) : hit1433 q → hit1664 q → False :=
  fun h1433 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1664 h1664))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1608_1789_1902 (_rows : DoubleNear q) : hit1433 q → hit1608 q → hit1789 q → hit1902 q → False :=
  fun h1433 h1608 h1789 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1608 h1608))) (Strict.weak (up1789 h1789))) (Strict.weak (up1902 h1902))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1608_1786 (_rows : DoubleNear q) : hit1433 q → hit1608 q → hit1786 q → False :=
  fun h1433 h1608 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1608 h1608))) (Strict.weak (up1786 h1786))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1433_1608_1781_1901 (_rows : DoubleNear q) : hit1433 q → hit1608 q → hit1781 q → hit1901 q → False :=
  fun h1433 h1608 h1781 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1781 h1781))) (Strict.weak (up1901 h1901))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1608_1781_1893 (_rows : DoubleNear q) : hit1433 q → hit1608 q → hit1781 q → hit1893 q → False :=
  fun h1433 h1608 h1781 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1781 h1781))) (Strict.weak (up1893 h1893))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1608_1775_1847 (_rows : DoubleNear q) : hit1433 q → hit1608 q → hit1775 q → hit1847 q → False :=
  fun h1433 h1608 h1775 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1608 h1608))) (Strict.weak (up1775 h1775))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1433_1608_1774 (_rows : DoubleNear q) : hit1433 q → hit1608 q → hit1774 q → False :=
  fun h1433 h1608 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1608 h1608))) (Strict.weak (up1774 h1774))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1608_1692_1780 (_rows : DoubleNear q) : hit1433 q → hit1608 q → hit1692 q → hit1780 q → False :=
  fun h1433 h1608 h1692 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (Strict.weak (up1780 h1780))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1608_1690_1789_1847_1894 (_rows : DoubleNear q) : hit1433 q → hit1608 q → hit1690 q → hit1789 q → hit1847 q → hit1894 q → False :=
  fun h1433 h1608 _h1690 h1789 _h1847 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1608 h1608))) (Strict.weak (up1789 h1789))) (Strict.weak (up1894 h1894))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1591_1800_1872 (_rows : DoubleNear q) : hit1433 q → hit1591 q → hit1800 q → hit1872 q → False :=
  fun h1433 _h1591 h1800 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1800 h1800))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1587_1789 (_rows : DoubleNear q) : hit1433 q → hit1587 q → hit1789 q → False :=
  fun h1433 h1587 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1587 h1587))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1585_1789 (_rows : DoubleNear q) : hit1433 q → hit1585 q → hit1789 q → False :=
  fun h1433 h1585 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1585 h1585))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1580_1789 (_rows : DoubleNear q) : hit1433 q → hit1580 q → hit1789 q → False :=
  fun h1433 h1580 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1580 h1580))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1578_1789_1893 (_rows : DoubleNear q) : hit1433 q → hit1578 q → hit1789 q → hit1893 q → False :=
  fun h1433 h1578 h1789 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1578 h1578))) (Strict.weak (up1789 h1789))) (Strict.weak (up1893 h1893))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1574_1789 (_rows : DoubleNear q) : hit1433 q → hit1574 q → hit1789 q → False :=
  fun h1433 h1574 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1574 h1574))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1572_1789 (_rows : DoubleNear q) : hit1433 q → hit1572 q → hit1789 q → False :=
  fun h1433 h1572 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1572 h1572))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1570_1789_1847 (_rows : DoubleNear q) : hit1433 q → hit1570 q → hit1789 q → hit1847 q → False :=
  fun h1433 h1570 h1789 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1570 h1570))) (Strict.weak (up1789 h1789))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1566_1901 (_rows : DoubleNear q) : hit1433 q → hit1566 q → hit1901 q → False :=
  fun h1433 h1566 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1566 h1566))) (Strict.weak (up1901 h1901))) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1566_1893 (_rows : DoubleNear q) : hit1433 q → hit1566 q → hit1893 q → False :=
  fun h1433 h1566 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1566 h1566))) (Strict.weak (up1893 h1893))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1561_1574_1690_1847 (_rows : DoubleNear q) : hit1433 q → hit1561 q → hit1574 q → hit1690 q → hit1847 q → False :=
  fun h1433 h1561 h1574 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1561 h1561))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban1433_1556 (_rows : DoubleNear q) : hit1433 q → hit1556 q → False :=
  fun h1433 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1556 h1556))) (rowBound138 _rows)) (rowBound40 _rows)) rfl

theorem ban1433_1552 (_rows : DoubleNear q) : hit1433 q → hit1552 q → False :=
  fun h1433 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1552 h1552))) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1542_1789_1847 (_rows : DoubleNear q) : hit1433 q → hit1542 q → hit1789 q → hit1847 q → False :=
  fun h1433 h1542 _h1789 _h1847 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1542 h1542))) (rowBound42 _rows)) rfl

theorem ban1433_1542_1690_1847 (_rows : DoubleNear q) : hit1433 q → hit1542 q → hit1690 q → hit1847 q → False :=
  fun h1433 h1542 _h1690 _h1847 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1542 h1542))) (rowBound42 _rows)) rfl

theorem ban1433_1540_1608 (_rows : DoubleNear q) : hit1433 q → hit1540 q → hit1608 q → False :=
  fun h1433 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound34 _rows)) rfl

theorem ban1433_1537 (_rows : DoubleNear q) : hit1433 q → hit1537 q → False :=
  fun h1433 h1537 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1537 h1537))) (rowBound41 _rows)) rfl

theorem ban1433_1533_1695 (_rows : DoubleNear q) : hit1433 q → hit1533 q → hit1695 q → False :=
  fun h1433 h1533 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1533 h1533))) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1433_1529 (_rows : DoubleNear q) : hit1433 q → hit1529 q → False :=
  fun h1433 h1529 => Strict.close (Strict.combine (up1433 h1433) (Strict.weak (up1529 h1529))) rfl

theorem ban1433_1523 (_rows : DoubleNear q) : hit1433 q → hit1523 q → False :=
  fun h1433 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1523 h1523))) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1433_1522 (_rows : DoubleNear q) : hit1433 q → hit1522 q → False :=
  fun h1433 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1522 h1522))) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1433_1521 (_rows : DoubleNear q) : hit1433 q → hit1521 q → False :=
  fun h1433 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1433_1520 (_rows : DoubleNear q) : hit1433 q → hit1520 q → False :=
  fun h1433 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1520 h1520))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1433_1516 (_rows : DoubleNear q) : hit1433 q → hit1516 q → False :=
  fun h1433 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1433_1504_1608_1770 (_rows : DoubleNear q) : hit1433 q → hit1504 q → hit1608 q → hit1770 q → False :=
  fun h1433 h1504 h1608 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1504 h1504))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1433_1504_1578_1789_1793_1872 (_rows : DoubleNear q) : hit1433 q → hit1504 q → hit1578 q → hit1789 q → hit1793 q → hit1872 q → False :=
  fun h1433 h1504 h1578 h1789 h1793 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1504 h1504))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1789 h1789))) (Strict.weak (up1793 h1793))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1504_1557_1690_1764_1847_1869 (_rows : DoubleNear q) : hit1433 q → hit1504 q → hit1557 q → hit1690 q → hit1764 q → hit1847 q → hit1869 q → False :=
  fun h1433 h1504 h1557 h1690 h1764 h1847 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1504 h1504))) (Strict.weak (up1557 h1557))) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (Strict.weak (up1869 h1869))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1504_1557_1584_1690_1847_1868 (_rows : DoubleNear q) : hit1433 q → hit1504 q → hit1557 q → hit1584 q → hit1690 q → hit1847 q → hit1868 q → False :=
  fun h1433 h1504 h1557 h1584 h1690 h1847 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1504 h1504))) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (Strict.weak (up1868 h1868))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1504_1555_1847_1859 (_rows : DoubleNear q) : hit1433 q → hit1504 q → hit1555 q → hit1847 q → hit1859 q → False :=
  fun h1433 h1504 h1555 h1847 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1847 h1847))) (Strict.weak (up1859 h1859))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1504_1555_1690_1789_1817_1847_1869 (_rows : DoubleNear q) : hit1433 q → hit1504 q → hit1555 q → hit1690 q → hit1789 q → hit1817 q → hit1847 q → hit1869 q → False :=
  fun h1433 h1504 h1555 h1690 h1789 h1817 h1847 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1817 h1817))) (Strict.weak (up1847 h1847))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1433_1501_1608_1690_1842 (_rows : DoubleNear q) : hit1433 q → hit1501 q → hit1608 q → hit1690 q → hit1842 q → False :=
  fun h1433 h1501 h1608 h1690 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1608 h1608))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1433_1498_1608_1764_1842 (_rows : DoubleNear q) : hit1433 q → hit1498 q → hit1608 q → hit1764 q → hit1842 q → False :=
  fun h1433 h1498 h1608 h1764 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1498 h1498))) (Strict.weak (up1608 h1608))) (Strict.weak (up1764 h1764))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) rfl

theorem ban1433_1496_1557_1591_1808_1872 (_rows : DoubleNear q) : hit1433 q → hit1496 q → hit1557 q → hit1591 q → hit1808 q → hit1872 q → False :=
  fun h1433 h1496 h1557 h1591 h1808 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1591 h1591))) (Strict.weak (up1808 h1808))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1496_1557_1584_1793_1847 (_rows : DoubleNear q) : hit1433 q → hit1496 q → hit1557 q → hit1584 q → hit1793 q → hit1847 q → False :=
  fun h1433 h1496 h1557 h1584 h1793 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1489_1793 (_rows : DoubleNear q) : hit1433 q → hit1489 q → hit1793 q → False :=
  fun h1433 h1489 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1489 h1489))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1489_1791 (_rows : DoubleNear q) : hit1433 q → hit1489 q → hit1791 q → False :=
  fun h1433 h1489 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1489 h1489))) (Strict.weak (up1791 h1791))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1489_1790 (_rows : DoubleNear q) : hit1433 q → hit1489 q → hit1790 q → False :=
  fun h1433 h1489 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1489 h1489))) (Strict.weak (up1790 h1790))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1433_1489_1555 (_rows : DoubleNear q) : hit1433 q → hit1489 q → hit1555 q → False :=
  fun h1433 h1489 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1489 h1489))) (Strict.weak (up1555 h1555))) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem ban1433_1450_1789_1847 (_rows : DoubleNear q) : hit1433 q → hit1450 q → hit1789 q → hit1847 q → False :=
  fun h1433 h1450 h1789 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1450 h1450))) (Strict.weak (up1789 h1789))) (rowBound35 _rows)) rfl

theorem ban1433_1445_1557_1690_1847 (_rows : DoubleNear q) : hit1433 q → hit1445 q → hit1557 q → hit1690 q → hit1847 q → False :=
  fun h1433 h1445 h1557 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1445 h1445))) (Strict.weak (up1557 h1557))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound38 _rows)) rfl

theorem ban1433_1437_1808 (_rows : DoubleNear q) : hit1433 q → hit1437 q → hit1808 q → False :=
  fun h1433 h1437 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1437 h1437))) (Strict.weak (up1808 h1808))) (rowBound126 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1431_1714 (_rows : DoubleNear q) : hit1431 q → hit1714 q → False :=
  fun h1431 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1714 h1714))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1431_1695_1931 (_rows : DoubleNear q) : hit1431 q → hit1695 q → hit1931 q → False :=
  fun h1431 h1695 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1695 h1695))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1431_1507 (_rows : DoubleNear q) : hit1431 q → hit1507 q → False :=
  fun h1431 h1507 => Strict.close (Strict.combine (up1431 h1431) (Strict.weak (up1507 h1507))) rfl

theorem ban1431_1485_1909 (_rows : DoubleNear q) : hit1431 q → hit1485 q → hit1909 q → False :=
  fun h1431 h1485 h1909 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1485 h1485))) (Strict.weak (up1909 h1909))) rfl

theorem ban1431_1477_1924 (_rows : DoubleNear q) : hit1431 q → hit1477 q → hit1924 q → False :=
  fun h1431 h1477 h1924 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1477 h1477))) (Strict.weak (up1924 h1924))) rfl

theorem ban1431_n1430 (_rows : DoubleNear q) : hit1431 q → ¬ hit1430 q → False :=
  fun h1431 h1430 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1430 h1430)) (rowBound134 _rows)) rfl

theorem ban1430_1714 (_rows : DoubleNear q) : hit1430 q → hit1714 q → False :=
  fun h1430 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1714 h1714))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1430_1710 (_rows : DoubleNear q) : hit1430 q → hit1710 q → False :=
  fun h1430 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1710 h1710))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1430_1708 (_rows : DoubleNear q) : hit1430 q → hit1708 q → False :=
  fun h1430 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1708 h1708))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1430_1503_1695_1822_1872 (_rows : DoubleNear q) : hit1430 q → hit1503 q → hit1695 q → hit1822 q → hit1872 q → False :=
  fun h1430 h1503 h1695 h1822 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1503 h1503))) (Strict.weak (up1695 h1695))) (Strict.weak (up1822 h1822))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) rfl

theorem ban1430_1495_1608_1822 (_rows : DoubleNear q) : hit1430 q → hit1495 q → hit1608 q → hit1822 q → False :=
  fun h1430 h1495 h1608 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1495 h1495))) (Strict.weak (up1608 h1608))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) rfl

theorem ban1430_n1441 (_rows : DoubleNear q) : hit1430 q → ¬ hit1441 q → False :=
  fun h1430 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1441 h1441)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1430_1474 (_rows : DoubleNear q) : ¬ hit1430 q → hit1474 q → False :=
  fun h1430 h1474 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1430 h1430)) (rowBound132 _rows)) rfl

theorem bann1431_1641 (_rows : DoubleNear q) : ¬ hit1431 q → hit1641 q → False :=
  fun h1431 h1641 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1431 h1431)) (rowBound46 _rows)) rfl

theorem bann1431_1571_1772 (_rows : DoubleNear q) : ¬ hit1431 q → hit1571 q → hit1772 q → False :=
  fun h1431 h1571 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1431 h1431)) (Strict.weak (up1772 h1772))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1431_1532_1692 (_rows : DoubleNear q) : ¬ hit1431 q → hit1532 q → hit1692 q → False :=
  fun h1431 h1532 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1431 h1431)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1431_1450_1696 (_rows : DoubleNear q) : ¬ hit1431 q → hit1450 q → hit1696 q → False :=
  fun h1431 h1450 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1431 h1431)) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann1431_1437_1696 (_rows : DoubleNear q) : ¬ hit1431 q → hit1437 q → hit1696 q → False :=
  fun h1431 h1437 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1431 h1431)) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1431_1437_1476 (_rows : DoubleNear q) : ¬ hit1431 q → hit1437 q → hit1476 q → False :=
  fun h1431 h1437 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1431 h1431)) (Strict.weak (up1476 h1476))) (rowBound38 _rows)) rfl

theorem bann1433_1710 (_rows : DoubleNear q) : ¬ hit1433 q → hit1710 q → False :=
  fun h1433 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1433 h1433)) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem bann1433_1692 (_rows : DoubleNear q) : ¬ hit1433 q → hit1692 q → False :=
  fun h1433 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1433 h1433)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1433_1674 (_rows : DoubleNear q) : ¬ hit1433 q → hit1674 q → False :=
  fun h1433 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1433 h1433)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1433_1567_1745 (_rows : DoubleNear q) : ¬ hit1433 q → hit1567 q → hit1745 q → False :=
  fun h1433 h1567 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1433 h1433)) (Strict.weak (up1745 h1745))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1433_1504_1672 (_rows : DoubleNear q) : ¬ hit1433 q → hit1504 q → hit1672 q → False :=
  fun h1433 h1504 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1433 h1433)) (Strict.weak (up1672 h1672))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem bann1433_1495_1695 (_rows : DoubleNear q) : ¬ hit1433 q → hit1495 q → hit1695 q → False :=
  fun h1433 h1495 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1433 h1433)) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1433_1495_1690 (_rows : DoubleNear q) : ¬ hit1433 q → hit1495 q → hit1690 q → False :=
  fun h1433 h1495 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1433 h1433)) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1434_1504_1678 (_rows : DoubleNear q) : ¬ hit1434 q → hit1504 q → hit1678 q → False :=
  fun h1434 h1504 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1434 h1434)) (Strict.weak (up1678 h1678))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann1434_1476_1940 (_rows : DoubleNear q) : ¬ hit1434 q → hit1476 q → hit1940 q → False :=
  fun h1434 h1476 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1434 h1434)) (Strict.weak (up1476 h1476))) (Strict.weak (up1940 h1940))) (rowBound34 _rows)) rfl

theorem bann1434_1476_1847_1938 (_rows : DoubleNear q) : ¬ hit1434 q → hit1476 q → hit1847 q → hit1938 q → False :=
  fun h1434 h1476 _h1847 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1434 h1434)) (Strict.weak (up1476 h1476))) (Strict.weak (up1938 h1938))) (rowBound51 _rows)) rfl

theorem bann1434_1476_1496_1825 (_rows : DoubleNear q) : ¬ hit1434 q → hit1476 q → hit1496 q → hit1825 q → False :=
  fun _h1434 h1476 _h1496 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1825 h1825))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem bann1434_1476_1495_1695 (_rows : DoubleNear q) : ¬ hit1434 q → hit1476 q → hit1495 q → hit1695 q → False :=
  fun h1434 h1476 h1495 _h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1434 h1434)) (Strict.weak (up1495 h1495))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1434_1474_1692 (_rows : DoubleNear q) : ¬ hit1434 q → hit1474 q → hit1692 q → False :=
  fun h1434 h1474 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1434 h1434)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann1434_1474_1504_1695_1872 (_rows : DoubleNear q) : ¬ hit1434 q → hit1474 q → hit1504 q → hit1695 q → hit1872 q → False :=
  fun h1434 h1474 h1504 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1434 h1434)) (Strict.weak (up1504 h1504))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1434_1465_1692 (_rows : DoubleNear q) : ¬ hit1434 q → hit1465 q → hit1692 q → False :=
  fun h1434 h1465 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1434 h1434)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem bann1434_1461_1692_1847 (_rows : DoubleNear q) : ¬ hit1434 q → hit1461 q → hit1692 q → hit1847 q → False :=
  fun h1434 h1461 h1692 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1434 h1434)) (Strict.weak (up1692 h1692))) (Strict.weak (up1847 h1847))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1434_1456_1695_1875 (_rows : DoubleNear q) : ¬ hit1434 q → hit1456 q → hit1695 q → hit1875 q → False :=
  fun h1434 h1456 h1695 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1434 h1434)) (Strict.weak (up1695 h1695))) (Strict.weak (up1875 h1875))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann1434_1454_1692 (_rows : DoubleNear q) : ¬ hit1434 q → hit1454 q → hit1692 q → False :=
  fun h1434 h1454 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1434 h1434)) (Strict.weak (up1692 h1692))) (rowBound124 _rows)) rfl

theorem bann1434_1445_1692 (_rows : DoubleNear q) : ¬ hit1434 q → hit1445 q → hit1692 q → False :=
  fun h1434 h1445 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1434 h1434)) (Strict.weak (up1692 h1692))) (rowBound126 _rows)) rfl

theorem bann1434_1445_1504_1584_1690_1847 (_rows : DoubleNear q) : ¬ hit1434 q → hit1445 q → hit1504 q → hit1584 q → hit1690 q → hit1847 q → False :=
  fun h1434 h1445 h1504 h1584 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1434 h1434)) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1434_1441_1692 (_rows : DoubleNear q) : ¬ hit1434 q → hit1441 q → hit1692 q → False :=
  fun h1434 h1441 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1434 h1434)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) rfl

theorem bann1434_1441_1495_1690 (_rows : DoubleNear q) : ¬ hit1434 q → hit1441 q → hit1495 q → hit1690 q → False :=
  fun h1434 h1441 h1495 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1434 h1434)) (Strict.weak (up1495 h1495))) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann1434_1433_1489_1809 (_rows : DoubleNear q) : ¬ hit1434 q → hit1433 q → hit1489 q → hit1809 q → False :=
  fun h1434 h1433 h1489 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (Strict.weak (up1433 h1433))) (Strict.weak (up1489 h1489))) (Strict.weak (up1809 h1809))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1434_1433_1474 (_rows : DoubleNear q) : ¬ hit1434 q → hit1433 q → hit1474 q → False :=
  fun h1434 h1433 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (Strict.weak (up1474 h1474))) (rowBound34 _rows)) rfl

theorem bann1434_1433_1465_1872 (_rows : DoubleNear q) : ¬ hit1434 q → hit1433 q → hit1465 q → hit1872 q → False :=
  fun h1434 h1433 h1465 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (Strict.weak (up1465 h1465))) (rowBound51 _rows)) rfl

theorem bann1434_1433_1447 (_rows : DoubleNear q) : ¬ hit1434 q → hit1433 q → hit1447 q → False :=
  fun h1434 h1433 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (Strict.weak (up1447 h1447))) (rowBound38 _rows)) rfl

theorem bann1434_1433_1441_1504_1584_1793_1847 (_rows : DoubleNear q) : ¬ hit1434 q → hit1433 q → hit1441 q → hit1504 q → hit1584 q → hit1793 q → hit1847 q → False :=
  fun h1434 h1433 h1441 h1504 h1584 h1793 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (Strict.weak (up1441 h1441))) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem bann1434_1431_1504_1690_1847 (_rows : DoubleNear q) : ¬ hit1434 q → hit1431 q → hit1504 q → hit1690 q → hit1847 q → False :=
  fun h1434 h1431 h1504 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1434 h1434)) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1437_1586_1758 (_rows : DoubleNear q) : ¬ hit1437 q → hit1586 q → hit1758 q → False :=
  fun h1437 h1586 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1437 h1437)) (Strict.weak (up1758 h1758))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann1439_1644 (_rows : DoubleNear q) : ¬ hit1439 q → hit1644 q → False :=
  fun h1439 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1439 h1439)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1439_1629 (_rows : DoubleNear q) : ¬ hit1439 q → hit1629 q → False :=
  fun h1439 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1439 h1439)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1439_1535_1692 (_rows : DoubleNear q) : ¬ hit1439 q → hit1535 q → hit1692 q → False :=
  fun h1439 h1535 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1439 h1439)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1439_1462_1529 (_rows : DoubleNear q) : ¬ hit1439 q → hit1462 q → hit1529 q → False :=
  fun h1439 h1462 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1439 h1439)) (Strict.weak (up1529 h1529))) (rowBound46 _rows)) rfl

theorem bann1441_1696 (_rows : DoubleNear q) : ¬ hit1441 q → hit1696 q → False :=
  fun h1441 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1441 h1441)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1441_1678 (_rows : DoubleNear q) : ¬ hit1441 q → hit1678 q → False :=
  fun h1441 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1441 h1441)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1441_1650_1872 (_rows : DoubleNear q) : ¬ hit1441 q → hit1650 q → hit1872 q → False :=
  fun h1441 h1650 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1441 h1441)) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1441_1551_1692_1872 (_rows : DoubleNear q) : ¬ hit1441 q → hit1551 q → hit1692 q → hit1872 q → False :=
  fun h1441 h1551 h1692 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1441 h1441)) (Strict.weak (up1692 h1692))) (Strict.weak (up1872 h1872))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1441_1506 (_rows : DoubleNear q) : ¬ hit1441 q → hit1506 q → False :=
  fun h1441 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1441 h1441)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann1441_1476 (_rows : DoubleNear q) : ¬ hit1441 q → hit1476 q → False :=
  fun h1441 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1441 h1441)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1441_1474 (_rows : DoubleNear q) : ¬ hit1441 q → hit1474 q → False :=
  fun h1441 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1441 h1441)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1441_1464_1872 (_rows : DoubleNear q) : ¬ hit1441 q → hit1464 q → hit1872 q → False :=
  fun h1441 h1464 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1441 h1441)) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) rfl

theorem bann1441_1461_1847 (_rows : DoubleNear q) : ¬ hit1441 q → hit1461 q → hit1847 q → False :=
  fun h1441 h1461 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1441 h1441)) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) rfl

theorem bann1441_1456 (_rows : DoubleNear q) : ¬ hit1441 q → hit1456 q → False :=
  fun h1441 h1456 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1441 h1441)) (rowBound124 _rows)) rfl

theorem bann1441_1447 (_rows : DoubleNear q) : ¬ hit1441 q → hit1447 q → False :=
  fun h1441 h1447 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1441 h1441)) (rowBound126 _rows)) rfl

theorem bann1441_1434_1529 (_rows : DoubleNear q) : ¬ hit1441 q → hit1434 q → hit1529 q → False :=
  fun h1441 h1434 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1441 h1441)) (Strict.weak (up1529 h1529))) (rowBound46 _rows)) rfl

theorem bann1441_1431 (_rows : DoubleNear q) : ¬ hit1441 q → hit1431 q → False :=
  fun h1441 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1441 h1441)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem bann1445_1447 (_rows : DoubleNear q) : ¬ hit1445 q → hit1447 q → False :=
  fun h1445 h1447 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1445 h1445)) (rowBound128 _rows)) rfl

theorem bann1447_1787 (_rows : DoubleNear q) : ¬ hit1447 q → hit1787 q → False :=
  fun h1447 h1787 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1447 h1447)) (rowBound46 _rows)) rfl

theorem bann1447_1772 (_rows : DoubleNear q) : ¬ hit1447 q → hit1772 q → False :=
  fun h1447 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1447 h1447)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1447_1756 (_rows : DoubleNear q) : ¬ hit1447 q → hit1756 q → False :=
  fun h1447 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1447 h1447)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1755_1884 (_rows : DoubleNear q) : ¬ hit1447 q → hit1755 q → hit1884 q → False :=
  fun h1447 h1755 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1447 h1447)) (Strict.weak (up1884 h1884))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1696_1786_1872 (_rows : DoubleNear q) : ¬ hit1447 q → hit1696 q → hit1786 q → hit1872 q → False :=
  fun h1447 h1696 h1786 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1447 h1447)) (Strict.weak (up1786 h1786))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann1447_1696_1780 (_rows : DoubleNear q) : ¬ hit1447 q → hit1696 q → hit1780 q → False :=
  fun h1447 h1696 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1696 h1696))) (Strict.weak (up1780 h1780))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1696_1773 (_rows : DoubleNear q) : ¬ hit1447 q → hit1696 q → hit1773 q → False :=
  fun h1447 h1696 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1447 h1447)) (Strict.weak (up1773 h1773))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1447_1692_1806_1842 (_rows : DoubleNear q) : ¬ hit1447 q → hit1692 q → hit1806 q → hit1842 q → False :=
  fun h1447 h1692 h1806 _h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1447 h1447)) (Strict.weak (up1806 h1806))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1551_1745_1897 (_rows : DoubleNear q) : ¬ hit1447 q → hit1551 q → hit1745 q → hit1897 q → False :=
  fun h1447 h1551 h1745 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1447 h1447)) (Strict.weak (up1745 h1745))) (Strict.weak (up1897 h1897))) (rowBound46 _rows)) rfl

theorem bann1447_1526_1745 (_rows : DoubleNear q) : ¬ hit1447 q → hit1526 q → hit1745 q → False :=
  fun h1447 h1526 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1447 h1447)) (Strict.weak (up1745 h1745))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1447_1506_1771 (_rows : DoubleNear q) : ¬ hit1447 q → hit1506 q → hit1771 q → False :=
  fun h1447 h1506 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1447 h1447)) (Strict.weak (up1771 h1771))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1447_1506_1755 (_rows : DoubleNear q) : ¬ hit1447 q → hit1506 q → hit1755 q → False :=
  fun h1447 h1506 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1447 h1447)) (Strict.weak (up1755 h1755))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1506_1743 (_rows : DoubleNear q) : ¬ hit1447 q → hit1506 q → hit1743 q → False :=
  fun h1447 h1506 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1447 h1447)) (Strict.weak (up1743 h1743))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1505_1771_1842 (_rows : DoubleNear q) : ¬ hit1447 q → hit1505 q → hit1771 q → hit1842 q → False :=
  fun h1447 h1505 h1771 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1447 h1447)) (Strict.weak (up1771 h1771))) (Strict.weak (up1842 h1842))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann1447_1505_1764_1842 (_rows : DoubleNear q) : ¬ hit1447 q → hit1505 q → hit1764 q → hit1842 q → False :=
  fun h1447 h1505 h1764 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1447 h1447)) (Strict.weak (up1764 h1764))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem bann1447_1505_1755_1842 (_rows : DoubleNear q) : ¬ hit1447 q → hit1505 q → hit1755 q → hit1842 q → False :=
  fun h1447 h1505 h1755 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1447 h1447)) (Strict.weak (up1755 h1755))) (Strict.weak (up1842 h1842))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1447_1505_1695_1877 (_rows : DoubleNear q) : ¬ hit1447 q → hit1505 q → hit1695 q → hit1877 q → False :=
  fun h1447 h1505 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1447 h1447)) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1489_1641_1745 (_rows : DoubleNear q) : ¬ hit1447 q → hit1489 q → hit1641 q → hit1745 q → False :=
  fun h1447 h1489 h1641 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1447 h1447)) (Strict.weak (up1641 h1641))) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1447_1476_1824 (_rows : DoubleNear q) : ¬ hit1447 q → hit1476 q → hit1824 q → False :=
  fun _h1447 h1476 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1824 h1824))) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1476_1786_1872 (_rows : DoubleNear q) : ¬ hit1447 q → hit1476 q → hit1786 q → hit1872 q → False :=
  fun h1447 h1476 h1786 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1447 h1447)) (Strict.weak (up1786 h1786))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1447_1476_1781_1893 (_rows : DoubleNear q) : ¬ hit1447 q → hit1476 q → hit1781 q → hit1893 q → False :=
  fun h1447 h1476 h1781 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1476 h1476))) (Strict.weak (up1781 h1781))) (Strict.weak (up1893 h1893))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1476_1776 (_rows : DoubleNear q) : ¬ hit1447 q → hit1476 q → hit1776 q → False :=
  fun h1447 h1476 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1447 h1447)) (Strict.weak (up1776 h1776))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1447_1476_1763_1842 (_rows : DoubleNear q) : ¬ hit1447 q → hit1476 q → hit1763 q → hit1842 q → False :=
  fun h1447 h1476 h1763 _h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1447 h1447)) (Strict.weak (up1763 h1763))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann1447_1476_1750_1847 (_rows : DoubleNear q) : ¬ hit1447 q → hit1476 q → hit1750 q → hit1847 q → False :=
  fun h1447 h1476 h1750 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1447 h1447)) (Strict.weak (up1750 h1750))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1476_1505_1826_1842 (_rows : DoubleNear q) : ¬ hit1447 q → hit1476 q → hit1505 q → hit1826 q → hit1842 q → False :=
  fun h1447 h1476 h1505 h1826 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1447 h1447)) (Strict.weak (up1505 h1505))) (Strict.weak (up1826 h1826))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1447_1476_1505_1779_1859 (_rows : DoubleNear q) : ¬ hit1447 q → hit1476 q → hit1505 q → hit1779 q → hit1859 q → False :=
  fun h1447 h1476 h1505 h1779 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1447 h1447)) (down1447 h1447)) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1476 h1476))) (Strict.weak (up1505 h1505))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1859 h1859))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1447_1476_1505_1770 (_rows : DoubleNear q) : ¬ hit1447 q → hit1476 q → hit1505 q → hit1770 q → False :=
  fun h1447 h1476 h1505 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1505 h1505))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem bann1447_1476_1501_1690_1842 (_rows : DoubleNear q) : ¬ hit1447 q → hit1476 q → hit1501 q → hit1690 q → hit1842 q → False :=
  fun h1447 h1476 h1501 h1690 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1447 h1447)) (Strict.weak (up1501 h1501))) (Strict.weak (up1690 h1690))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1447_1474_1813 (_rows : DoubleNear q) : ¬ hit1447 q → hit1474 q → hit1813 q → False :=
  fun h1447 h1474 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1447 h1447)) (Strict.weak (up1813 h1813))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1447_1474_1695_1877 (_rows : DoubleNear q) : ¬ hit1447 q → hit1474 q → hit1695 q → hit1877 q → False :=
  fun h1447 h1474 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1447 h1447)) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1447_1474_1506_1822 (_rows : DoubleNear q) : ¬ hit1447 q → hit1474 q → hit1506 q → hit1822 q → False :=
  fun h1447 h1474 h1506 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1447 h1447)) (Strict.weak (up1506 h1506))) (Strict.weak (up1822 h1822))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann1447_1474_1476_1498_1833_1872 (_rows : DoubleNear q) : ¬ hit1447 q → hit1474 q → hit1476 q → hit1498 q → hit1833 q → hit1872 q → False :=
  fun h1447 h1474 h1476 h1498 h1833 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1447 h1447)) (Strict.weak (up1476 h1476))) (Strict.weak (up1498 h1498))) (Strict.weak (up1833 h1833))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) rfl

theorem bann1447_1471_1505_1690_1779_1847 (_rows : DoubleNear q) : ¬ hit1447 q → hit1471 q → hit1505 q → hit1690 q → hit1779 q → hit1847 q → False :=
  fun h1447 h1471 h1505 h1690 h1779 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1505 h1505))) (Strict.weak (up1690 h1690))) (Strict.weak (up1779 h1779))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1447_1465_1474_1822_1872 (_rows : DoubleNear q) : ¬ hit1447 q → hit1465 q → hit1474 q → hit1822 q → hit1872 q → False :=
  fun h1447 h1465 h1474 h1822 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1447 h1447)) (Strict.weak (up1474 h1474))) (Strict.weak (up1822 h1822))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) rfl

theorem bann1447_1464_1674_1692_1903 (_rows : DoubleNear q) : ¬ hit1447 q → hit1464 q → hit1674 q → hit1692 q → hit1903 q → False :=
  fun h1447 h1464 h1674 _h1692 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1447 h1447)) (Strict.weak (up1674 h1674))) (Strict.weak (up1903 h1903))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann1447_1456_1829 (_rows : DoubleNear q) : ¬ hit1447 q → hit1456 q → hit1829 q → False :=
  fun h1447 h1456 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1447 h1447)) (Strict.weak (up1456 h1456))) (Strict.weak (up1829 h1829))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1447_1446_1663_1897 (_rows : DoubleNear q) : ¬ hit1447 q → hit1446 q → hit1663 q → hit1897 q → False :=
  fun h1447 h1446 h1663 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1447 h1447)) (Strict.weak (up1663 h1663))) (Strict.weak (up1897 h1897))) (rowBound46 _rows)) rfl

theorem bann1447_1446_1495_1532_1692 (_rows : DoubleNear q) : ¬ hit1447 q → hit1446 q → hit1495 q → hit1532 q → hit1692 q → False :=
  fun h1447 h1446 h1495 h1532 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1447 h1447)) (Strict.weak (up1495 h1495))) (Strict.weak (up1532 h1532))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1447_1446_1476 (_rows : DoubleNear q) : ¬ hit1447 q → hit1446 q → hit1476 q → False :=
  fun h1447 h1446 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1447 h1447)) (Strict.weak (up1476 h1476))) (rowBound34 _rows)) rfl

theorem bann1447_1444_1696_1872 (_rows : DoubleNear q) : ¬ hit1447 q → hit1444 q → hit1696 q → hit1872 q → False :=
  fun h1447 h1444 h1696 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1447 h1447)) (Strict.weak (up1696 h1696))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem bann1447_1437_1476 (_rows : DoubleNear q) : ¬ hit1447 q → hit1437 q → hit1476 q → False :=
  fun h1447 h1437 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1447 h1447)) (Strict.weak (up1476 h1476))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem bann1447_1437_1474_1495_1692 (_rows : DoubleNear q) : ¬ hit1447 q → hit1437 q → hit1474 q → hit1495 q → hit1692 q → False :=
  fun h1447 h1437 h1474 _h1495 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1447 h1447)) (Strict.weak (up1474 h1474))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1447_1433_1437_1474_1495 (_rows : DoubleNear q) : ¬ hit1447 q → hit1433 q → hit1437 q → hit1474 q → hit1495 q → False :=
  fun h1447 _h1433 h1437 h1474 _h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1447 h1447)) (Strict.weak (up1474 h1474))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1447_1431_1489_1745 (_rows : DoubleNear q) : ¬ hit1447 q → hit1431 q → hit1489 q → hit1745 q → False :=
  fun h1447 h1431 h1489 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1447 h1447)) (Strict.weak (up1489 h1489))) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann1447_1431_1437_1477 (_rows : DoubleNear q) : ¬ hit1447 q → hit1431 q → hit1437 q → hit1477 q → False :=
  fun h1447 h1431 h1437 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1447 h1447)) (Strict.weak (up1437 h1437))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound53 _rows)) rfl

theorem bann1447_1430_1501_1695_1872 (_rows : DoubleNear q) : ¬ hit1447 q → hit1430 q → hit1501 q → hit1695 q → hit1872 q → False :=
  fun h1447 h1430 h1501 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1447 h1447)) (Strict.weak (up1501 h1501))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) rfl

theorem bann1450_1595 (_rows : DoubleNear q) : ¬ hit1450 q → hit1595 q → False :=
  fun h1450 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1450 h1450)) (rowBound46 _rows)) rfl

theorem bann1450_1541_1692 (_rows : DoubleNear q) : ¬ hit1450 q → hit1541 q → hit1692 q → False :=
  fun h1450 h1541 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1450 h1450)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1453_1434_1564 (_rows : DoubleNear q) : ¬ hit1453 q → hit1434 q → hit1564 q → False :=
  fun h1453 h1434 h1564 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1453 h1453)) (Strict.weak (up1564 h1564))) rfl

theorem bann1454_1579 (_rows : DoubleNear q) : ¬ hit1454 q → hit1579 q → False :=
  fun h1454 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1454 h1454)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1454_1456 (_rows : DoubleNear q) : ¬ hit1454 q → hit1456 q → False :=
  fun h1454 h1456 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1454 h1454)) (rowBound128 _rows)) rfl

theorem bann1456_1620_1692_1901 (_rows : DoubleNear q) : ¬ hit1456 q → hit1620 q → hit1692 q → hit1901 q → False :=
  fun h1456 h1620 h1692 _h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1456 h1456)) (Strict.weak (up1692 h1692))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1456_1606 (_rows : DoubleNear q) : ¬ hit1456 q → hit1606 q → False :=
  fun h1456 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1456 h1456)) (rowBound46 _rows)) rfl

theorem bann1456_1592 (_rows : DoubleNear q) : ¬ hit1456 q → hit1592 q → False :=
  fun h1456 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1456 h1456)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1456_1579 (_rows : DoubleNear q) : ¬ hit1456 q → hit1579 q → False :=
  fun h1456 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1456 h1456)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1456_1505_1571_1842 (_rows : DoubleNear q) : ¬ hit1456 q → hit1505 q → hit1571 q → hit1842 q → False :=
  fun h1456 h1505 h1571 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1456 h1456)) (Strict.weak (up1571 h1571))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_1495_1608_1641 (_rows : DoubleNear q) : ¬ hit1456 q → hit1495 q → hit1608 q → hit1641 q → False :=
  fun h1456 h1495 h1608 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1456 h1456)) (Strict.weak (up1608 h1608))) (Strict.weak (up1641 h1641))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_1495_1532_1616_1674 (_rows : DoubleNear q) : ¬ hit1456 q → hit1495 q → hit1532 q → hit1616 q → hit1674 q → False :=
  fun h1456 h1495 h1532 h1616 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1456 h1456)) (down1456 h1456)) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1674 h1674))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann1456_1495_1532_1615_1674 (_rows : DoubleNear q) : ¬ hit1456 q → hit1495 q → hit1532 q → hit1615 q → hit1674 q → False :=
  fun h1456 h1495 h1532 h1615 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1456 h1456)) (down1456 h1456)) (Strict.weak (up1532 h1532))) (Strict.weak (up1615 h1615))) (Strict.weak (up1674 h1674))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_1495_1532_1608_1692 (_rows : DoubleNear q) : ¬ hit1456 q → hit1495 q → hit1532 q → hit1608 q → hit1692 q → False :=
  fun h1456 h1495 h1532 h1608 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1456 h1456)) (Strict.weak (up1532 h1532))) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_1495_1532_1608_1674 (_rows : DoubleNear q) : ¬ hit1456 q → hit1495 q → hit1532 q → hit1608 q → hit1674 q → False :=
  fun h1456 h1495 h1532 h1608 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1456 h1456)) (Strict.weak (up1532 h1532))) (Strict.weak (up1608 h1608))) (Strict.weak (up1674 h1674))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_1485_1532_1573 (_rows : DoubleNear q) : ¬ hit1456 q → hit1485 q → hit1532 q → hit1573 q → False :=
  fun h1456 h1485 h1532 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1456 h1456)) (Strict.weak (up1532 h1532))) (Strict.weak (up1573 h1573))) (rowBound46 _rows)) rfl

theorem bann1456_1474_1495_1618_1872 (_rows : DoubleNear q) : ¬ hit1456 q → hit1474 q → hit1495 q → hit1618 q → hit1872 q → False :=
  fun h1456 h1474 h1495 h1618 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1456 h1456)) (Strict.weak (up1495 h1495))) (Strict.weak (up1618 h1618))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_1474_1495_1615 (_rows : DoubleNear q) : ¬ hit1456 q → hit1474 q → hit1495 q → hit1615 q → False :=
  fun h1456 h1474 h1495 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1456 h1456)) (down1456 h1456)) (Strict.weak (up1495 h1495))) (Strict.weak (up1615 h1615))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_1474_1495_1608 (_rows : DoubleNear q) : ¬ hit1456 q → hit1474 q → hit1495 q → hit1608 q → False :=
  fun h1456 h1474 h1495 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1456 h1456)) (Strict.weak (up1495 h1495))) (Strict.weak (up1608 h1608))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_1453_1476_1842 (_rows : DoubleNear q) : ¬ hit1456 q → hit1453 q → hit1476 q → hit1842 q → False :=
  fun h1456 h1453 h1476 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1456 h1456)) (Strict.weak (up1453 h1453))) (Strict.weak (up1476 h1476))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann1456_1453_1474_1692_1872 (_rows : DoubleNear q) : ¬ hit1456 q → hit1453 q → hit1474 q → hit1692 q → hit1872 q → False :=
  fun h1456 h1453 h1474 h1692 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1456 h1456)) (Strict.weak (up1474 h1474))) (Strict.weak (up1692 h1692))) (Strict.weak (up1872 h1872))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_1450_1476_1847 (_rows : DoubleNear q) : ¬ hit1456 q → hit1450 q → hit1476 q → hit1847 q → False :=
  fun h1456 h1450 h1476 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1456 h1456)) (Strict.weak (up1476 h1476))) (rowBound35 _rows)) rfl

theorem bann1456_1441_1495_1608_1674_1825 (_rows : DoubleNear q) : ¬ hit1456 q → hit1441 q → hit1495 q → hit1608 q → hit1674 q → hit1825 q → False :=
  fun h1456 h1441 h1495 h1608 h1674 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1456 h1456)) (Strict.weak (up1441 h1441))) (Strict.weak (up1495 h1495))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1674 h1674))) (Strict.weak (up1825 h1825))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_n1447_1476_1692_1894 (_rows : DoubleNear q) : ¬ hit1456 q → ¬ hit1447 q → hit1476 q → hit1692 q → hit1894 q → False :=
  fun h1456 h1447 h1476 _h1692 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1456 h1456)) (down1447 h1447)) (Strict.weak (up1476 h1476))) (Strict.weak (up1894 h1894))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem bann1456_n1447_1476_1495_1532 (_rows : DoubleNear q) : ¬ hit1456 q → ¬ hit1447 q → hit1476 q → hit1495 q → hit1532 q → False :=
  fun h1456 h1447 h1476 h1495 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1456 h1456)) (down1447 h1447)) (Strict.weak (up1495 h1495))) (Strict.weak (up1532 h1532))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_n1447_1476_1490 (_rows : DoubleNear q) : ¬ hit1456 q → ¬ hit1447 q → hit1476 q → hit1490 q → False :=
  fun h1456 h1447 h1476 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1456 h1456)) (down1447 h1447)) (Strict.weak (up1476 h1476))) (Strict.weak (up1490 h1490))) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem bann1456_n1447_1474_1889_1901 (_rows : DoubleNear q) : ¬ hit1456 q → ¬ hit1447 q → hit1474 q → hit1889 q → hit1901 q → False :=
  fun h1456 h1447 h1474 h1889 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1456 h1456)) (down1447 h1447)) (Strict.weak (up1474 h1474))) (Strict.weak (up1889 h1889))) (Strict.weak (up1901 h1901))) (rowBound46 _rows)) rfl

theorem bann1456_n1447_1474_1889_1893 (_rows : DoubleNear q) : ¬ hit1456 q → ¬ hit1447 q → hit1474 q → hit1889 q → hit1893 q → False :=
  fun h1456 h1447 h1474 h1889 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1456 h1456)) (down1447 h1447)) (Strict.weak (up1474 h1474))) (Strict.weak (up1889 h1889))) (Strict.weak (up1893 h1893))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_n1447_1464_1474_1495_1616_1872 (_rows : DoubleNear q) : ¬ hit1456 q → ¬ hit1447 q → hit1464 q → hit1474 q → hit1495 q → hit1616 q → hit1872 q → False :=
  fun h1456 _h1447 _h1464 h1474 h1495 h1616 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1456 h1456)) (Strict.weak (up1495 h1495))) (Strict.weak (up1616 h1616))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem bann1456_n1447_1439_1476_1842 (_rows : DoubleNear q) : ¬ hit1456 q → ¬ hit1447 q → hit1439 q → hit1476 q → hit1842 q → False :=
  fun h1456 h1447 h1439 h1476 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1456 h1456)) (down1447 h1447)) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1842 h1842))) (rowBound32 _rows)) rfl

theorem bann1456_n1447_1431_1474_1495 (_rows : DoubleNear q) : ¬ hit1456 q → ¬ hit1447 q → hit1431 q → hit1474 q → hit1495 q → False :=
  fun h1456 h1447 h1431 h1474 _h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1456 h1456)) (down1447 h1447)) (Strict.weak (up1474 h1474))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1461_1648 (_rows : DoubleNear q) : ¬ hit1461 q → hit1648 q → False :=
  fun h1461 h1648 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1461 h1461)) (rowBound46 _rows)) rfl

theorem bann1461_1465 (_rows : DoubleNear q) : ¬ hit1461 q → hit1465 q → False :=
  fun h1461 h1465 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1461 h1461)) (rowBound132 _rows)) rfl

theorem bann1462_1453_1692 (_rows : DoubleNear q) : ¬ hit1462 q → hit1453 q → hit1692 q → False :=
  fun h1462 h1453 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1462 h1462)) (Strict.weak (up1692 h1692))) (rowBound124 _rows)) rfl

theorem bann1462_1444_1692 (_rows : DoubleNear q) : ¬ hit1462 q → hit1444 q → hit1692 q → False :=
  fun h1462 h1444 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1462 h1462)) (Strict.weak (up1692 h1692))) (rowBound126 _rows)) rfl

theorem bann1462_1439_1692 (_rows : DoubleNear q) : ¬ hit1462 q → hit1439 q → hit1692 q → False :=
  fun h1462 h1439 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1462 h1462)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) rfl

theorem bann1462_1433_1505_1555 (_rows : DoubleNear q) : ¬ hit1462 q → hit1433 q → hit1505 q → hit1555 q → False :=
  fun h1462 h1433 h1505 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1462 h1462)) (Strict.weak (up1433 h1433))) (Strict.weak (up1505 h1505))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1464_1474 (_rows : DoubleNear q) : ¬ hit1464 q → hit1474 q → False :=
  fun h1464 h1474 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1464 h1464)) (rowBound130 _rows)) rfl

theorem bann1465_1651 (_rows : DoubleNear q) : ¬ hit1465 q → hit1651 q → False :=
  fun h1465 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1465 h1465)) (rowBound46 _rows)) rfl

theorem bann1465_1645_1696 (_rows : DoubleNear q) : ¬ hit1465 q → hit1645 q → hit1696 q → False :=
  fun h1465 h1645 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1465 h1465)) (Strict.weak (up1645 h1645))) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1465_1644_1696 (_rows : DoubleNear q) : ¬ hit1465 q → hit1644 q → hit1696 q → False :=
  fun h1465 h1644 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1465 h1465)) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1465_1474_1503_1690 (_rows : DoubleNear q) : ¬ hit1465 q → hit1474 q → hit1503 q → hit1690 q → False :=
  fun h1465 h1474 h1503 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1465 h1465)) (Strict.weak (up1503 h1503))) (Strict.weak (up1690 h1690))) (rowBound124 _rows)) rfl

theorem bann1465_1462_1476_1518 (_rows : DoubleNear q) : ¬ hit1465 q → hit1462 q → hit1476 q → hit1518 q → False :=
  fun h1465 h1462 h1476 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1465 h1465)) (Strict.weak (up1476 h1476))) (Strict.weak (up1518 h1518))) (rowBound33 _rows)) rfl

theorem bann1465_1453_1476_1696_1822 (_rows : DoubleNear q) : ¬ hit1465 q → hit1453 q → hit1476 q → hit1696 q → hit1822 q → False :=
  fun h1465 h1453 h1476 h1696 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1465 h1465)) (Strict.weak (up1476 h1476))) (Strict.weak (up1696 h1696))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1465_1444_1696 (_rows : DoubleNear q) : ¬ hit1465 q → hit1444 q → hit1696 q → False :=
  fun h1465 h1444 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1465 h1465)) (Strict.weak (up1696 h1696))) (rowBound126 _rows)) rfl

theorem bann1465_1439_1696 (_rows : DoubleNear q) : ¬ hit1465 q → hit1439 q → hit1696 q → False :=
  fun h1465 h1439 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1465 h1465)) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) rfl

theorem bann1471_1657 (_rows : DoubleNear q) : ¬ hit1471 q → hit1657 q → False :=
  fun h1471 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1471 h1471)) (rowBound46 _rows)) rfl

theorem bann1474_1661 (_rows : DoubleNear q) : ¬ hit1474 q → hit1661 q → False :=
  fun h1474 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1474 h1474)) (rowBound46 _rows)) rfl

theorem bann1474_1447_1591 (_rows : DoubleNear q) : ¬ hit1474 q → hit1447 q → hit1591 q → False :=
  fun h1474 h1447 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1474 h1474)) (Strict.weak (up1591 h1591))) (rowBound33 _rows)) rfl

theorem bann1474_1447_1578 (_rows : DoubleNear q) : ¬ hit1474 q → hit1447 q → hit1578 q → False :=
  fun h1474 h1447 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1474 h1474)) (Strict.weak (up1578 h1578))) (rowBound32 _rows)) rfl

theorem bann1474_1446_1476 (_rows : DoubleNear q) : ¬ hit1474 q → hit1446 q → hit1476 q → False :=
  fun h1474 h1446 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1474 h1474)) (Strict.weak (up1476 h1476))) (rowBound38 _rows)) rfl

theorem bann1476_1696 (_rows : DoubleNear q) : ¬ hit1476 q → hit1696 q → False :=
  fun h1476 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1476 h1476)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1695_1884 (_rows : DoubleNear q) : ¬ hit1476 q → hit1695 q → hit1884 q → False :=
  fun h1476 h1695 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1476 h1476)) (Strict.weak (up1884 h1884))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1678 (_rows : DoubleNear q) : ¬ hit1476 q → hit1678 q → False :=
  fun h1476 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1476 h1476)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1641_1695 (_rows : DoubleNear q) : ¬ hit1476 q → hit1641 q → hit1695 q → False :=
  fun h1476 h1641 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1476 h1476)) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1476_1620_1692 (_rows : DoubleNear q) : ¬ hit1476 q → hit1620 q → hit1692 q → False :=
  fun h1476 h1620 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1476 h1476)) (Strict.weak (up1692 h1692))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1579_1745 (_rows : DoubleNear q) : ¬ hit1476 q → hit1579 q → hit1745 q → False :=
  fun h1476 h1579 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1476 h1476)) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1506_1690 (_rows : DoubleNear q) : ¬ hit1476 q → hit1506 q → hit1690 q → False :=
  fun h1476 h1506 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1476 h1476)) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1505_1571_1743_1847 (_rows : DoubleNear q) : ¬ hit1476 q → hit1505 q → hit1571 q → hit1743 q → hit1847 q → False :=
  fun h1476 h1505 h1571 h1743 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1476 h1476)) (Strict.weak (up1571 h1571))) (Strict.weak (up1743 h1743))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1495_1695_1809 (_rows : DoubleNear q) : ¬ hit1476 q → hit1495 q → hit1695 q → hit1809 q → False :=
  fun h1476 h1495 h1695 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1476 h1476)) (Strict.weak (up1695 h1695))) (Strict.weak (up1809 h1809))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1474_1690 (_rows : DoubleNear q) : ¬ hit1476 q → hit1474 q → hit1690 q → False :=
  fun h1476 h1474 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1476 h1476)) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1476_1474_1672 (_rows : DoubleNear q) : ¬ hit1476 q → hit1474 q → hit1672 q → False :=
  fun h1476 h1474 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1476 h1476)) (Strict.weak (up1672 h1672))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1476_1474_1501_1677_1695_1722 (_rows : DoubleNear q) : ¬ hit1476 q → hit1474 q → hit1501 q → hit1677 q → hit1695 q → hit1722 q → False :=
  fun h1476 h1474 h1501 h1677 h1695 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1476 h1476)) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1474_1501_1677_1695_1718 (_rows : DoubleNear q) : ¬ hit1476 q → hit1474 q → hit1501 q → hit1677 q → hit1695 q → hit1718 q → False :=
  fun h1476 h1474 h1501 h1677 h1695 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1476 h1476)) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1718 h1718))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann1476_1474_1501_1677_1695_1717 (_rows : DoubleNear q) : ¬ hit1476 q → hit1474 q → hit1501 q → hit1677 q → hit1695 q → hit1717 q → False :=
  fun _h1476 _h1474 h1501 _h1677 _h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1717 h1717))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1476_1471 (_rows : DoubleNear q) : ¬ hit1476 q → hit1471 q → False :=
  fun h1476 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1476 h1476)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1476_1465_1695_1872 (_rows : DoubleNear q) : ¬ hit1476 q → hit1465 q → hit1695 q → hit1872 q → False :=
  fun h1476 h1465 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1476 h1476)) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1465_1690_1847 (_rows : DoubleNear q) : ¬ hit1476 q → hit1465 q → hit1690 q → hit1847 q → False :=
  fun h1476 h1465 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1476 h1476)) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1465_1674 (_rows : DoubleNear q) : ¬ hit1476 q → hit1465 q → hit1674 q → False :=
  fun h1476 h1465 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1476 h1476)) (Strict.weak (up1674 h1674))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1454_1485_1690_1756 (_rows : DoubleNear q) : ¬ hit1476 q → hit1454 q → hit1485 q → hit1690 q → hit1756 q → False :=
  fun h1476 h1454 h1485 h1690 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1476 h1476)) (down1476 h1476)) (Strict.weak (up1485 h1485))) (Strict.weak (up1690 h1690))) (Strict.weak (up1756 h1756))) (rowBound46 _rows)) rfl

theorem bann1476_1447_1579_1677_1897 (_rows : DoubleNear q) : ¬ hit1476 q → hit1447 q → hit1579 q → hit1677 q → hit1897 q → False :=
  fun h1476 h1447 h1579 h1677 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1476 h1476)) (down1476 h1476)) (Strict.weak (up1579 h1579))) (Strict.weak (up1677 h1677))) (Strict.weak (up1897 h1897))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1447_1578_1897 (_rows : DoubleNear q) : ¬ hit1476 q → hit1447 q → hit1578 q → hit1897 q → False :=
  fun h1476 h1447 h1578 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1476 h1476)) (Strict.weak (up1578 h1578))) (Strict.weak (up1897 h1897))) rfl

theorem bann1476_1447_1578_1889 (_rows : DoubleNear q) : ¬ hit1476 q → hit1447 q → hit1578 q → hit1889 q → False :=
  fun h1476 h1447 h1578 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1476 h1476)) (Strict.weak (up1578 h1578))) (Strict.weak (up1889 h1889))) (rowBound53 _rows)) rfl

theorem bann1476_1447_1574_1677_1872_1897 (_rows : DoubleNear q) : ¬ hit1476 q → hit1447 q → hit1574 q → hit1677 q → hit1872 q → hit1897 q → False :=
  fun h1476 h1447 h1574 h1677 h1872 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1476 h1476)) (down1476 h1476)) (Strict.weak (up1447 h1447))) (Strict.weak (up1574 h1574))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1872 h1872))) (Strict.weak (up1897 h1897))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1447_1572_1677_1897 (_rows : DoubleNear q) : ¬ hit1476 q → hit1447 q → hit1572 q → hit1677 q → hit1897 q → False :=
  fun h1476 h1447 h1572 h1677 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1476 h1476)) (Strict.weak (up1572 h1572))) (Strict.weak (up1677 h1677))) (Strict.weak (up1897 h1897))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1476_1447_1485_1579_1690 (_rows : DoubleNear q) : ¬ hit1476 q → hit1447 q → hit1485 q → hit1579 q → hit1690 q → False :=
  fun h1476 h1447 h1485 h1579 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1476 h1476)) (down1476 h1476)) (Strict.weak (up1485 h1485))) (Strict.weak (up1579 h1579))) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1447_1485_1572_1690 (_rows : DoubleNear q) : ¬ hit1476 q → hit1447 q → hit1485 q → hit1572 q → hit1690 q → False :=
  fun h1476 h1447 h1485 h1572 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1476 h1476)) (Strict.weak (up1485 h1485))) (Strict.weak (up1572 h1572))) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1476_1447_1485_1571 (_rows : DoubleNear q) : ¬ hit1476 q → hit1447 q → hit1485 q → hit1571 q → False :=
  fun h1476 h1447 h1485 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1476 h1476)) (Strict.weak (up1485 h1485))) (Strict.weak (up1571 h1571))) rfl

theorem bann1476_1445_1608_1692 (_rows : DoubleNear q) : ¬ hit1476 q → hit1445 q → hit1608 q → hit1692 q → False :=
  fun h1476 h1445 h1608 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1476 h1476)) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (rowBound46 _rows)) rfl

theorem bann1476_1437_1477_1579_1690 (_rows : DoubleNear q) : ¬ hit1476 q → hit1437 q → hit1477 q → hit1579 q → hit1690 q → False :=
  fun h1476 h1437 h1477 h1579 _h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1476 h1476)) (Strict.weak (up1477 h1477))) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound53 _rows)) rfl

theorem bann1476_1434_1664 (_rows : DoubleNear q) : ¬ hit1476 q → hit1434 q → hit1664 q → False :=
  fun h1476 h1434 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1476 h1476)) (Strict.weak (up1664 h1664))) (rowBound46 _rows)) rfl

theorem bann1476_1433_1548_1695_1872 (_rows : DoubleNear q) : ¬ hit1476 q → hit1433 q → hit1548 q → hit1695 q → hit1872 q → False :=
  fun h1476 h1433 h1548 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1476 h1476)) (Strict.weak (up1548 h1548))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_1433_1548_1690_1847 (_rows : DoubleNear q) : ¬ hit1476 q → hit1433 q → hit1548 q → hit1690 q → hit1847 q → False :=
  fun h1476 h1433 h1548 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1476 h1476)) (Strict.weak (up1548 h1548))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1476_n1447_1474_1692_1895 (_rows : DoubleNear q) : ¬ hit1476 q → ¬ hit1447 q → hit1474 q → hit1692 q → hit1895 q → False :=
  fun _h1476 h1447 h1474 _h1692 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1447 h1447)) (Strict.weak (up1895 h1895))) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1477_1695 (_rows : DoubleNear q) : ¬ hit1477 q → hit1695 q → False :=
  fun h1477 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1477 h1477)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem bann1477_1478 (_rows : DoubleNear q) : ¬ hit1477 q → hit1478 q → False :=
  fun h1477 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1477 h1477)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1478_1481 (_rows : DoubleNear q) : ¬ hit1478 q → hit1481 q → False :=
  fun h1478 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1478 h1478)) (rowBound46 _rows)) rfl

theorem bann1481_1504_1566_1842 (_rows : DoubleNear q) : ¬ hit1481 q → hit1504 q → hit1566 q → hit1842 q → False :=
  fun h1481 h1504 h1566 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1481 h1481)) (Strict.weak (up1566 h1566))) (Strict.weak (up1842 h1842))) (rowBound138 _rows)) rfl

theorem bann1485_1504_1584_1789_1847 (_rows : DoubleNear q) : ¬ hit1485 q → hit1504 q → hit1584 q → hit1789 q → hit1847 q → False :=
  fun h1485 h1504 h1584 h1789 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1485 h1485)) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem bann1485_1504_1571_1789_1847 (_rows : DoubleNear q) : ¬ hit1485 q → hit1504 q → hit1571 q → hit1789 q → hit1847 q → False :=
  fun h1485 h1504 h1571 h1789 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1485 h1485)) (Strict.weak (up1571 h1571))) (Strict.weak (up1789 h1789))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1485_1495_1692_1710_1789_1803_1868 (_rows : DoubleNear q) : ¬ hit1485 q → hit1495 q → hit1692 q → hit1710 q → hit1789 q → hit1803 q → hit1868 q → False :=
  fun h1485 h1495 _h1692 _h1710 h1789 h1803 _h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1485 h1485)) (down1485 h1485)) (Strict.weak (up1495 h1495))) (Strict.weak (up1789 h1789))) (Strict.weak (up1803 h1803))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann1485_1477 (_rows : DoubleNear q) : ¬ hit1485 q → hit1477 q → False :=
  fun h1485 h1477 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1485 h1485)) (rowBound53 _rows)) rfl

theorem bann1485_n1431_1476_1847 (_rows : DoubleNear q) : ¬ hit1485 q → ¬ hit1431 q → hit1476 q → hit1847 q → False :=
  fun h1485 h1431 h1476 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1485 h1485)) (down1431 h1431)) (rowBound32 _rows)) rfl

theorem bann1486_1489 (_rows : DoubleNear q) : ¬ hit1486 q → hit1489 q → False :=
  fun h1486 h1489 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1486 h1486)) (rowBound46 _rows)) rfl

theorem bann1489_1846 (_rows : DoubleNear q) : ¬ hit1489 q → hit1846 q → False :=
  fun h1489 h1846 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1489 h1489)) (rowBound130 _rows)) rfl

theorem bann1489_1692_1789_1857_1901 (_rows : DoubleNear q) : ¬ hit1489 q → hit1692 q → hit1789 q → hit1857 q → hit1901 q → False :=
  fun h1489 h1692 h1789 h1857 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1489 h1489)) (Strict.weak (up1789 h1789))) (Strict.weak (up1857 h1857))) (Strict.weak (up1901 h1901))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1489_1659 (_rows : DoubleNear q) : ¬ hit1489 q → hit1659 q → False :=
  fun h1489 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1489 h1489)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann1489_1505_1566_1842 (_rows : DoubleNear q) : ¬ hit1489 q → hit1505 q → hit1566 q → hit1842 q → False :=
  fun h1489 h1505 h1566 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1489 h1489)) (Strict.weak (up1566 h1566))) (Strict.weak (up1842 h1842))) (rowBound136 _rows)) (rowBound53 _rows)) rfl

theorem bann1489_1498_1695_1842 (_rows : DoubleNear q) : ¬ hit1489 q → hit1498 q → hit1695 q → hit1842 q → False :=
  fun h1489 h1498 h1695 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1489 h1489)) (Strict.weak (up1695 h1695))) (Strict.weak (up1842 h1842))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem bann1489_1495_1507_1551 (_rows : DoubleNear q) : ¬ hit1489 q → hit1495 q → hit1507 q → hit1551 q → False :=
  fun h1489 h1495 h1507 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1489 h1489)) (down1489 h1489)) (Strict.weak (up1507 h1507))) (Strict.weak (up1551 h1551))) (rowBound53 _rows)) rfl

theorem bann1489_1493 (_rows : DoubleNear q) : ¬ hit1489 q → hit1493 q → False :=
  fun h1489 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1489 h1489)) (rowBound134 _rows)) rfl

theorem bann1489_1492 (_rows : DoubleNear q) : ¬ hit1489 q → hit1492 q → False :=
  fun h1489 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1489 h1489)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann1489_1491 (_rows : DoubleNear q) : ¬ hit1489 q → hit1491 q → False :=
  fun h1489 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1489 h1489)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann1489_1490 (_rows : DoubleNear q) : ¬ hit1489 q → hit1490 q → False :=
  fun h1489 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1489 h1489)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1489_1481 (_rows : DoubleNear q) : ¬ hit1489 q → hit1481 q → False :=
  fun h1489 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1489 h1489)) (rowBound53 _rows)) rfl

theorem bann1489_n1476_1456_1755 (_rows : DoubleNear q) : ¬ hit1489 q → ¬ hit1476 q → hit1456 q → hit1755 q → False :=
  fun h1489 h1476 h1456 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1489 h1489)) (down1476 h1476)) (Strict.weak (up1755 h1755))) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem bann1490_1482 (_rows : DoubleNear q) : ¬ hit1490 q → hit1482 q → False :=
  fun h1490 h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1490 h1490)) (rowBound53 _rows)) rfl

theorem bann1495_1506_1828 (_rows : DoubleNear q) : ¬ hit1495 q → hit1506 q → hit1828 q → False :=
  fun h1495 h1506 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1495 h1495)) (Strict.weak (up1828 h1828))) (rowBound126 _rows)) rfl

theorem bann1495_1506_1692_1931 (_rows : DoubleNear q) : ¬ hit1495 q → hit1506 q → hit1692 q → hit1931 q → False :=
  fun h1495 h1506 h1692 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1495 h1495)) (Strict.weak (up1692 h1692))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann1495_1503_1816 (_rows : DoubleNear q) : ¬ hit1495 q → hit1503 q → hit1816 q → False :=
  fun h1495 h1503 h1816 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1495 h1495)) (Strict.weak (up1816 h1816))) rfl

theorem bann1495_1503_1674_1692_1817 (_rows : DoubleNear q) : ¬ hit1495 q → hit1503 q → hit1674 q → hit1692 q → hit1817 q → False :=
  fun h1495 h1503 h1674 h1692 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1495 h1495)) (down1495 h1495)) (down1495 h1495)) (down1495 h1495)) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1817 h1817))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1495_1501_1721 (_rows : DoubleNear q) : ¬ hit1495 q → hit1501 q → hit1721 q → False :=
  fun h1495 h1501 h1721 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1495 h1495)) (Strict.weak (up1721 h1721))) rfl

theorem bann1495_1501_1674_1692_1723 (_rows : DoubleNear q) : ¬ hit1495 q → hit1501 q → hit1674 q → hit1692 q → hit1723 q → False :=
  fun _h1495 h1501 _h1674 _h1692 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1723 h1723))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem bann1495_1501_1674_1692_1722 (_rows : DoubleNear q) : ¬ hit1495 q → hit1501 q → hit1674 q → hit1692 q → hit1722 q → False :=
  fun h1495 h1501 h1674 h1692 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1495 h1495)) (down1495 h1495)) (down1495 h1495)) (down1495 h1495)) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1722 h1722))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1495_1501_1674_1692_1715 (_rows : DoubleNear q) : ¬ hit1495 q → hit1501 q → hit1674 q → hit1692 q → hit1715 q → False :=
  fun h1495 h1501 h1674 h1692 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1495 h1495)) (down1495 h1495)) (Strict.weak (up1501 h1501))) (Strict.weak (up1674 h1674))) (Strict.weak (up1692 h1692))) (Strict.weak (up1715 h1715))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1495_1500_1692 (_rows : DoubleNear q) : ¬ hit1495 q → hit1500 q → hit1692 q → False :=
  fun h1495 h1500 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1495 h1495)) (Strict.weak (up1692 h1692))) (rowBound126 _rows)) rfl

theorem bann1495_1499_1692 (_rows : DoubleNear q) : ¬ hit1495 q → hit1499 q → hit1692 q → False :=
  fun h1495 h1499 h1692 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1495 h1495)) (Strict.weak (up1692 h1692))) rfl

theorem bann1495_1498_1674 (_rows : DoubleNear q) : ¬ hit1495 q → hit1498 q → hit1674 q → False :=
  fun h1495 h1498 h1674 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1495 h1495)) (Strict.weak (up1674 h1674))) rfl

theorem bann1495_1497_1692 (_rows : DoubleNear q) : ¬ hit1495 q → hit1497 q → hit1692 q → False :=
  fun h1495 h1497 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1495 h1495)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) rfl

theorem bann1495_1494_1692 (_rows : DoubleNear q) : ¬ hit1495 q → hit1494 q → hit1692 q → False :=
  fun h1495 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1495 h1495)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1495_1493_1692 (_rows : DoubleNear q) : ¬ hit1495 q → hit1493 q → hit1692 q → False :=
  fun h1495 h1493 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1495 h1495)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1495_1474_1503_1692_1822_1872 (_rows : DoubleNear q) : ¬ hit1495 q → hit1474 q → hit1503 q → hit1692 q → hit1822 q → hit1872 q → False :=
  fun h1495 h1474 h1503 h1692 h1822 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1495 h1495)) (Strict.weak (up1503 h1503))) (Strict.weak (up1692 h1692))) (Strict.weak (up1822 h1822))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) rfl

theorem bann1496_1506 (_rows : DoubleNear q) : ¬ hit1496 q → hit1506 q → False :=
  fun h1496 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1496 h1496)) (rowBound136 _rows)) rfl

theorem bann1496_1504_1692_1869 (_rows : DoubleNear q) : ¬ hit1496 q → hit1504 q → hit1692 q → hit1869 q → False :=
  fun h1496 h1504 h1692 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1496 h1496)) (Strict.weak (up1692 h1692))) (Strict.weak (up1869 h1869))) (rowBound124 _rows)) rfl

theorem bann1496_1504_1692_1867 (_rows : DoubleNear q) : ¬ hit1496 q → hit1504 q → hit1692 q → hit1867 q → False :=
  fun h1496 h1504 h1692 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1496 h1496)) (Strict.weak (up1692 h1692))) (Strict.weak (up1867 h1867))) (rowBound128 _rows)) rfl

theorem bann1496_1504_1677_1867 (_rows : DoubleNear q) : ¬ hit1496 q → hit1504 q → hit1677 q → hit1867 q → False :=
  fun h1496 h1504 h1677 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1496 h1496)) (Strict.weak (up1504 h1504))) (Strict.weak (up1677 h1677))) (Strict.weak (up1867 h1867))) (rowBound132 _rows)) rfl

theorem bann1496_1495 (_rows : DoubleNear q) : ¬ hit1496 q → hit1495 q → False :=
  fun h1496 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1496 h1496)) (rowBound138 _rows)) rfl

theorem bann1496_1476_1504_1872 (_rows : DoubleNear q) : ¬ hit1496 q → hit1476 q → hit1504 q → hit1872 q → False :=
  fun h1496 h1476 h1504 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1496 h1496)) (Strict.weak (up1504 h1504))) (rowBound51 _rows)) rfl

theorem bann1496_1445_1504_1695_1872 (_rows : DoubleNear q) : ¬ hit1496 q → hit1445 q → hit1504 q → hit1695 q → hit1872 q → False :=
  fun h1496 h1445 h1504 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1496 h1496)) (Strict.weak (up1504 h1504))) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound126 _rows)) rfl

theorem bann1496_1445_1504_1690_1847 (_rows : DoubleNear q) : ¬ hit1496 q → hit1445 q → hit1504 q → hit1690 q → hit1847 q → False :=
  fun h1496 h1445 h1504 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1496 h1496)) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound126 _rows)) rfl

theorem bann1496_1441_1504_1690_1847 (_rows : DoubleNear q) : ¬ hit1496 q → hit1441 q → hit1504 q → hit1690 q → hit1847 q → False :=
  fun h1496 h1441 h1504 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1496 h1496)) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (rowBound128 _rows)) rfl

theorem bann1496_1433_1592_1789 (_rows : DoubleNear q) : ¬ hit1496 q → hit1433 q → hit1592 q → hit1789 q → False :=
  fun h1496 h1433 h1592 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1496 h1496)) (Strict.weak (up1592 h1592))) (rowBound124 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem bann1496_1433_1505_1695_1872 (_rows : DoubleNear q) : ¬ hit1496 q → hit1433 q → hit1505 q → hit1695 q → hit1872 q → False :=
  fun h1496 h1433 h1505 _h1695 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1496 h1496)) (Strict.weak (up1505 h1505))) (rowBound51 _rows)) rfl

theorem bann1496_1433_1504_1591_1809_1872 (_rows : DoubleNear q) : ¬ hit1496 q → hit1433 q → hit1504 q → hit1591 q → hit1809 q → hit1872 q → False :=
  fun h1496 h1433 _h1504 _h1591 h1809 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1496 h1496)) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound126 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1496_n1453_1454_1504 (_rows : DoubleNear q) : ¬ hit1496 q → ¬ hit1453 q → hit1454 q → hit1504 q → False :=
  fun h1496 h1453 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1496 h1496)) (down1453 h1453)) (Strict.weak (up1504 h1504))) rfl

theorem bann1498_1889_1923 (_rows : DoubleNear q) : ¬ hit1498 q → hit1889 q → hit1923 q → False :=
  fun h1498 h1889 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1498 h1498)) (Strict.weak (up1889 h1889))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann1498_1848_1901 (_rows : DoubleNear q) : ¬ hit1498 q → hit1848 q → hit1901 q → False :=
  fun h1498 h1848 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1498 h1498)) (Strict.weak (up1901 h1901))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1498_1629 (_rows : DoubleNear q) : ¬ hit1498 q → hit1629 q → False :=
  fun h1498 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1498 h1498)) (Strict.weak (up1629 h1629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem bann1498_1506_1557 (_rows : DoubleNear q) : ¬ hit1498 q → hit1506 q → hit1557 q → False :=
  fun h1498 h1506 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1498 h1498)) (Strict.weak (up1557 h1557))) (rowBound136 _rows)) rfl

theorem bann1498_1505_1931 (_rows : DoubleNear q) : ¬ hit1498 q → hit1505 q → hit1931 q → False :=
  fun h1498 h1505 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1498 h1498)) (Strict.weak (up1931 h1931))) (rowBound46 _rows)) rfl

theorem bann1498_1504_1591_1789_1872_1923 (_rows : DoubleNear q) : ¬ hit1498 q → hit1504 q → hit1591 q → hit1789 q → hit1872 q → hit1923 q → False :=
  fun h1498 h1504 h1591 h1789 h1872 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1498 h1498)) (Strict.weak (up1504 h1504))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1923 h1923))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1498_1504_1591_1789_1872_1919 (_rows : DoubleNear q) : ¬ hit1498 q → hit1504 q → hit1591 q → hit1789 q → hit1872 q → hit1919 q → False :=
  fun h1498 h1504 h1591 h1789 h1872 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1498 h1498)) (Strict.weak (up1504 h1504))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1872 h1872))) (Strict.weak (up1919 h1919))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1498_1504_1591_1789_1872_1917 (_rows : DoubleNear q) : ¬ hit1498 q → hit1504 q → hit1591 q → hit1789 q → hit1872 q → hit1917 q → False :=
  fun h1498 h1504 h1591 h1789 h1872 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1498 h1498)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1917 h1917))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1498_1504_1566_1867 (_rows : DoubleNear q) : ¬ hit1498 q → hit1504 q → hit1566 q → hit1867 q → False :=
  fun h1498 h1504 h1566 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1498 h1498)) (Strict.weak (up1504 h1504))) (Strict.weak (up1566 h1566))) (Strict.weak (up1867 h1867))) (rowBound132 _rows)) rfl

theorem bann1498_1504_1529 (_rows : DoubleNear q) : ¬ hit1498 q → hit1504 q → hit1529 q → False :=
  fun h1498 h1504 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1498 h1498)) (Strict.weak (up1529 h1529))) (rowBound46 _rows)) rfl

theorem bann1498_1503_1815 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1815 q → False :=
  fun h1498 h1503 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (Strict.weak (up1503 h1503))) (Strict.weak (up1815 h1815))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1498_1503_1696_1822 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1696 q → hit1822 q → False :=
  fun h1498 h1503 h1696 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (Strict.weak (up1696 h1696))) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1498_1503_1695_1817_1872 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1695 q → hit1817 q → hit1872 q → False :=
  fun h1498 h1503 h1695 h1817 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (Strict.weak (up1503 h1503))) (Strict.weak (up1695 h1695))) (Strict.weak (up1817 h1817))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann1498_1503_1695_1813_1872 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1695 q → hit1813 q → hit1872 q → False :=
  fun h1498 h1503 h1695 h1813 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1813 h1813))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1498_1503_1695_1812 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1695 q → hit1812 q → False :=
  fun _h1498 h1503 _h1695 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1812 h1812))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1498_1503_1695_1811 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1695 q → hit1811 q → False :=
  fun h1498 h1503 h1695 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (Strict.weak (up1503 h1503))) (Strict.weak (up1695 h1695))) (Strict.weak (up1811 h1811))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1498_1503_1695_1810 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1695 q → hit1810 q → False :=
  fun h1498 h1503 h1695 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (Strict.weak (up1503 h1503))) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1498_1503_1690_1817_1847 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1690 q → hit1817 q → hit1847 q → False :=
  fun h1498 h1503 h1690 h1817 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1817 h1817))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1498_1503_1690_1812 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1690 q → hit1812 q → False :=
  fun _h1498 h1503 _h1690 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1812 h1812))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1498_1503_1690_1811 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1690 q → hit1811 q → False :=
  fun h1498 h1503 h1690 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (Strict.weak (up1503 h1503))) (Strict.weak (up1690 h1690))) (Strict.weak (up1811 h1811))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1498_1503_1690_1810 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1690 q → hit1810 q → False :=
  fun h1498 h1503 h1690 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (Strict.weak (up1503 h1503))) (Strict.weak (up1690 h1690))) (Strict.weak (up1810 h1810))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1498_1503_1690_1771_1847 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1690 q → hit1771 q → hit1847 q → False :=
  fun h1498 h1503 h1690 h1771 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (Strict.weak (up1503 h1503))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1498_1503_1690_1765_1847 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1690 q → hit1765 q → hit1847 q → False :=
  fun _h1498 h1503 h1690 h1765 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1690 h1690))) (Strict.weak (up1765 h1765))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem bann1498_1503_1690_1761_1847 (_rows : DoubleNear q) : ¬ hit1498 q → hit1503 q → hit1690 q → hit1761 q → hit1847 q → False :=
  fun h1498 h1503 h1690 h1761 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (Strict.weak (up1503 h1503))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem bann1498_1501_1695_1723_1872 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1695 q → hit1723 q → hit1872 q → False :=
  fun h1498 h1501 _h1695 h1723 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (Strict.weak (up1501 h1501))) (Strict.weak (up1723 h1723))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann1498_1501_1695_1722_1872 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1695 q → hit1722 q → hit1872 q → False :=
  fun h1498 h1501 h1695 h1722 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (Strict.weak (up1501 h1501))) (Strict.weak (up1695 h1695))) (Strict.weak (up1722 h1722))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann1498_1501_1695_1718_1872 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1695 q → hit1718 q → hit1872 q → False :=
  fun h1498 h1501 h1695 h1718 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1718 h1718))) (Strict.weak (up1872 h1872))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1498_1501_1695_1717 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1695 q → hit1717 q → False :=
  fun _h1498 h1501 _h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1717 h1717))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1498_1501_1695_1715 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1695 q → hit1715 q → False :=
  fun _h1498 h1501 h1695 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1695 h1695))) (Strict.weak (up1715 h1715))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1498_1501_1690_1723_1847 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1690 q → hit1723 q → hit1847 q → False :=
  fun h1498 h1501 h1690 h1723 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (Strict.weak (up1501 h1501))) (Strict.weak (up1690 h1690))) (Strict.weak (up1723 h1723))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1498_1501_1690_1722_1847 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1690 q → hit1722 q → hit1847 q → False :=
  fun h1498 h1501 h1690 h1722 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (Strict.weak (up1501 h1501))) (Strict.weak (up1690 h1690))) (Strict.weak (up1722 h1722))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann1498_1501_1690_1720_1847 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1690 q → hit1720 q → hit1847 q → False :=
  fun h1498 h1501 h1690 h1720 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann1498_1501_1690_1718_1847 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1690 q → hit1718 q → hit1847 q → False :=
  fun _h1498 h1501 _h1690 h1718 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1718 h1718))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem bann1498_1501_1690_1717 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1690 q → hit1717 q → False :=
  fun _h1498 h1501 _h1690 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1717 h1717))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1498_1501_1690_1716 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1690 q → hit1716 q → False :=
  fun _h1498 h1501 h1690 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1690 h1690))) (Strict.weak (up1716 h1716))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1498_1501_1690_1715 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1690 q → hit1715 q → False :=
  fun h1498 h1501 h1690 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (Strict.weak (up1501 h1501))) (Strict.weak (up1690 h1690))) (Strict.weak (up1715 h1715))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1498_1501_1608_1692 (_rows : DoubleNear q) : ¬ hit1498 q → hit1501 q → hit1608 q → hit1692 q → False :=
  fun h1498 h1501 h1608 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1498_1496_1557 (_rows : DoubleNear q) : ¬ hit1498 q → hit1496 q → hit1557 q → False :=
  fun h1498 h1496 h1557 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1498 h1498)) (Strict.weak (up1557 h1557))) rfl

theorem bann1498_1495_1557 (_rows : DoubleNear q) : ¬ hit1498 q → hit1495 q → hit1557 q → False :=
  fun h1498 h1495 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1498 h1498)) (Strict.weak (up1557 h1557))) (rowBound138 _rows)) rfl

theorem bann1498_1485_1504_1533_1567 (_rows : DoubleNear q) : ¬ hit1498 q → hit1485 q → hit1504 q → hit1533 q → hit1567 q → False :=
  fun h1498 h1485 h1504 h1533 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1498 h1498)) (Strict.weak (up1504 h1504))) (Strict.weak (up1533 h1533))) (Strict.weak (up1567 h1567))) (rowBound46 _rows)) rfl

theorem bann1498_1465_1931 (_rows : DoubleNear q) : ¬ hit1498 q → hit1465 q → hit1931 q → False :=
  fun h1498 h1465 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1498 h1498)) (Strict.weak (up1465 h1465))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann1498_1439 (_rows : DoubleNear q) : ¬ hit1498 q → hit1439 q → False :=
  fun h1498 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1498 h1498)) (rowBound40 _rows)) rfl

theorem bann1498_1437_1477_1495_1572 (_rows : DoubleNear q) : ¬ hit1498 q → hit1437 q → hit1477 q → hit1495 q → hit1572 q → False :=
  fun h1498 h1437 h1477 h1495 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1498 h1498)) (Strict.weak (up1477 h1477))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1572 h1572))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann1498_n1433_1504 (_rows : DoubleNear q) : ¬ hit1498 q → ¬ hit1433 q → hit1504 q → False :=
  fun h1498 h1433 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1498 h1498)) (down1433 h1433)) (rowBound46 _rows)) rfl

theorem bann1498_n1447_1501_1696 (_rows : DoubleNear q) : ¬ hit1498 q → ¬ hit1447 q → hit1501 q → hit1696 q → False :=
  fun h1498 h1447 h1501 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (down1447 h1447)) (Strict.weak (up1696 h1696))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1498_n1476_1506 (_rows : DoubleNear q) : ¬ hit1498 q → ¬ hit1476 q → hit1506 q → False :=
  fun h1498 h1476 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1498 h1498)) (down1476 h1476)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann1498_n1476_1505 (_rows : DoubleNear q) : ¬ hit1498 q → ¬ hit1476 q → hit1505 q → False :=
  fun h1498 h1476 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1498 h1498)) (down1476 h1476)) (rowBound46 _rows)) rfl

theorem bann1498_n1476_1433_1548 (_rows : DoubleNear q) : ¬ hit1498 q → ¬ hit1476 q → hit1433 q → hit1548 q → False :=
  fun h1498 h1476 h1433 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1498 h1498)) (down1476 h1476)) (down1476 h1476)) (Strict.weak (up1433 h1433))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann1499_1504_1866 (_rows : DoubleNear q) : ¬ hit1499 q → hit1504 q → hit1866 q → False :=
  fun h1499 h1504 h1866 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1499 h1499)) (Strict.weak (up1866 h1866))) rfl

theorem bann1499_1504_1710_1789_1869 (_rows : DoubleNear q) : ¬ hit1499 q → hit1504 q → hit1710 q → hit1789 q → hit1869 q → False :=
  fun h1499 h1504 h1710 h1789 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1499 h1499)) (Strict.weak (up1710 h1710))) (Strict.weak (up1789 h1789))) (Strict.weak (up1869 h1869))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1499_1503_1764_1847 (_rows : DoubleNear q) : ¬ hit1499 q → hit1503 q → hit1764 q → hit1847 q → False :=
  fun h1499 h1503 h1764 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1499 h1499)) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1499_1503_1743_1847 (_rows : DoubleNear q) : ¬ hit1499 q → hit1503 q → hit1743 q → hit1847 q → False :=
  fun h1499 h1503 h1743 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1499 h1499)) (Strict.weak (up1743 h1743))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1499_1502 (_rows : DoubleNear q) : ¬ hit1499 q → hit1502 q → False :=
  fun h1499 h1502 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1499 h1499)) (rowBound124 _rows)) rfl

theorem bann1499_1501_1578_1872 (_rows : DoubleNear q) : ¬ hit1499 q → hit1501 q → hit1578 q → hit1872 q → False :=
  fun h1499 h1501 h1578 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1499 h1499)) (Strict.weak (up1578 h1578))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1499_1496_1564_1764_1847 (_rows : DoubleNear q) : ¬ hit1499 q → hit1496 q → hit1564 q → hit1764 q → hit1847 q → False :=
  fun h1499 h1496 h1564 h1764 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1499 h1499)) (Strict.weak (up1564 h1564))) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1499_1494 (_rows : DoubleNear q) : ¬ hit1499 q → hit1494 q → False :=
  fun h1499 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1499 h1499)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann1499_1493 (_rows : DoubleNear q) : ¬ hit1499 q → hit1493 q → False :=
  fun h1499 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1499 h1499)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1499_1490_1889 (_rows : DoubleNear q) : ¬ hit1499 q → hit1490 q → hit1889 q → False :=
  fun h1499 h1490 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1499 h1499)) (Strict.weak (up1889 h1889))) (rowBound128 _rows)) rfl

theorem bann1499_1476_1507_1904 (_rows : DoubleNear q) : ¬ hit1499 q → hit1476 q → hit1507 q → hit1904 q → False :=
  fun h1499 h1476 h1507 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1499 h1499)) (Strict.weak (up1507 h1507))) (Strict.weak (up1904 h1904))) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem bann1499_n1455_1492 (_rows : DoubleNear q) : ¬ hit1499 q → ¬ hit1455 q → hit1492 q → False :=
  fun h1499 h1455 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1499 h1499)) (down1455 h1455)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann1501_1504_1608_1780 (_rows : DoubleNear q) : ¬ hit1501 q → hit1504 q → hit1608 q → hit1780 q → False :=
  fun h1501 h1504 h1608 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1501 h1501)) (Strict.weak (up1608 h1608))) (Strict.weak (up1780 h1780))) (rowBound46 _rows)) rfl

theorem bann1501_1504_1608_1774 (_rows : DoubleNear q) : ¬ hit1501 q → hit1504 q → hit1608 q → hit1774 q → False :=
  fun h1501 h1504 h1608 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1501 h1501)) (Strict.weak (up1608 h1608))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1501_1496_1561 (_rows : DoubleNear q) : ¬ hit1501 q → hit1496 q → hit1561 q → False :=
  fun h1501 h1496 h1561 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1501 h1501)) (Strict.weak (up1561 h1561))) rfl

theorem bann1501_1444 (_rows : DoubleNear q) : ¬ hit1501 q → hit1444 q → False :=
  fun h1501 h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1501 h1501)) (rowBound40 _rows)) rfl

theorem bann1501_n1447_1505_1780 (_rows : DoubleNear q) : ¬ hit1501 q → ¬ hit1447 q → hit1505 q → hit1780 q → False :=
  fun h1501 h1447 h1505 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1501 h1501)) (down1447 h1447)) (Strict.weak (up1780 h1780))) (rowBound46 _rows)) rfl

theorem bann1501_n1496_1504_1868 (_rows : DoubleNear q) : ¬ hit1501 q → ¬ hit1496 q → hit1504 q → hit1868 q → False :=
  fun h1501 h1496 h1504 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1501 h1501)) (down1496 h1496)) (Strict.weak (up1504 h1504))) (Strict.weak (up1868 h1868))) rfl

theorem bann1503_1506_1564 (_rows : DoubleNear q) : ¬ hit1503 q → hit1506 q → hit1564 q → False :=
  fun h1503 h1506 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1503 h1503)) (Strict.weak (up1564 h1564))) (rowBound136 _rows)) rfl

theorem bann1503_1496_1564 (_rows : DoubleNear q) : ¬ hit1503 q → hit1496 q → hit1564 q → False :=
  fun h1503 h1496 h1564 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1503 h1503)) (Strict.weak (up1564 h1564))) rfl

theorem bann1503_1453 (_rows : DoubleNear q) : ¬ hit1503 q → hit1453 q → False :=
  fun h1503 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1503 h1503)) (rowBound40 _rows)) rfl

theorem bann1503_n1496_1504_1869 (_rows : DoubleNear q) : ¬ hit1503 q → ¬ hit1496 q → hit1504 q → hit1869 q → False :=
  fun h1503 h1496 h1504 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1503 h1503)) (down1496 h1496)) (Strict.weak (up1504 h1504))) (Strict.weak (up1869 h1869))) rfl

theorem bann1504_1503_1692 (_rows : DoubleNear q) : ¬ hit1504 q → hit1503 q → hit1692 q → False :=
  fun h1504 h1503 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (Strict.weak (up1692 h1692))) (rowBound124 _rows)) rfl

theorem bann1504_1501_1692 (_rows : DoubleNear q) : ¬ hit1504 q → hit1501 q → hit1692 q → False :=
  fun h1504 h1501 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1504 h1504)) (Strict.weak (up1692 h1692))) (rowBound126 _rows)) rfl

theorem bann1504_1498_1692 (_rows : DoubleNear q) : ¬ hit1504 q → hit1498 q → hit1692 q → False :=
  fun h1504 h1498 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1504 h1504)) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) rfl

theorem bann1504_1496_1557_1714 (_rows : DoubleNear q) : ¬ hit1504 q → hit1496 q → hit1557 q → hit1714 q → False :=
  fun h1504 h1496 h1557 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1504 h1504)) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1714 h1714))) (rowBound132 _rows)) rfl

theorem bann1504_1495 (_rows : DoubleNear q) : ¬ hit1504 q → hit1495 q → False :=
  fun h1504 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1504 h1504)) (rowBound130 _rows)) rfl

theorem bann1504_1462 (_rows : DoubleNear q) : ¬ hit1504 q → hit1462 q → False :=
  fun h1504 h1462 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1504 h1504)) (rowBound40 _rows)) rfl

theorem bann1504_1433_1496_1557_1584_1789_1809_1847_1901 (_rows : DoubleNear q) : ¬ hit1504 q → hit1433 q → hit1496 q → hit1557 q → hit1584 q → hit1789 q → hit1809 q → hit1847 q → hit1901 q → False :=
  fun h1504 h1433 h1496 h1557 h1584 h1789 h1809 h1847 _h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1504 h1504)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1809 h1809))) (Strict.weak (up1847 h1847))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1504_1433_1496_1557_1584_1789_1808_1847_1901 (_rows : DoubleNear q) : ¬ hit1504 q → hit1433 q → hit1496 q → hit1557 q → hit1584 q → hit1789 q → hit1808 q → hit1847 q → hit1901 q → False :=
  fun h1504 h1433 h1496 h1557 h1584 h1789 h1808 h1847 _h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1504 h1504)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1808 h1808))) (Strict.weak (up1847 h1847))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann1504_n1476_1433_1505 (_rows : DoubleNear q) : ¬ hit1504 q → ¬ hit1476 q → hit1433 q → hit1505 q → False :=
  fun h1504 h1476 h1433 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1504 h1504)) (down1476 h1476)) (Strict.weak (up1505 h1505))) rfl

theorem bann1505_1506 (_rows : DoubleNear q) : ¬ hit1505 q → hit1506 q → False :=
  fun h1505 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1505 h1505)) (rowBound130 _rows)) rfl

theorem bann1505_1476_1504_1518 (_rows : DoubleNear q) : ¬ hit1505 q → hit1476 q → hit1504 q → hit1518 q → False :=
  fun h1505 h1476 h1504 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1505 h1505)) (Strict.weak (up1504 h1504))) (Strict.weak (up1518 h1518))) (rowBound33 _rows)) rfl

theorem bann1505_1476_1496_1557_1727_1779_1859 (_rows : DoubleNear q) : ¬ hit1505 q → hit1476 q → hit1496 q → hit1557 q → hit1727 q → hit1779 q → hit1859 q → False :=
  fun h1505 h1476 h1496 h1557 h1727 h1779 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1505 h1505)) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1859 h1859))) rfl

theorem bann1505_1476_1493 (_rows : DoubleNear q) : ¬ hit1505 q → hit1476 q → hit1493 q → False :=
  fun h1505 h1476 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1505 h1505)) (Strict.weak (up1493 h1493))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1505_1471_1496_1557 (_rows : DoubleNear q) : ¬ hit1505 q → hit1471 q → hit1496 q → hit1557 q → False :=
  fun h1505 h1471 h1496 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1505 h1505)) (Strict.weak (up1496 h1496))) (Strict.weak (up1557 h1557))) (rowBound30 _rows)) rfl

theorem bann1505_1465 (_rows : DoubleNear q) : ¬ hit1505 q → hit1465 q → False :=
  fun h1505 h1465 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1505 h1505)) (rowBound40 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA


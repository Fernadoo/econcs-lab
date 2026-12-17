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

theorem ban1150_1259_1689_1769 (_rows : Prices q) : hit1150 q → hit1259 q → hit1689 q → hit1769 q → False :=
  fun h1150 h1259 h1689 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1259 h1259))) (Strict.weak (up1689 h1689))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1259_1628_1684 (_rows : Prices q) : hit1150 q → hit1259 q → hit1628 q → hit1684 q → False :=
  fun h1150 h1259 h1628 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1684 h1684))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1259_1628_1683 (_rows : Prices q) : hit1150 q → hit1259 q → hit1628 q → hit1683 q → False :=
  fun h1150 h1259 h1628 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1683 h1683))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1150_1259_1616_1693 (_rows : Prices q) : hit1150 q → hit1259 q → hit1616 q → hit1693 q → False :=
  fun h1150 h1259 h1616 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1259 h1259))) (Strict.weak (up1616 h1616))) (Strict.weak (up1693 h1693))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1150_1259_1609_1700 (_rows : Prices q) : hit1150 q → hit1259 q → hit1609 q → hit1700 q → False :=
  fun h1150 h1259 h1609 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1259 h1259))) (Strict.weak (up1609 h1609))) (Strict.weak (up1700 h1700))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1245_1753 (_rows : Prices q) : hit1150 q → hit1245 q → hit1753 q → False :=
  fun h1150 h1245 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1245 h1245))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1150_n1161 (_rows : Prices q) : hit1150 q → ¬ hit1161 q → False :=
  fun h1150 h1161 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1161 h1161)) (rowBound136 _rows)) rfl

theorem ban1150_n1210 (_rows : Prices q) : hit1150 q → ¬ hit1210 q → False :=
  fun h1150 h1210 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1210 h1210)) (rowBound135 _rows)) rfl

theorem ban1150_n1363 (_rows : Prices q) : hit1150 q → ¬ hit1363 q → False :=
  fun h1150 h1363 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1363 h1363)) (rowBound131 _rows)) rfl

theorem ban1149_1715_1753 (_rows : Prices q) : hit1149 q → hit1715 q → hit1753 q → False :=
  fun h1149 h1715 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1149_1712_1743 (_rows : Prices q) : hit1149 q → hit1712 q → hit1743 q → False :=
  fun h1149 h1712 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1712 h1712))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1149_1709_1753 (_rows : Prices q) : hit1149 q → hit1709 q → hit1753 q → False :=
  fun h1149 h1709 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1149_1701 (_rows : Prices q) : hit1149 q → hit1701 q → False :=
  fun h1149 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1701 h1701))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1689 (_rows : Prices q) : hit1149 q → hit1689 q → False :=
  fun h1149 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1689 h1689))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1149_1682 (_rows : Prices q) : hit1149 q → hit1682 q → False :=
  fun h1149 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1682 h1682))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1149_1680_1781 (_rows : Prices q) : hit1149 q → hit1680 q → hit1781 q → False :=
  fun h1149 h1680 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1680 h1680))) (Strict.weak (up1781 h1781))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1678_1753 (_rows : Prices q) : hit1149 q → hit1678 q → hit1753 q → False :=
  fun h1149 h1678 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1678 h1678))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1149_1675_1760 (_rows : Prices q) : hit1149 q → hit1675 q → hit1760 q → False :=
  fun h1149 h1675 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1149_1674_1753 (_rows : Prices q) : hit1149 q → hit1674 q → hit1753 q → False :=
  fun h1149 h1674 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1149_1653_1676_1758 (_rows : Prices q) : hit1149 q → hit1653 q → hit1676 q → hit1758 q → False :=
  fun h1149 h1653 h1676 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1149_1648_1752 (_rows : Prices q) : hit1149 q → hit1648 q → hit1752 q → False :=
  fun h1149 h1648 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1149_1644_1754 (_rows : Prices q) : hit1149 q → hit1644 q → hit1754 q → False :=
  fun h1149 h1644 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1644 h1644))) (Strict.weak (up1754 h1754))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1149_1644_1753 (_rows : Prices q) : hit1149 q → hit1644 q → hit1753 q → False :=
  fun h1149 h1644 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1644 h1644))) (Strict.weak (up1753 h1753))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1149_1628_1754_1790 (_rows : Prices q) : hit1149 q → hit1628 q → hit1754 q → hit1790 q → False :=
  fun h1149 h1628 h1754 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1149_1628_1683 (_rows : Prices q) : hit1149 q → hit1628 q → hit1683 q → False :=
  fun h1149 h1628 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1628 h1628))) (Strict.weak (up1683 h1683))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1624_1768 (_rows : Prices q) : hit1149 q → hit1624 q → hit1768 q → False :=
  fun h1149 h1624 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1624 h1624))) (Strict.weak (up1768 h1768))) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1149_1619 (_rows : Prices q) : hit1149 q → hit1619 q → False :=
  fun h1149 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1619 h1619))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1149_1616_1770_1790 (_rows : Prices q) : hit1149 q → hit1616 q → hit1770 q → hit1790 q → False :=
  fun h1149 h1616 h1770 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1616_1715 (_rows : Prices q) : hit1149 q → hit1616 q → hit1715 q → False :=
  fun h1149 h1616 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1616 h1616))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1149_1616_1683 (_rows : Prices q) : hit1149 q → hit1616 q → hit1683 q → False :=
  fun h1149 h1616 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1616 h1616))) (Strict.weak (up1683 h1683))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1149_1616_1677 (_rows : Prices q) : hit1149 q → hit1616 q → hit1677 q → False :=
  fun h1149 h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1149_1615 (_rows : Prices q) : hit1149 q → hit1615 q → False :=
  fun h1149 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1615 h1615))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1149_1613_1752 (_rows : Prices q) : hit1149 q → hit1613 q → hit1752 q → False :=
  fun h1149 h1613 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1752 h1752))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1149_1611_1754 (_rows : Prices q) : hit1149 q → hit1611 q → hit1754 q → False :=
  fun h1149 h1611 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1611 h1611))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1149_1611_1715_1758 (_rows : Prices q) : hit1149 q → hit1611 q → hit1715 q → hit1758 q → False :=
  fun h1149 h1611 h1715 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1611 h1611))) (Strict.weak (up1715 h1715))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1149_1611_1700 (_rows : Prices q) : hit1149 q → hit1611 q → hit1700 q → False :=
  fun h1149 h1611 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1611 h1611))) (Strict.weak (up1700 h1700))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1611_1683 (_rows : Prices q) : hit1149 q → hit1611 q → hit1683 q → False :=
  fun h1149 h1611 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1611 h1611))) (Strict.weak (up1683 h1683))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1149_1608_1700 (_rows : Prices q) : hit1149 q → hit1608 q → hit1700 q → False :=
  fun h1149 h1608 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1700 h1700))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1149_1567_1648_1675 (_rows : Prices q) : hit1149 q → hit1567 q → hit1648 q → hit1675 q → False :=
  fun h1149 h1567 h1648 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1567 h1567))) (Strict.weak (up1648 h1648))) (Strict.weak (up1675 h1675))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1552_1616_1790 (_rows : Prices q) : hit1149 q → hit1552 q → hit1616 q → hit1790 q → False :=
  fun h1149 h1552 h1616 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1149_1551_1608 (_rows : Prices q) : hit1149 q → hit1551 q → hit1608 q → False :=
  fun h1149 h1551 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1551 h1551))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1149_1544_1616_1758 (_rows : Prices q) : hit1149 q → hit1544 q → hit1616 q → hit1758 q → False :=
  fun h1149 h1544 h1616 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1544 h1544))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1149_1367_1545_1752 (_rows : Prices q) : hit1149 q → hit1367 q → hit1545 q → hit1752 q → False :=
  fun h1149 h1367 h1545 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1752 h1752))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1149_1282_1628 (_rows : Prices q) : hit1149 q → hit1282 q → hit1628 q → False :=
  fun h1149 h1282 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1282 h1282))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1149_1277_1616 (_rows : Prices q) : hit1149 q → hit1277 q → hit1616 q → False :=
  fun h1149 h1277 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1277 h1277))) (Strict.weak (up1616 h1616))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1149_1245_1753 (_rows : Prices q) : hit1149 q → hit1245 q → hit1753 q → False :=
  fun h1149 h1245 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1149_n1160 (_rows : Prices q) : hit1149 q → ¬ hit1160 q → False :=
  fun h1149 h1160 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1160 h1160)) (rowBound136 _rows)) rfl

theorem ban1149_n1209 (_rows : Prices q) : hit1149 q → ¬ hit1209 q → False :=
  fun h1149 h1209 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1209 h1209)) (rowBound135 _rows)) rfl

theorem ban1149_n1236 (_rows : Prices q) : hit1149 q → ¬ hit1236 q → False :=
  fun h1149 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1236 h1236)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1149_n1362 (_rows : Prices q) : hit1149 q → ¬ hit1362 q → False :=
  fun h1149 h1362 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1362 h1362)) (rowBound131 _rows)) rfl

theorem ban1148_n1039 (_rows : Prices q) : hit1148 q → ¬ hit1039 q → False :=
  fun h1148 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1039 h1039)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_n1059 (_rows : Prices q) : hit1148 q → ¬ hit1059 q → False :=
  fun h1148 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1059 h1059)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1148_n1144 (_rows : Prices q) : hit1148 q → ¬ hit1144 q → False :=
  fun h1148 h1144 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1144 h1144)) (rowBound137 _rows)) rfl

theorem ban1148_n1146 (_rows : Prices q) : hit1148 q → ¬ hit1146 q → False :=
  fun h1148 h1146 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1146 h1146)) (rowBound138 _rows)) rfl

theorem ban1148_n1155 (_rows : Prices q) : hit1148 q → ¬ hit1155 q → False :=
  fun h1148 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1155 h1155)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1148_n1157 (_rows : Prices q) : hit1148 q → ¬ hit1157 q → False :=
  fun h1148 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1157 h1157)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1148_n1204 (_rows : Prices q) : hit1148 q → ¬ hit1204 q → False :=
  fun h1148 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1204 h1204)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1148_n1206 (_rows : Prices q) : hit1148 q → ¬ hit1206 q → False :=
  fun h1148 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1206 h1206)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1148_n1231 (_rows : Prices q) : hit1148 q → ¬ hit1231 q → False :=
  fun h1148 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1231 h1231)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1148_n1233 (_rows : Prices q) : hit1148 q → ¬ hit1233 q → False :=
  fun h1148 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1233 h1233)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1148_n1350 (_rows : Prices q) : hit1148 q → ¬ hit1350 q → False :=
  fun h1148 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1350 h1350)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_n1357 (_rows : Prices q) : hit1148 q → ¬ hit1357 q → False :=
  fun h1148 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1357 h1357)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_n1359 (_rows : Prices q) : hit1148 q → ¬ hit1359 q → False :=
  fun h1148 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1359 h1359)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_n1425 (_rows : Prices q) : hit1148 q → ¬ hit1425 q → False :=
  fun h1148 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1425 h1425)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_n1427 (_rows : Prices q) : hit1148 q → ¬ hit1427 q → False :=
  fun h1148 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1427 h1427)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1148_n1428 (_rows : Prices q) : hit1148 q → ¬ hit1428 q → False :=
  fun h1148 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1428 h1428)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1148_n1513 (_rows : Prices q) : hit1148 q → ¬ hit1513 q → False :=
  fun h1148 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1513 h1513)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_n1584 (_rows : Prices q) : hit1148 q → ¬ hit1584 q → False :=
  fun h1148 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1584 h1584)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1712_1783 (_rows : Prices q) : hit1146 q → hit1712 q → hit1783 q → False :=
  fun h1146 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1674 (_rows : Prices q) : hit1146 q → hit1674 q → False :=
  fun h1146 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1674 h1674))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1146_1648_1675_1753 (_rows : Prices q) : hit1146 q → hit1648 q → hit1675 q → hit1753 q → False :=
  fun h1146 h1648 h1675 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1648 h1648))) (Strict.weak (up1675 h1675))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1624_1752 (_rows : Prices q) : hit1146 q → hit1624 q → hit1752 q → False :=
  fun h1146 h1624 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1624 h1624))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1621_1742 (_rows : Prices q) : hit1146 q → hit1621 q → hit1742 q → False :=
  fun h1146 h1621 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1621 h1621))) (Strict.weak (up1742 h1742))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1146_1616_1700 (_rows : Prices q) : hit1146 q → hit1616 q → hit1700 q → False :=
  fun h1146 h1616 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1616 h1616))) (Strict.weak (up1700 h1700))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1611_1683 (_rows : Prices q) : hit1146 q → hit1611 q → hit1683 q → False :=
  fun h1146 h1611 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1611 h1611))) (Strict.weak (up1683 h1683))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1590_1648 (_rows : Prices q) : hit1146 q → hit1590 q → hit1648 q → False :=
  fun h1146 h1590 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1590 h1590))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban1146_1551_1635 (_rows : Prices q) : hit1146 q → hit1551 q → hit1635 q → False :=
  fun h1146 h1551 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1551 h1551))) (Strict.weak (up1635 h1635))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1509_1689 (_rows : Prices q) : hit1146 q → hit1509 q → hit1689 q → False :=
  fun h1146 h1509 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1509 h1509))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1146_1500_1781 (_rows : Prices q) : hit1146 q → hit1500 q → hit1781 q → False :=
  fun h1146 h1500 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1500 h1500))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1472_1758 (_rows : Prices q) : hit1146 q → hit1472 q → hit1758 q → False :=
  fun h1146 h1472 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1472 h1472))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1146_1454_1619 (_rows : Prices q) : hit1146 q → hit1454 q → hit1619 q → False :=
  fun h1146 h1454 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1454 h1454))) (Strict.weak (up1619 h1619))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1146_1438_1628_1790 (_rows : Prices q) : hit1146 q → hit1438 q → hit1628 q → hit1790 q → False :=
  fun h1146 h1438 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1428_1693_1791 (_rows : Prices q) : hit1146 q → hit1428 q → hit1693 q → hit1791 q → False :=
  fun h1146 h1428 h1693 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1428 h1428))) (Strict.weak (up1693 h1693))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1380_1756 (_rows : Prices q) : hit1146 q → hit1380 q → hit1756 q → False :=
  fun h1146 h1380 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1380 h1380))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1146_1367_1554_1586 (_rows : Prices q) : hit1146 q → hit1367 q → hit1554 q → hit1586 q → False :=
  fun h1146 h1367 h1554 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1586 h1586))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1146_1277_1746 (_rows : Prices q) : hit1146 q → hit1277 q → hit1746 q → False :=
  fun h1146 h1277 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1277 h1277))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1146_1275_1753 (_rows : Prices q) : hit1146 q → hit1275 q → hit1753 q → False :=
  fun h1146 h1275 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1275 h1275))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1146_1188_1628_1790 (_rows : Prices q) : hit1146 q → hit1188 q → hit1628 q → hit1790 q → False :=
  fun h1146 h1188 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1188 h1188))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_1186_1753 (_rows : Prices q) : hit1146 q → hit1186 q → hit1753 q → False :=
  fun h1146 h1186 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1186 h1186))) (Strict.weak (up1753 h1753))) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1146_n1039 (_rows : Prices q) : hit1146 q → ¬ hit1039 q → False :=
  fun h1146 h1039 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1039 h1039)) (rowBound157 _rows)) rfl

theorem ban1146_n1157 (_rows : Prices q) : hit1146 q → ¬ hit1157 q → False :=
  fun h1146 h1157 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1157 h1157)) (rowBound136 _rows)) rfl

theorem ban1146_n1206 (_rows : Prices q) : hit1146 q → ¬ hit1206 q → False :=
  fun h1146 h1206 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1206 h1206)) (rowBound135 _rows)) rfl

theorem ban1146_n1233 (_rows : Prices q) : hit1146 q → ¬ hit1233 q → False :=
  fun h1146 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1233 h1233)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1146_n1359 (_rows : Prices q) : hit1146 q → ¬ hit1359 q → False :=
  fun h1146 h1359 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1359 h1359)) (rowBound131 _rows)) rfl

theorem ban1145_n1039 (_rows : Prices q) : hit1145 q → ¬ hit1039 q → False :=
  fun h1145 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1039 h1039)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1145_n1043 (_rows : Prices q) : hit1145 q → ¬ hit1043 q → False :=
  fun h1145 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1043 h1043)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1145_n1046 (_rows : Prices q) : hit1145 q → ¬ hit1046 q → False :=
  fun h1145 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1046 h1046)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban1145_n1075 (_rows : Prices q) : hit1145 q → ¬ hit1075 q → False :=
  fun h1145 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1075 h1075)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1145_n1090 (_rows : Prices q) : hit1145 q → ¬ hit1090 q → False :=
  fun h1145 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1090 h1090)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1145_n1094 (_rows : Prices q) : hit1145 q → ¬ hit1094 q → False :=
  fun h1145 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1094 h1094)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1145_n1203 (_rows : Prices q) : hit1145 q → ¬ hit1203 q → False :=
  fun h1145 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1203 h1203)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1145_n1247 (_rows : Prices q) : hit1145 q → ¬ hit1247 q → False :=
  fun h1145 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1247 h1247)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1145_n1358 (_rows : Prices q) : hit1145 q → ¬ hit1358 q → False :=
  fun h1145 h1358 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1358 h1358)) (rowBound131 _rows)) rfl

theorem ban1144_1759 (_rows : Prices q) : hit1144 q → hit1759 q → False :=
  fun h1144 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1759 h1759))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1758 (_rows : Prices q) : hit1144 q → hit1758 q → False :=
  fun h1144 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1144_1752 (_rows : Prices q) : hit1144 q → hit1752 q → False :=
  fun h1144 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1752 h1752))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1144_1742_1793 (_rows : Prices q) : hit1144 q → hit1742 q → hit1793 q → False :=
  fun h1144 h1742 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1742 h1742))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1144_1701 (_rows : Prices q) : hit1144 q → hit1701 q → False :=
  fun h1144 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1701 h1701))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1693_1760 (_rows : Prices q) : hit1144 q → hit1693 q → hit1760 q → False :=
  fun h1144 h1693 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1693 h1693))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1689_1760 (_rows : Prices q) : hit1144 q → hit1689 q → hit1760 q → False :=
  fun h1144 h1689 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1689 h1689))) (Strict.weak (up1760 h1760))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1688 (_rows : Prices q) : hit1144 q → hit1688 q → False :=
  fun h1144 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1688 h1688))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1144_1684 (_rows : Prices q) : hit1144 q → hit1684 q → False :=
  fun h1144 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1684 h1684))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1144_1683 (_rows : Prices q) : hit1144 q → hit1683 q → False :=
  fun h1144 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1683 h1683))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1144_1680_1793 (_rows : Prices q) : hit1144 q → hit1680 q → hit1793 q → False :=
  fun h1144 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1144_1675_1753 (_rows : Prices q) : hit1144 q → hit1675 q → hit1753 q → False :=
  fun h1144 h1675 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1675 h1675))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1144_1615 (_rows : Prices q) : hit1144 q → hit1615 q → False :=
  fun h1144 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1596_1635 (_rows : Prices q) : hit1144 q → hit1596 q → hit1635 q → False :=
  fun h1144 h1596 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1596 h1596))) (Strict.weak (up1635 h1635))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1591 (_rows : Prices q) : hit1144 q → hit1591 q → False :=
  fun h1144 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1591 h1591))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban1144_1590_1624 (_rows : Prices q) : hit1144 q → hit1590 q → hit1624 q → False :=
  fun h1144 h1590 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1624 h1624))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban1144_1587_1624 (_rows : Prices q) : hit1144 q → hit1587 q → hit1624 q → False :=
  fun h1144 h1587 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1587 h1587))) (Strict.weak (up1624 h1624))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1144_1587_1621 (_rows : Prices q) : hit1144 q → hit1587 q → hit1621 q → False :=
  fun h1144 h1587 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1587 h1587))) (Strict.weak (up1621 h1621))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1144_1566_1790 (_rows : Prices q) : hit1144 q → hit1566 q → hit1790 q → False :=
  fun h1144 h1566 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1566 h1566))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1566_1697 (_rows : Prices q) : hit1144 q → hit1566 q → hit1697 q → False :=
  fun h1144 h1566 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1566_1674 (_rows : Prices q) : hit1144 q → hit1566 q → hit1674 q → False :=
  fun h1144 h1566 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1566 h1566))) (Strict.weak (up1674 h1674))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1560_1616_1745 (_rows : Prices q) : hit1144 q → hit1560 q → hit1616 q → hit1745 q → False :=
  fun h1144 h1560 h1616 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1144_1554_1715 (_rows : Prices q) : hit1144 q → hit1554 q → hit1715 q → False :=
  fun h1144 h1554 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1554 h1554))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1554_1686 (_rows : Prices q) : hit1144 q → hit1554 q → hit1686 q → False :=
  fun h1144 h1554 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1554 h1554))) (Strict.weak (up1686 h1686))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1552_1790 (_rows : Prices q) : hit1144 q → hit1552 q → hit1790 q → False :=
  fun h1144 h1552 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1552 h1552))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1144_1500_1592 (_rows : Prices q) : hit1144 q → hit1500 q → hit1592 q → False :=
  fun h1144 h1500 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1500 h1500))) (Strict.weak (up1592 h1592))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1452_1746 (_rows : Prices q) : hit1144 q → hit1452 q → hit1746 q → False :=
  fun h1144 h1452 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1452 h1452))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1144_1451_1619 (_rows : Prices q) : hit1144 q → hit1451 q → hit1619 q → False :=
  fun h1144 h1451 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1451 h1451))) (Strict.weak (up1619 h1619))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1144_1451_1496 (_rows : Prices q) : hit1144 q → hit1451 q → hit1496 q → False :=
  fun h1144 h1451 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1451 h1451))) (Strict.weak (up1496 h1496))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1144_1443 (_rows : Prices q) : hit1144 q → hit1443 q → False :=
  fun h1144 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1443 h1443))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1144_1442 (_rows : Prices q) : hit1144 q → hit1442 q → False :=
  fun h1144 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1442 h1442))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1144_1425_1689_1745 (_rows : Prices q) : hit1144 q → hit1425 q → hit1689 q → hit1745 q → False :=
  fun h1144 h1425 h1689 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1425 h1425))) (Strict.weak (up1689 h1689))) (Strict.weak (up1745 h1745))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1144_1417_1697_1793 (_rows : Prices q) : hit1144 q → hit1417 q → hit1697 q → hit1793 q → False :=
  fun h1144 h1417 h1697 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1417 h1417))) (Strict.weak (up1697 h1697))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1367_1554_1590 (_rows : Prices q) : hit1144 q → hit1367 q → hit1554 q → hit1590 q → False :=
  fun h1144 h1367 h1554 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1590 h1590))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1144_1321_1592 (_rows : Prices q) : hit1144 q → hit1321 q → hit1592 q → False :=
  fun h1144 h1321 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1321 h1321))) (Strict.weak (up1592 h1592))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1144_1319 (_rows : Prices q) : hit1144 q → hit1319 q → False :=
  fun h1144 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1319 h1319))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1302_1674 (_rows : Prices q) : hit1144 q → hit1302 q → hit1674 q → False :=
  fun h1144 h1302 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1302 h1302))) (Strict.weak (up1674 h1674))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1144_1301 (_rows : Prices q) : hit1144 q → hit1301 q → False :=
  fun h1144 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1144_1277_1753 (_rows : Prices q) : hit1144 q → hit1277 q → hit1753 q → False :=
  fun h1144 h1277 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1277 h1277))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1144_n1155 (_rows : Prices q) : hit1144 q → ¬ hit1155 q → False :=
  fun h1144 h1155 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1155 h1155)) (rowBound136 _rows)) rfl

theorem ban1144_n1204 (_rows : Prices q) : hit1144 q → ¬ hit1204 q → False :=
  fun h1144 h1204 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1204 h1204)) (rowBound135 _rows)) rfl

theorem ban1144_n1231 (_rows : Prices q) : hit1144 q → ¬ hit1231 q → False :=
  fun h1144 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1231 h1231)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1144_n1350 (_rows : Prices q) : hit1144 q → ¬ hit1350 q → False :=
  fun h1144 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1350 h1350)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_n1357 (_rows : Prices q) : hit1144 q → ¬ hit1357 q → False :=
  fun h1144 h1357 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1357 h1357)) (rowBound131 _rows)) rfl

theorem ban1143_1685_1769 (_rows : Prices q) : hit1143 q → hit1685 q → hit1769 q → False :=
  fun h1143 h1685 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1685 h1685))) (Strict.weak (up1769 h1769))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1682 (_rows : Prices q) : hit1143 q → hit1682 q → False :=
  fun h1143 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1682 h1682))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1660_1758 (_rows : Prices q) : hit1143 q → hit1660 q → hit1758 q → False :=
  fun h1143 h1660 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1660 h1660))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1660_1689 (_rows : Prices q) : hit1143 q → hit1660 q → hit1689 q → False :=
  fun h1143 h1660 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1660 h1660))) (Strict.weak (up1689 h1689))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1653_1688 (_rows : Prices q) : hit1143 q → hit1653 q → hit1688 q → False :=
  fun h1143 h1653 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1653 h1653))) (Strict.weak (up1688 h1688))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1644_1758 (_rows : Prices q) : hit1143 q → hit1644 q → hit1758 q → False :=
  fun h1143 h1644 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1644 h1644))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1143_1619_1774 (_rows : Prices q) : hit1143 q → hit1619 q → hit1774 q → False :=
  fun h1143 h1619 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1619 h1619))) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1143_1616 (_rows : Prices q) : hit1143 q → hit1616 q → False :=
  fun h1143 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1143_1609_1793 (_rows : Prices q) : hit1143 q → hit1609 q → hit1793 q → False :=
  fun h1143 h1609 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1609 h1609))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1583_1689_1743 (_rows : Prices q) : hit1143 q → hit1583 q → hit1689 q → hit1743 q → False :=
  fun h1143 h1583 h1689 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1583 h1583))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1743 h1743))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1566_1791 (_rows : Prices q) : hit1143 q → hit1566 q → hit1791 q → False :=
  fun h1143 h1566 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1566 h1566))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1566_1648 (_rows : Prices q) : hit1143 q → hit1566 q → hit1648 q → False :=
  fun h1143 h1566 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1566 h1566))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1552_1608 (_rows : Prices q) : hit1143 q → hit1552 q → hit1608 q → False :=
  fun h1143 h1552 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1552 h1552))) (Strict.weak (up1608 h1608))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1143_1552_1605 (_rows : Prices q) : hit1143 q → hit1552 q → hit1605 q → False :=
  fun h1143 h1552 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1605 h1605))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1143_1551_1648 (_rows : Prices q) : hit1143 q → hit1551 q → hit1648 q → False :=
  fun h1143 h1551 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1551 h1551))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1143_1527 (_rows : Prices q) : hit1143 q → hit1527 q → False :=
  fun h1143 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1527 h1527))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1143_1441_1611 (_rows : Prices q) : hit1143 q → hit1441 q → hit1611 q → False :=
  fun h1143 h1441 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1441 h1441))) (Strict.weak (up1611 h1611))) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1143_1428_1689_1769 (_rows : Prices q) : hit1143 q → hit1428 q → hit1689 q → hit1769 q → False :=
  fun h1143 h1428 h1689 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1428 h1428))) (Strict.weak (up1689 h1689))) (Strict.weak (up1769 h1769))) (rowBound143 _rows)) rfl

theorem ban1143_1425_1689 (_rows : Prices q) : hit1143 q → hit1425 q → hit1689 q → False :=
  fun h1143 h1425 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1425 h1425))) (Strict.weak (up1689 h1689))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1143_1419 (_rows : Prices q) : hit1143 q → hit1419 q → False :=
  fun h1143 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1419 h1419))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1143_1301_1428_1746 (_rows : Prices q) : hit1143 q → hit1301 q → hit1428 q → hit1746 q → False :=
  fun h1143 h1301 h1428 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1301 h1301))) (Strict.weak (up1428 h1428))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1143_n1138 (_rows : Prices q) : hit1143 q → ¬ hit1138 q → False :=
  fun h1143 h1138 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1138 h1138)) (rowBound161 _rows)) rfl

theorem ban1143_n1154 (_rows : Prices q) : hit1143 q → ¬ hit1154 q → False :=
  fun h1143 h1154 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1154 h1154)) (rowBound136 _rows)) rfl

theorem ban1143_n1190 (_rows : Prices q) : hit1143 q → ¬ hit1190 q → False :=
  fun h1143 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1190 h1190)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1143_n1203 (_rows : Prices q) : hit1143 q → ¬ hit1203 q → False :=
  fun h1143 h1203 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1203 h1203)) (rowBound135 _rows)) rfl

theorem ban1143_n1230 (_rows : Prices q) : hit1143 q → ¬ hit1230 q → False :=
  fun h1143 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1230 h1230)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1143_n1356 (_rows : Prices q) : hit1143 q → ¬ hit1356 q → False :=
  fun h1143 h1356 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1356 h1356)) (rowBound131 _rows)) rfl

theorem ban1142_n1123 (_rows : Prices q) : hit1142 q → ¬ hit1123 q → False :=
  fun h1142 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1123 h1123)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1142_n1138 (_rows : Prices q) : hit1142 q → ¬ hit1138 q → False :=
  fun h1142 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1138 h1138)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1142_n1143 (_rows : Prices q) : hit1142 q → ¬ hit1143 q → False :=
  fun h1142 h1143 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (rowBound138 _rows)) rfl

theorem ban1142_n1144 (_rows : Prices q) : hit1142 q → ¬ hit1144 q → False :=
  fun h1142 h1144 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1144 h1144)) (rowBound140 _rows)) rfl

theorem ban1142_n1154 (_rows : Prices q) : hit1142 q → ¬ hit1154 q → False :=
  fun h1142 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1154 h1154)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1142_n1155 (_rows : Prices q) : hit1142 q → ¬ hit1155 q → False :=
  fun h1142 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1155 h1155)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1142_n1164 (_rows : Prices q) : hit1142 q → ¬ hit1164 q → False :=
  fun h1142 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1164 h1164)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1142_n1166 (_rows : Prices q) : hit1142 q → ¬ hit1166 q → False :=
  fun h1142 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1166 h1166)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1142_n1190 (_rows : Prices q) : hit1142 q → ¬ hit1190 q → False :=
  fun h1142 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1190 h1190)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1142_n1203 (_rows : Prices q) : hit1142 q → ¬ hit1203 q → False :=
  fun h1142 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1203 h1203)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1142_n1204 (_rows : Prices q) : hit1142 q → ¬ hit1204 q → False :=
  fun h1142 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1204 h1204)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1142_n1231 (_rows : Prices q) : hit1142 q → ¬ hit1231 q → False :=
  fun h1142 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1231 h1231)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1142_n1350 (_rows : Prices q) : hit1142 q → ¬ hit1350 q → False :=
  fun h1142 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1350 h1350)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1142_n1354 (_rows : Prices q) : hit1142 q → ¬ hit1354 q → False :=
  fun h1142 h1354 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1354 h1354)) (rowBound132 _rows)) rfl

theorem ban1142_n1356 (_rows : Prices q) : hit1142 q → ¬ hit1356 q → False :=
  fun h1142 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1356 h1356)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1142_n1357 (_rows : Prices q) : hit1142 q → ¬ hit1357 q → False :=
  fun h1142 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1357 h1357)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1142_n1362 (_rows : Prices q) : hit1142 q → ¬ hit1362 q → False :=
  fun h1142 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1362 h1362)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1142_n1485 (_rows : Prices q) : hit1142 q → ¬ hit1485 q → False :=
  fun h1142 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1485 h1485)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1142_n1510 (_rows : Prices q) : hit1142 q → ¬ hit1510 q → False :=
  fun h1142 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1510 h1510)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_n1138 (_rows : Prices q) : hit1141 q → ¬ hit1138 q → False :=
  fun h1141 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1138 h1138)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_n1149 (_rows : Prices q) : hit1141 q → ¬ hit1149 q → False :=
  fun h1141 h1149 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1149 h1149)) (rowBound143 _rows)) rfl

theorem ban1141_n1151 (_rows : Prices q) : hit1141 q → ¬ hit1151 q → False :=
  fun h1141 h1151 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1151 h1151)) (rowBound136 _rows)) rfl

theorem ban1141_n1160 (_rows : Prices q) : hit1141 q → ¬ hit1160 q → False :=
  fun h1141 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1160 h1160)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1141_n1164 (_rows : Prices q) : hit1141 q → ¬ hit1164 q → False :=
  fun h1141 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1164 h1164)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1141_n1166 (_rows : Prices q) : hit1141 q → ¬ hit1166 q → False :=
  fun h1141 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1166 h1166)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1141_n1190 (_rows : Prices q) : hit1141 q → ¬ hit1190 q → False :=
  fun h1141 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1190 h1190)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_n1200 (_rows : Prices q) : hit1141 q → ¬ hit1200 q → False :=
  fun h1141 h1200 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1200 h1200)) (rowBound135 _rows)) rfl

theorem ban1141_n1209 (_rows : Prices q) : hit1141 q → ¬ hit1209 q → False :=
  fun h1141 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1209 h1209)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1141_n1236 (_rows : Prices q) : hit1141 q → ¬ hit1236 q → False :=
  fun h1141 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1236 h1236)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1141_n1350 (_rows : Prices q) : hit1141 q → ¬ hit1350 q → False :=
  fun h1141 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1350 h1350)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_n1362 (_rows : Prices q) : hit1141 q → ¬ hit1362 q → False :=
  fun h1141 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1362 h1362)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_n1485 (_rows : Prices q) : hit1141 q → ¬ hit1485 q → False :=
  fun h1141 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1485 h1485)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1753 (_rows : Prices q) : hit1140 q → hit1753 q → False :=
  fun h1140 h1753 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) rfl

theorem ban1140_1743_1793 (_rows : Prices q) : hit1140 q → hit1743 q → hit1793 q → False :=
  fun h1140 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1139_n1046 (_rows : Prices q) : hit1139 q → ¬ hit1046 q → False :=
  fun h1139 h1046 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1046 h1046)) (rowBound143 _rows)) rfl

theorem ban1139_n1094 (_rows : Prices q) : hit1139 q → ¬ hit1094 q → False :=
  fun h1139 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1094 h1094)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1139_n1134 (_rows : Prices q) : hit1139 q → ¬ hit1134 q → False :=
  fun h1139 h1134 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1134 h1134)) (rowBound137 _rows)) rfl

theorem ban1139_n1188 (_rows : Prices q) : hit1139 q → ¬ hit1188 q → False :=
  fun h1139 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1188 h1188)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1139_n1191 (_rows : Prices q) : hit1139 q → ¬ hit1191 q → False :=
  fun h1139 h1191 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (rowBound135 _rows)) rfl

theorem ban1139_n1440 (_rows : Prices q) : hit1139 q → ¬ hit1440 q → False :=
  fun h1139 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1440 h1440)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1139_n1447 (_rows : Prices q) : hit1139 q → ¬ hit1447 q → False :=
  fun h1139 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1447 h1447)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1138_1753 (_rows : Prices q) : hit1138 q → hit1753 q → False :=
  fun h1138 h1753 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1753 h1753))) (rowBound165 _rows)) rfl

theorem ban1138_1622_1725 (_rows : Prices q) : hit1138 q → hit1622 q → hit1725 q → False :=
  fun h1138 h1622 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1622 h1622))) (Strict.weak (up1725 h1725))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1138_1618 (_rows : Prices q) : hit1138 q → hit1618 q → False :=
  fun h1138 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1618 h1618))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1138_1609_1725 (_rows : Prices q) : hit1138 q → hit1609 q → hit1725 q → False :=
  fun h1138 h1609 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1609 h1609))) (Strict.weak (up1725 h1725))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1138_1245_1769 (_rows : Prices q) : hit1138 q → hit1245 q → hit1769 q → False :=
  fun h1138 h1245 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1245 h1245))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1138_n1190 (_rows : Prices q) : hit1138 q → ¬ hit1190 q → False :=
  fun h1138 h1190 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1190 h1190)) (rowBound135 _rows)) rfl

theorem ban1137_n1046 (_rows : Prices q) : hit1137 q → ¬ hit1046 q → False :=
  fun h1137 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1046 h1046)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_n1094 (_rows : Prices q) : hit1137 q → ¬ hit1094 q → False :=
  fun h1137 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1094 h1094)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_n1134 (_rows : Prices q) : hit1137 q → ¬ hit1134 q → False :=
  fun h1137 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1134 h1134)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban1137_n1138 (_rows : Prices q) : hit1137 q → ¬ hit1138 q → False :=
  fun h1137 h1138 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1138 h1138)) (rowBound168 _rows)) rfl

theorem ban1137_n1176 (_rows : Prices q) : hit1137 q → ¬ hit1176 q → False :=
  fun h1137 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (down1176 h1176)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1137_n1190 (_rows : Prices q) : hit1137 q → ¬ hit1190 q → False :=
  fun h1137 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1190 h1190)) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban1137_n1191 (_rows : Prices q) : hit1137 q → ¬ hit1191 q → False :=
  fun h1137 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1191 h1191)) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban1137_n1440 (_rows : Prices q) : hit1137 q → ¬ hit1440 q → False :=
  fun h1137 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1440 h1440)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_n1447 (_rows : Prices q) : hit1137 q → ¬ hit1447 q → False :=
  fun h1137 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1447 h1447)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1136_1756 (_rows : Prices q) : hit1136 q → hit1756 q → False :=
  fun h1136 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1136_1646_1768 (_rows : Prices q) : hit1136 q → hit1646 q → hit1768 q → False :=
  fun h1136 h1646 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1136_1363_1753 (_rows : Prices q) : hit1136 q → hit1363 q → hit1753 q → False :=
  fun h1136 h1363 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1363 h1363))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1136_1362_1753 (_rows : Prices q) : hit1136 q → hit1362 q → hit1753 q → False :=
  fun h1136 h1362 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1362 h1362))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1136_1359_1769 (_rows : Prices q) : hit1136 q → hit1359 q → hit1769 q → False :=
  fun h1136 h1359 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1359 h1359))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1136_1359_1753 (_rows : Prices q) : hit1136 q → hit1359 q → hit1753 q → False :=
  fun h1136 h1359 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1359 h1359))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1136_1356_1753 (_rows : Prices q) : hit1136 q → hit1356 q → hit1753 q → False :=
  fun h1136 h1356 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1356 h1356))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1136_n1188 (_rows : Prices q) : hit1136 q → ¬ hit1188 q → False :=
  fun h1136 h1188 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1188 h1188)) (rowBound135 _rows)) rfl

theorem ban1135_n1043 (_rows : Prices q) : hit1135 q → ¬ hit1043 q → False :=
  fun h1135 h1043 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1043 h1043)) (rowBound143 _rows)) rfl

theorem ban1135_n1046 (_rows : Prices q) : hit1135 q → ¬ hit1046 q → False :=
  fun h1135 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1046 h1046)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_n1090 (_rows : Prices q) : hit1135 q → ¬ hit1090 q → False :=
  fun h1135 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1090 h1090)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1135_n1094 (_rows : Prices q) : hit1135 q → ¬ hit1094 q → False :=
  fun h1135 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1094 h1094)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1135_n1133 (_rows : Prices q) : hit1135 q → ¬ hit1133 q → False :=
  fun h1135 h1133 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1133 h1133)) (rowBound137 _rows)) rfl

theorem ban1135_n1184 (_rows : Prices q) : hit1135 q → ¬ hit1184 q → False :=
  fun h1135 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1184 h1184)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1135_n1451 (_rows : Prices q) : hit1135 q → ¬ hit1451 q → False :=
  fun h1135 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1451 h1451)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1135_n1455 (_rows : Prices q) : hit1135 q → ¬ hit1455 q → False :=
  fun h1135 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1455 h1455)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1134_1783 (_rows : Prices q) : hit1134 q → hit1783 q → False :=
  fun h1134 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1783 h1783))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1134_1753_1793 (_rows : Prices q) : hit1134 q → hit1753 q → hit1793 q → False :=
  fun h1134 h1753 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1753 h1753))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1134_1753_1785 (_rows : Prices q) : hit1134 q → hit1753 q → hit1785 q → False :=
  fun h1134 h1753 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1753 h1753))) (Strict.weak (up1785 h1785))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1134_1583_1753 (_rows : Prices q) : hit1134 q → hit1583 q → hit1753 q → False :=
  fun h1134 h1583 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1583 h1583))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1134_1566_1753 (_rows : Prices q) : hit1134 q → hit1566 q → hit1753 q → False :=
  fun h1134 h1566 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1566 h1566))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1134_1295_1753 (_rows : Prices q) : hit1134 q → hit1295 q → hit1753 q → False :=
  fun h1134 h1295 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1295 h1295))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1134_1266_1753 (_rows : Prices q) : hit1134 q → hit1266 q → hit1753 q → False :=
  fun h1134 h1266 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1266 h1266))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1134_1209_1753 (_rows : Prices q) : hit1134 q → hit1209 q → hit1753 q → False :=
  fun h1134 h1209 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1209 h1209))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1134_1154_1753 (_rows : Prices q) : hit1134 q → hit1154 q → hit1753 q → False :=
  fun h1134 h1154 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1154 h1154))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1134_1144_1753 (_rows : Prices q) : hit1134 q → hit1144 q → hit1753 q → False :=
  fun h1134 h1144 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1144 h1144))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1134_n1186 (_rows : Prices q) : hit1134 q → ¬ hit1186 q → False :=
  fun h1134 h1186 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1186 h1186)) (rowBound135 _rows)) rfl

theorem ban1133_1753 (_rows : Prices q) : hit1133 q → hit1753 q → False :=
  fun h1133 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_1743_1793 (_rows : Prices q) : hit1133 q → hit1743 q → hit1793 q → False :=
  fun h1133 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1133_n1184 (_rows : Prices q) : hit1133 q → ¬ hit1184 q → False :=
  fun h1133 h1184 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1184 h1184)) (rowBound135 _rows)) rfl

theorem ban1132_n1133 (_rows : Prices q) : hit1132 q → ¬ hit1133 q → False :=
  fun h1132 h1133 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1133 h1133)) (rowBound138 _rows)) rfl

theorem ban1132_n1134 (_rows : Prices q) : hit1132 q → ¬ hit1134 q → False :=
  fun h1132 h1134 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1134 h1134)) (rowBound165 _rows)) rfl

theorem ban1132_n1175 (_rows : Prices q) : hit1132 q → ¬ hit1175 q → False :=
  fun h1132 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down1175 h1175)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1132_n1179 (_rows : Prices q) : hit1132 q → ¬ hit1179 q → False :=
  fun h1132 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1179 h1179)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1132_n1184 (_rows : Prices q) : hit1132 q → ¬ hit1184 q → False :=
  fun h1132 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1184 h1184)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1132_n1356 (_rows : Prices q) : hit1132 q → ¬ hit1356 q → False :=
  fun h1132 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1356 h1356)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1132_n1388 (_rows : Prices q) : hit1132 q → ¬ hit1388 q → False :=
  fun h1132 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down1388 h1388)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1132_n1408 (_rows : Prices q) : hit1132 q → ¬ hit1408 q → False :=
  fun h1132 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1408 h1408)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1131_n1138 (_rows : Prices q) : hit1131 q → ¬ hit1138 q → False :=
  fun h1131 h1138 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1138 h1138)) (rowBound143 _rows)) rfl

theorem ban1131_n1173 (_rows : Prices q) : hit1131 q → ¬ hit1173 q → False :=
  fun h1131 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1173 h1173)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1131_n1175 (_rows : Prices q) : hit1131 q → ¬ hit1175 q → False :=
  fun h1131 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1175 h1175)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1131_n1176 (_rows : Prices q) : hit1131 q → ¬ hit1176 q → False :=
  fun h1131 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1176 h1176)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1131_n1190 (_rows : Prices q) : hit1131 q → ¬ hit1190 q → False :=
  fun h1131 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1190 h1190)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1124_1785 (_rows : Prices q) : hit1124 q → hit1785 q → False :=
  fun h1124 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1785 h1785))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1760_1774 (_rows : Prices q) : hit1124 q → hit1760 q → hit1774 q → False :=
  fun h1124 h1760 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1760 h1760))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1758_1769 (_rows : Prices q) : hit1124 q → hit1758 q → hit1769 q → False :=
  fun h1124 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1754_1769 (_rows : Prices q) : hit1124 q → hit1754 q → hit1769 q → False :=
  fun h1124 h1754 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1745_1783 (_rows : Prices q) : hit1124 q → hit1745 q → hit1783 q → False :=
  fun h1124 h1745 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1745 h1745))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1595 (_rows : Prices q) : hit1124 q → hit1595 q → False :=
  fun h1124 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1595 h1595))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1589 (_rows : Prices q) : hit1124 q → hit1589 q → False :=
  fun h1124 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1589 h1589))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1124_1586 (_rows : Prices q) : hit1124 q → hit1586 q → False :=
  fun h1124 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1586 h1586))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1124_1583 (_rows : Prices q) : hit1124 q → hit1583 q → False :=
  fun h1124 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1583 h1583))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1579 (_rows : Prices q) : hit1124 q → hit1579 q → False :=
  fun h1124 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1579 h1579))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1124_1578 (_rows : Prices q) : hit1124 q → hit1578 q → False :=
  fun h1124 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1578 h1578))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1124_1552_1776 (_rows : Prices q) : hit1124 q → hit1552 q → hit1776 q → False :=
  fun h1124 h1552 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1552 h1552))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1455_1776 (_rows : Prices q) : hit1124 q → hit1455 q → hit1776 q → False :=
  fun h1124 h1455 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1455 h1455))) (Strict.weak (up1776 h1776))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1124_1451_1746 (_rows : Prices q) : hit1124 q → hit1451 q → hit1746 q → False :=
  fun h1124 h1451 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1451 h1451))) (Strict.weak (up1746 h1746))) (rowBound140 _rows)) rfl

theorem ban1124_1428_1781 (_rows : Prices q) : hit1124 q → hit1428 q → hit1781 q → False :=
  fun h1124 h1428 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1428 h1428))) (Strict.weak (up1781 h1781))) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1124_1428_1758 (_rows : Prices q) : hit1124 q → hit1428 q → hit1758 q → False :=
  fun h1124 h1428 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1428 h1428))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1124_1362_1781 (_rows : Prices q) : hit1124 q → hit1362 q → hit1781 q → False :=
  fun h1124 h1362 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1362 h1362))) (Strict.weak (up1781 h1781))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1263_1769 (_rows : Prices q) : hit1124 q → hit1263 q → hit1769 q → False :=
  fun h1124 h1263 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1263 h1263))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1259_1769 (_rows : Prices q) : hit1124 q → hit1259 q → hit1769 q → False :=
  fun h1124 h1259 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1259 h1259))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1252_1781 (_rows : Prices q) : hit1124 q → hit1252 q → hit1781 q → False :=
  fun h1124 h1252 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1252 h1252))) (Strict.weak (up1781 h1781))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1231_1781 (_rows : Prices q) : hit1124 q → hit1231 q → hit1781 q → False :=
  fun h1124 h1231 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1231 h1231))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1124_1209_1753 (_rows : Prices q) : hit1124 q → hit1209 q → hit1753 q → False :=
  fun h1124 h1209 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1209 h1209))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_1204_1760 (_rows : Prices q) : hit1124 q → hit1204 q → hit1760 q → False :=
  fun h1124 h1204 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1204 h1204))) (Strict.weak (up1760 h1760))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_n1605 (_rows : Prices q) : hit1124 q → ¬ hit1605 q → False :=
  fun h1124 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1605 h1605)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_n1644 (_rows : Prices q) : hit1124 q → ¬ hit1644 q → False :=
  fun h1124 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1644 h1644)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_n1680 (_rows : Prices q) : hit1124 q → ¬ hit1680 q → False :=
  fun h1124 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1680 h1680)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_n1710 (_rows : Prices q) : hit1124 q → ¬ hit1710 q → False :=
  fun h1124 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1710 h1710)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1712_1783 (_rows : Prices q) : hit1123 q → hit1712 q → hit1783 q → False :=
  fun h1123 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1660_1683 (_rows : Prices q) : hit1123 q → hit1660 q → hit1683 q → False :=
  fun h1123 h1660 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1660 h1660))) (Strict.weak (up1683 h1683))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1660_1675_1793 (_rows : Prices q) : hit1123 q → hit1660 q → hit1675 q → hit1793 q → False :=
  fun h1123 h1660 h1675 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1660 h1660))) (Strict.weak (up1675 h1675))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1651_1675_1793 (_rows : Prices q) : hit1123 q → hit1651 q → hit1675 q → hit1793 q → False :=
  fun h1123 h1651 h1675 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1651 h1651))) (Strict.weak (up1675 h1675))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1648_1781 (_rows : Prices q) : hit1123 q → hit1648 q → hit1781 q → False :=
  fun h1123 h1648 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1648 h1648))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1646 (_rows : Prices q) : hit1123 q → hit1646 q → False :=
  fun h1123 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1646 h1646))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1630_1675_1793 (_rows : Prices q) : hit1123 q → hit1630 q → hit1675 q → hit1793 q → False :=
  fun h1123 h1630 h1675 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1630 h1630))) (Strict.weak (up1675 h1675))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1622_1742_1743_1793 (_rows : Prices q) : hit1123 q → hit1622 q → hit1742 q → hit1743 q → hit1793 q → False :=
  fun h1123 h1622 h1742 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1622 h1622))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1611_1754_1793 (_rows : Prices q) : hit1123 q → hit1611 q → hit1754 q → hit1793 q → False :=
  fun h1123 h1611 h1754 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1611 h1611))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1567_1648_1675_1793 (_rows : Prices q) : hit1123 q → hit1567 q → hit1648 q → hit1675 q → hit1793 q → False :=
  fun h1123 h1567 h1648 h1675 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1567 h1567))) (Strict.weak (up1648 h1648))) (Strict.weak (up1675 h1675))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1566_1677_1746 (_rows : Prices q) : hit1123 q → hit1566 q → hit1677 q → hit1746 q → False :=
  fun h1123 h1566 h1677 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1566 h1566))) (Strict.weak (up1677 h1677))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1560_1596_1625 (_rows : Prices q) : hit1123 q → hit1560 q → hit1596 q → hit1625 q → False :=
  fun h1123 h1560 h1596 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1552_1700_1746 (_rows : Prices q) : hit1123 q → hit1552 q → hit1700 q → hit1746 q → False :=
  fun h1123 h1552 h1700 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1552 h1552))) (Strict.weak (up1700 h1700))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1552_1693_1746 (_rows : Prices q) : hit1123 q → hit1552 q → hit1693 q → hit1746 q → False :=
  fun h1123 h1552 h1693 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1552 h1552))) (Strict.weak (up1693 h1693))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1123_1552_1628_1745 (_rows : Prices q) : hit1123 q → hit1552 q → hit1628 q → hit1745 q → False :=
  fun h1123 h1552 h1628 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1552 h1552))) (Strict.weak (up1628 h1628))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1123_1541_1793 (_rows : Prices q) : hit1123 q → hit1541 q → hit1793 q → False :=
  fun h1123 h1541 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1541 h1541))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1540_1793 (_rows : Prices q) : hit1123 q → hit1540 q → hit1793 q → False :=
  fun h1123 h1540 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1540 h1540))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1537 (_rows : Prices q) : hit1123 q → hit1537 q → False :=
  fun h1123 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1537 h1537))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1535_1793 (_rows : Prices q) : hit1123 q → hit1535 q → hit1793 q → False :=
  fun h1123 h1535 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1535 h1535))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1534_1793 (_rows : Prices q) : hit1123 q → hit1534 q → hit1793 q → False :=
  fun h1123 h1534 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1534 h1534))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1532_1793 (_rows : Prices q) : hit1123 q → hit1532 q → hit1793 q → False :=
  fun h1123 h1532 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1532 h1532))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1528_1793 (_rows : Prices q) : hit1123 q → hit1528 q → hit1793 q → False :=
  fun h1123 h1528 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1528 h1528))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1522_1793 (_rows : Prices q) : hit1123 q → hit1522 q → hit1793 q → False :=
  fun h1123 h1522 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1522 h1522))) (Strict.weak (up1793 h1793))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1499_1781 (_rows : Prices q) : hit1123 q → hit1499 q → hit1781 q → False :=
  fun h1123 h1499 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1499 h1499))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1455_1648_1793 (_rows : Prices q) : hit1123 q → hit1455 q → hit1648 q → hit1793 q → False :=
  fun h1123 h1455 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1455 h1455))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1455_1640_1793 (_rows : Prices q) : hit1123 q → hit1455 q → hit1640 q → hit1793 q → False :=
  fun h1123 h1455 h1640 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1640 h1640))) (Strict.weak (up1793 h1793))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1455_1639 (_rows : Prices q) : hit1123 q → hit1455 q → hit1639 q → False :=
  fun h1123 h1455 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1455 h1455))) (Strict.weak (up1639 h1639))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1451_1640 (_rows : Prices q) : hit1123 q → hit1451 q → hit1640 q → False :=
  fun h1123 h1451 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1451 h1451))) (Strict.weak (up1640 h1640))) (rowBound133 _rows)) rfl

theorem ban1123_1447_1760 (_rows : Prices q) : hit1123 q → hit1447 q → hit1760 q → False :=
  fun h1123 h1447 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1447 h1447))) (Strict.weak (up1760 h1760))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1447_1648_1793 (_rows : Prices q) : hit1123 q → hit1447 q → hit1648 q → hit1793 q → False :=
  fun h1123 h1447 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1447 h1447))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1443_1776 (_rows : Prices q) : hit1123 q → hit1443 q → hit1776 q → False :=
  fun h1123 h1443 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1443 h1443))) (Strict.weak (up1776 h1776))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1442_1641 (_rows : Prices q) : hit1123 q → hit1442 q → hit1641 q → False :=
  fun h1123 h1442 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1442 h1442))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1440_1793 (_rows : Prices q) : hit1123 q → hit1440 q → hit1793 q → False :=
  fun h1123 h1440 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1440 h1440))) (Strict.weak (up1793 h1793))) (rowBound140 _rows)) rfl

theorem ban1123_1438_1628_1753_1774 (_rows : Prices q) : hit1123 q → hit1438 q → hit1628 q → hit1753 q → hit1774 q → False :=
  fun h1123 h1438 h1628 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1438_1616_1774 (_rows : Prices q) : hit1123 q → hit1438 q → hit1616 q → hit1774 q → False :=
  fun h1123 h1438 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1428_1700_1760 (_rows : Prices q) : hit1123 q → hit1428 q → hit1700 q → hit1760 q → False :=
  fun h1123 h1428 h1700 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1428 h1428))) (Strict.weak (up1700 h1700))) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1428_1678_1793 (_rows : Prices q) : hit1123 q → hit1428 q → hit1678 q → hit1793 q → False :=
  fun h1123 h1428 h1678 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1678 h1678))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound137 _rows)) rfl

theorem ban1123_1425_1712 (_rows : Prices q) : hit1123 q → hit1425 q → hit1712 q → False :=
  fun h1123 h1425 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1425 h1425))) (Strict.weak (up1712 h1712))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1417_1707_1793 (_rows : Prices q) : hit1123 q → hit1417 q → hit1707 q → hit1793 q → False :=
  fun h1123 h1417 h1707 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1417 h1417))) (Strict.weak (up1707 h1707))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1375_1567 (_rows : Prices q) : hit1123 q → hit1375 q → hit1567 q → False :=
  fun h1123 h1375 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1375 h1375))) (Strict.weak (up1567 h1567))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1369_1567 (_rows : Prices q) : hit1123 q → hit1369 q → hit1567 q → False :=
  fun h1123 h1369 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1369 h1369))) (Strict.weak (up1567 h1567))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1367_1562 (_rows : Prices q) : hit1123 q → hit1367 q → hit1562 q → False :=
  fun h1123 h1367 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1367 h1367))) (Strict.weak (up1562 h1562))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1366_1785 (_rows : Prices q) : hit1123 q → hit1366 q → hit1785 q → False :=
  fun h1123 h1366 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1366 h1366))) (Strict.weak (up1785 h1785))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1366_1567 (_rows : Prices q) : hit1123 q → hit1366 q → hit1567 q → False :=
  fun h1123 h1366 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1366 h1366))) (Strict.weak (up1567 h1567))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1359_1452_1628 (_rows : Prices q) : hit1123 q → hit1359 q → hit1452 q → hit1628 q → False :=
  fun h1123 h1359 h1452 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1359 h1359))) (Strict.weak (up1452 h1452))) (Strict.weak (up1628 h1628))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1330_1697 (_rows : Prices q) : hit1123 q → hit1330 q → hit1697 q → False :=
  fun h1123 h1330 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1330 h1330))) (Strict.weak (up1697 h1697))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1288_1793 (_rows : Prices q) : hit1123 q → hit1288 q → hit1793 q → False :=
  fun h1123 h1288 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1288 h1288))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1288_1768 (_rows : Prices q) : hit1123 q → hit1288 q → hit1768 q → False :=
  fun h1123 h1288 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1288 h1288))) (Strict.weak (up1768 h1768))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1287_1793 (_rows : Prices q) : hit1123 q → hit1287 q → hit1793 q → False :=
  fun h1123 h1287 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1287 h1287))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1286_1793 (_rows : Prices q) : hit1123 q → hit1286 q → hit1793 q → False :=
  fun h1123 h1286 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1286 h1286))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1284_1793 (_rows : Prices q) : hit1123 q → hit1284 q → hit1793 q → False :=
  fun h1123 h1284 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1284 h1284))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1282_1769_1790 (_rows : Prices q) : hit1123 q → hit1282 q → hit1769 q → hit1790 q → False :=
  fun h1123 h1282 h1769 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1282 h1282))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1282_1428_1793 (_rows : Prices q) : hit1123 q → hit1282 q → hit1428 q → hit1793 q → False :=
  fun h1123 h1282 h1428 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1282 h1282))) (Strict.weak (up1428 h1428))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1263_1428_1697_1793 (_rows : Prices q) : hit1123 q → hit1263 q → hit1428 q → hit1697 q → hit1793 q → False :=
  fun h1123 h1263 h1428 h1697 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1263 h1263))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1697 h1697))) (Strict.weak (up1793 h1793))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1233_1428_1689 (_rows : Prices q) : hit1123 q → hit1233 q → hit1428 q → hit1689 q → False :=
  fun h1123 h1233 h1428 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1233 h1233))) (Strict.weak (up1428 h1428))) (Strict.weak (up1689 h1689))) (rowBound133 _rows)) rfl

theorem ban1123_1210_1691_1793 (_rows : Prices q) : hit1123 q → hit1210 q → hit1691 q → hit1793 q → False :=
  fun h1123 h1210 h1691 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1210 h1210))) (Strict.weak (up1691 h1691))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1206_1622 (_rows : Prices q) : hit1123 q → hit1206 q → hit1622 q → False :=
  fun h1123 h1206 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1206 h1206))) (Strict.weak (up1622 h1622))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1199_1793 (_rows : Prices q) : hit1123 q → hit1199 q → hit1793 q → False :=
  fun h1123 h1199 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1199 h1199))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1199_1753 (_rows : Prices q) : hit1123 q → hit1199 q → hit1753 q → False :=
  fun h1123 h1199 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1199 h1199))) (Strict.weak (up1753 h1753))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1199_1752 (_rows : Prices q) : hit1123 q → hit1199 q → hit1752 q → False :=
  fun h1123 h1199 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1199 h1199))) (Strict.weak (up1752 h1752))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1198_1793 (_rows : Prices q) : hit1123 q → hit1198 q → hit1793 q → False :=
  fun h1123 h1198 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1198 h1198))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1198_1760 (_rows : Prices q) : hit1123 q → hit1198 q → hit1760 q → False :=
  fun h1123 h1198 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1198 h1198))) (Strict.weak (up1760 h1760))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1197_1793 (_rows : Prices q) : hit1123 q → hit1197 q → hit1793 q → False :=
  fun h1123 h1197 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1197 h1197))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1195_1793 (_rows : Prices q) : hit1123 q → hit1195 q → hit1793 q → False :=
  fun h1123 h1195 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1195 h1195))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1194_1455_1793 (_rows : Prices q) : hit1123 q → hit1194 q → hit1455 q → hit1793 q → False :=
  fun h1123 h1194 h1455 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1194 h1194))) (Strict.weak (up1455 h1455))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1193_1425_1793 (_rows : Prices q) : hit1123 q → hit1193 q → hit1425 q → hit1793 q → False :=
  fun h1123 h1193 h1425 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1425 h1425))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1191_1793 (_rows : Prices q) : hit1123 q → hit1191 q → hit1793 q → False :=
  fun h1123 h1191 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1191 h1191))) (Strict.weak (up1793 h1793))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1157_1619 (_rows : Prices q) : hit1123 q → hit1157 q → hit1619 q → False :=
  fun h1123 h1157 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1157 h1157))) (Strict.weak (up1619 h1619))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1123_1150_1451_1622_1793 (_rows : Prices q) : hit1123 q → hit1150 q → hit1451 q → hit1622 q → hit1793 q → False :=
  fun h1123 h1150 h1451 h1622 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1451 h1451))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1123_1146_1635 (_rows : Prices q) : hit1123 q → hit1146 q → hit1635 q → False :=
  fun h1123 h1146 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1146 h1146))) (Strict.weak (up1635 h1635))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1123_1136_1753 (_rows : Prices q) : hit1123 q → hit1136 q → hit1753 q → False :=
  fun h1123 h1136 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1136 h1136))) (Strict.weak (up1753 h1753))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1567_1595 (_rows : Prices q) : hit1120 q → hit1567 q → hit1595 q → False :=
  fun h1120 h1567 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1567 h1567))) (Strict.weak (up1595 h1595))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1120_1562_1596 (_rows : Prices q) : hit1120 q → hit1562 q → hit1596 q → False :=
  fun h1120 h1562 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1596 h1596))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1120_1485 (_rows : Prices q) : hit1120 q → hit1485 q → False :=
  fun h1120 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1485 h1485))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1120_1470 (_rows : Prices q) : hit1120 q → hit1470 q → False :=
  fun h1120 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1470 h1470))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1120_1451_1562_1760 (_rows : Prices q) : hit1120 q → hit1451 q → hit1562 q → hit1760 q → False :=
  fun h1120 h1451 h1562 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1451 h1451))) (Strict.weak (up1562 h1562))) (Strict.weak (up1760 h1760))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1120_1362 (_rows : Prices q) : hit1120 q → hit1362 q → False :=
  fun h1120 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1362 h1362))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1120_1166 (_rows : Prices q) : hit1120 q → hit1166 q → False :=
  fun h1120 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1166 h1166))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1120_1123_1787 (_rows : Prices q) : hit1120 q → hit1123 q → hit1787 q → False :=
  fun h1120 h1123 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1787 h1787))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1123_1438 (_rows : Prices q) : hit1120 q → hit1123 q → hit1438 q → False :=
  fun h1120 h1123 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1123 h1123))) (Strict.weak (up1438 h1438))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1715_1743 (_rows : Prices q) : hit1118 q → hit1715 q → hit1743 q → False :=
  fun h1118 h1715 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1715 h1715))) (Strict.weak (up1743 h1743))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1653_1678 (_rows : Prices q) : hit1118 q → hit1653 q → hit1678 q → False :=
  fun h1118 h1653 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1653 h1653))) (Strict.weak (up1678 h1678))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1653_1675 (_rows : Prices q) : hit1118 q → hit1653 q → hit1675 q → False :=
  fun h1118 h1653 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1653 h1653))) (Strict.weak (up1675 h1675))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1619_1774 (_rows : Prices q) : hit1118 q → hit1619 q → hit1774 q → False :=
  fun h1118 h1619 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1619 h1619))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1609_1684 (_rows : Prices q) : hit1118 q → hit1609 q → hit1684 q → False :=
  fun h1118 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1605 (_rows : Prices q) : hit1118 q → hit1605 q → False :=
  fun h1118 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1605 h1605))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1604 (_rows : Prices q) : hit1118 q → hit1604 q → False :=
  fun h1118 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1604 h1604))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1600 (_rows : Prices q) : hit1118 q → hit1600 q → False :=
  fun h1118 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1600 h1600))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1560_1710 (_rows : Prices q) : hit1118 q → hit1560 q → hit1710 q → False :=
  fun h1118 h1560 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1560 h1560))) (Strict.weak (up1710 h1710))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1552_1715_1746 (_rows : Prices q) : hit1118 q → hit1552 q → hit1715 q → hit1746 q → False :=
  fun h1118 h1552 h1715 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1552 h1552))) (Strict.weak (up1715 h1715))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1118_1552_1689_1746 (_rows : Prices q) : hit1118 q → hit1552 q → hit1689 q → hit1746 q → False :=
  fun h1118 h1552 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1118_1551_1608 (_rows : Prices q) : hit1118 q → hit1551 q → hit1608 q → False :=
  fun h1118 h1551 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1551 h1551))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1547 (_rows : Prices q) : hit1118 q → hit1547 q → False :=
  fun h1118 h1547 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1547 h1547))) (rowBound165 _rows)) rfl

theorem ban1118_1545_1625 (_rows : Prices q) : hit1118 q → hit1545 q → hit1625 q → False :=
  fun h1118 h1545 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1545 h1545))) (Strict.weak (up1625 h1625))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1544_1746 (_rows : Prices q) : hit1118 q → hit1544 q → hit1746 q → False :=
  fun h1118 h1544 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1118_1541 (_rows : Prices q) : hit1118 q → hit1541 q → False :=
  fun h1118 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1541 h1541))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1537 (_rows : Prices q) : hit1118 q → hit1537 q → False :=
  fun h1118 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1537 h1537))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1535 (_rows : Prices q) : hit1118 q → hit1535 q → False :=
  fun h1118 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1535 h1535))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1532 (_rows : Prices q) : hit1118 q → hit1532 q → False :=
  fun h1118 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1532 h1532))) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1528 (_rows : Prices q) : hit1118 q → hit1528 q → False :=
  fun h1118 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1528 h1528))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1526 (_rows : Prices q) : hit1118 q → hit1526 q → False :=
  fun h1118 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1525 (_rows : Prices q) : hit1118 q → hit1525 q → False :=
  fun h1118 h1525 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1525 h1525))) (rowBound138 _rows)) rfl

theorem ban1118_1519 (_rows : Prices q) : hit1118 q → hit1519 q → False :=
  fun h1118 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1519 h1519))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1516 (_rows : Prices q) : hit1118 q → hit1516 q → False :=
  fun h1118 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1516 h1516))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1515_1707 (_rows : Prices q) : hit1118 q → hit1515 q → hit1707 q → False :=
  fun h1118 h1515 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1515 h1515))) (Strict.weak (up1707 h1707))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1503_1701 (_rows : Prices q) : hit1118 q → hit1503 q → hit1701 q → False :=
  fun h1118 h1503 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1503 h1503))) (Strict.weak (up1701 h1701))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1502_1707 (_rows : Prices q) : hit1118 q → hit1502 q → hit1707 q → False :=
  fun h1118 h1502 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1502 h1502))) (Strict.weak (up1707 h1707))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1499 (_rows : Prices q) : hit1118 q → hit1499 q → False :=
  fun h1118 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1499 h1499))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1495 (_rows : Prices q) : hit1118 q → hit1495 q → False :=
  fun h1118 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1495 h1495))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1489_1616_1696 (_rows : Prices q) : hit1118 q → hit1489 q → hit1616 q → hit1696 q → False :=
  fun h1118 h1489 h1616 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1489 h1489))) (Strict.weak (up1616 h1616))) (Strict.weak (up1696 h1696))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1488_1640 (_rows : Prices q) : hit1118 q → hit1488 q → hit1640 q → False :=
  fun h1118 h1488 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1488 h1488))) (Strict.weak (up1640 h1640))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1485_1701 (_rows : Prices q) : hit1118 q → hit1485 q → hit1701 q → False :=
  fun h1118 h1485 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1485 h1485))) (Strict.weak (up1701 h1701))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1472_1635 (_rows : Prices q) : hit1118 q → hit1472 q → hit1635 q → False :=
  fun h1118 h1472 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1472 h1472))) (Strict.weak (up1635 h1635))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1455_1644 (_rows : Prices q) : hit1118 q → hit1455 q → hit1644 q → False :=
  fun h1118 h1455 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1455 h1455))) (Strict.weak (up1644 h1644))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1455_1500 (_rows : Prices q) : hit1118 q → hit1455 q → hit1500 q → False :=
  fun h1118 h1455 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1455 h1455))) (Strict.weak (up1500 h1500))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1454_1641 (_rows : Prices q) : hit1118 q → hit1454 q → hit1641 q → False :=
  fun h1118 h1454 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1454 h1454))) (Strict.weak (up1641 h1641))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1451_1500 (_rows : Prices q) : hit1118 q → hit1451 q → hit1500 q → False :=
  fun h1118 h1451 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1451 h1451))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1447_1791 (_rows : Prices q) : hit1118 q → hit1447 q → hit1791 q → False :=
  fun h1118 h1447 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1447 h1447))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1440_1791 (_rows : Prices q) : hit1118 q → hit1440 q → hit1791 q → False :=
  fun h1118 h1440 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1440 h1440))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1440_1653_1790 (_rows : Prices q) : hit1118 q → hit1440 q → hit1653 q → hit1790 q → False :=
  fun h1118 h1440 h1653 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1440 h1440))) (Strict.weak (up1653 h1653))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1438_1616_1774 (_rows : Prices q) : hit1118 q → hit1438 q → hit1616 q → hit1774 q → False :=
  fun h1118 h1438 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1428_1522 (_rows : Prices q) : hit1118 q → hit1428 q → hit1522 q → False :=
  fun h1118 h1428 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1428 h1428))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1375_1554 (_rows : Prices q) : hit1118 q → hit1375 q → hit1554 q → False :=
  fun h1118 h1375 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1375 h1375))) (Strict.weak (up1554 h1554))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1118_1367_1485_1530 (_rows : Prices q) : hit1118 q → hit1367 q → hit1485 q → hit1530 q → False :=
  fun h1118 h1367 h1485 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1367 h1367))) (Strict.weak (up1485 h1485))) (Strict.weak (up1530 h1530))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1118_1366_1562 (_rows : Prices q) : hit1118 q → hit1366 q → hit1562 q → False :=
  fun h1118 h1366 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1366 h1366))) (Strict.weak (up1562 h1562))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1366_1554 (_rows : Prices q) : hit1118 q → hit1366 q → hit1554 q → False :=
  fun h1118 h1366 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1366 h1366))) (Strict.weak (up1554 h1554))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1118_1288 (_rows : Prices q) : hit1118 q → hit1288 q → False :=
  fun h1118 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1288 h1288))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1287 (_rows : Prices q) : hit1118 q → hit1287 q → False :=
  fun h1118 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1287 h1287))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1284 (_rows : Prices q) : hit1118 q → hit1284 q → False :=
  fun h1118 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1284 h1284))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1118_1275_1776 (_rows : Prices q) : hit1118 q → hit1275 q → hit1776 q → False :=
  fun h1118 h1275 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1275 h1275))) (Strict.weak (up1776 h1776))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1243_1770 (_rows : Prices q) : hit1118 q → hit1243 q → hit1770 q → False :=
  fun h1118 h1243 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1243 h1243))) (Strict.weak (up1770 h1770))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1210_1625 (_rows : Prices q) : hit1118 q → hit1210 q → hit1625 q → False :=
  fun h1118 h1210 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1210 h1210))) (Strict.weak (up1625 h1625))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1206_1680 (_rows : Prices q) : hit1118 q → hit1206 q → hit1680 q → False :=
  fun h1118 h1206 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1206 h1206))) (Strict.weak (up1680 h1680))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1204_1689 (_rows : Prices q) : hit1118 q → hit1204 q → hit1689 q → False :=
  fun h1118 h1204 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1204 h1204))) (Strict.weak (up1689 h1689))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1204_1686 (_rows : Prices q) : hit1118 q → hit1204 q → hit1686 q → False :=
  fun h1118 h1204 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1204 h1204))) (Strict.weak (up1686 h1686))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1203_1619 (_rows : Prices q) : hit1118 q → hit1203 q → hit1619 q → False :=
  fun h1118 h1203 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1203 h1203))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1203_1428_1707 (_rows : Prices q) : hit1118 q → hit1203 q → hit1428 q → hit1707 q → False :=
  fun h1118 h1203 h1428 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1203 h1203))) (Strict.weak (up1428 h1428))) (Strict.weak (up1707 h1707))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1203_1428_1689 (_rows : Prices q) : hit1118 q → hit1203 q → hit1428 q → hit1689 q → False :=
  fun h1118 h1203 h1428 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1203 h1203))) (Strict.weak (up1428 h1428))) (Strict.weak (up1689 h1689))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1199 (_rows : Prices q) : hit1118 q → hit1199 q → False :=
  fun h1118 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1199 h1199))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1198 (_rows : Prices q) : hit1118 q → hit1198 q → False :=
  fun h1118 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1198 h1198))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1195 (_rows : Prices q) : hit1118 q → hit1195 q → False :=
  fun h1118 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1195 h1195))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1194_1321 (_rows : Prices q) : hit1118 q → hit1194 q → hit1321 q → False :=
  fun h1118 h1194 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1194 h1194))) (Strict.weak (up1321 h1321))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1194_1283 (_rows : Prices q) : hit1118 q → hit1194 q → hit1283 q → False :=
  fun h1118 h1194 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1194 h1194))) (Strict.weak (up1283 h1283))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1193_1428_1793 (_rows : Prices q) : hit1118 q → hit1193 q → hit1428 q → hit1793 q → False :=
  fun h1118 h1193 h1428 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1193 h1193))) (Strict.weak (up1428 h1428))) (Strict.weak (up1793 h1793))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1192_1619 (_rows : Prices q) : hit1118 q → hit1192 q → hit1619 q → False :=
  fun h1118 h1192 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1192 h1192))) (Strict.weak (up1619 h1619))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1190_1622 (_rows : Prices q) : hit1118 q → hit1190 q → hit1622 q → False :=
  fun h1118 h1190 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1190 h1190))) (Strict.weak (up1622 h1622))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1186_1783 (_rows : Prices q) : hit1118 q → hit1186 q → hit1783 q → False :=
  fun h1118 h1186 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1186 h1186))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1186_1760 (_rows : Prices q) : hit1118 q → hit1186 q → hit1760 q → False :=
  fun h1118 h1186 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1186 h1186))) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1118_1186_1443_1611 (_rows : Prices q) : hit1118 q → hit1186 q → hit1443 q → hit1611 q → False :=
  fun h1118 h1186 h1443 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1186 h1186))) (Strict.weak (up1443 h1443))) (Strict.weak (up1611 h1611))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1164_1312 (_rows : Prices q) : hit1118 q → hit1164 q → hit1312 q → False :=
  fun h1118 h1164 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1164 h1164))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_1124 (_rows : Prices q) : hit1118 q → hit1124 q → False :=
  fun h1118 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1124 h1124))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1114_1485 (_rows : Prices q) : hit1114 q → hit1485 q → False :=
  fun h1114 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1485 h1485))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1114_1470_1621 (_rows : Prices q) : hit1114 q → hit1470 q → hit1621 q → False :=
  fun h1114 h1470 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1621 h1621))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_1400 (_rows : Prices q) : hit1114 q → hit1400 q → False :=
  fun h1114 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1400 h1400))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1114_1362 (_rows : Prices q) : hit1114 q → hit1362 q → False :=
  fun h1114 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1362 h1362))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1114_1149 (_rows : Prices q) : hit1114 q → hit1149 q → False :=
  fun h1114 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1149 h1149))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_1144_1598 (_rows : Prices q) : hit1114 q → hit1144 q → hit1598 q → False :=
  fun h1114 h1144 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1598 h1598))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_1144_1595 (_rows : Prices q) : hit1114 q → hit1144 q → hit1595 q → False :=
  fun h1114 h1144 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1595 h1595))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_1123 (_rows : Prices q) : hit1114 q → hit1123 q → False :=
  fun h1114 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1123 h1123))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_1485 (_rows : Prices q) : hit1110 q → hit1485 q → False :=
  fun h1110 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1485 h1485))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1110_1363 (_rows : Prices q) : hit1110 q → hit1363 q → False :=
  fun h1110 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1363 h1363))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1110_1362 (_rows : Prices q) : hit1110 q → hit1362 q → False :=
  fun h1110 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1362 h1362))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1359 (_rows : Prices q) : hit1110 q → hit1359 q → False :=
  fun h1110 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1359 h1359))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1357 (_rows : Prices q) : hit1110 q → hit1357 q → False :=
  fun h1110 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1357 h1357))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_1356 (_rows : Prices q) : hit1110 q → hit1356 q → False :=
  fun h1110 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1356 h1356))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_1149 (_rows : Prices q) : hit1110 q → hit1149 q → False :=
  fun h1110 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1149 h1149))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1123 (_rows : Prices q) : hit1110 q → hit1123 q → False :=
  fun h1110 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1123 h1123))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1109_n1782 (_rows : Prices q) : hit1109 q → ¬ hit1782 q → False :=
  fun h1109 h1782 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1782 h1782)) (rowBound133 _rows)) rfl

theorem ban1106_1775 (_rows : Prices q) : hit1106 q → hit1775 q → False :=
  fun h1106 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1775 h1775))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban1106_1715_1746 (_rows : Prices q) : hit1106 q → hit1715 q → hit1746 q → False :=
  fun h1106 h1715 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1715 h1715))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1106_1710_1791 (_rows : Prices q) : hit1106 q → hit1710 q → hit1791 q → False :=
  fun h1106 h1710 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1710 h1710))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1710_1760 (_rows : Prices q) : hit1106 q → hit1710 q → hit1760 q → False :=
  fun h1106 h1710 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1710 h1710))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1707_1756 (_rows : Prices q) : hit1106 q → hit1707 q → hit1756 q → False :=
  fun h1106 h1707 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1707 h1707))) (Strict.weak (up1756 h1756))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1106_1703_1746 (_rows : Prices q) : hit1106 q → hit1703 q → hit1746 q → False :=
  fun h1106 h1703 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1703 h1703))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1106_1697_1746 (_rows : Prices q) : hit1106 q → hit1697 q → hit1746 q → False :=
  fun h1106 h1697 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1697 h1697))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1106_1691_1743_1793 (_rows : Prices q) : hit1106 q → hit1691 q → hit1743 q → hit1793 q → False :=
  fun h1106 h1691 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1691 h1691))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1106_1689_1791 (_rows : Prices q) : hit1106 q → hit1689 q → hit1791 q → False :=
  fun h1106 h1689 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1689 h1689))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1689_1746 (_rows : Prices q) : hit1106 q → hit1689 q → hit1746 q → False :=
  fun h1106 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1106_1686_1776 (_rows : Prices q) : hit1106 q → hit1686 q → hit1776 q → False :=
  fun h1106 h1686 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1686 h1686))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1106_1680_1746 (_rows : Prices q) : hit1106 q → hit1680 q → hit1746 q → False :=
  fun h1106 h1680 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1680 h1680))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1106_1676 (_rows : Prices q) : hit1106 q → hit1676 q → False :=
  fun h1106 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1676 h1676))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1106_1675_1791 (_rows : Prices q) : hit1106 q → hit1675 q → hit1791 q → False :=
  fun h1106 h1675 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1675 h1675))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1674_1746 (_rows : Prices q) : hit1106 q → hit1674 q → hit1746 q → False :=
  fun h1106 h1674 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1674 h1674))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1106_1653_1693 (_rows : Prices q) : hit1106 q → hit1653 q → hit1693 q → False :=
  fun h1106 h1653 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1653 h1653))) (Strict.weak (up1693 h1693))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1106_1653_1683 (_rows : Prices q) : hit1106 q → hit1653 q → hit1683 q → False :=
  fun h1106 h1653 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1653 h1653))) (Strict.weak (up1683 h1683))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1106_1653_1677 (_rows : Prices q) : hit1106 q → hit1653 q → hit1677 q → False :=
  fun h1106 h1653 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1653 h1653))) (Strict.weak (up1677 h1677))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1106_1648_1745 (_rows : Prices q) : hit1106 q → hit1648 q → hit1745 q → False :=
  fun h1106 h1648 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1648 h1648))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1106_1647_1752 (_rows : Prices q) : hit1106 q → hit1647 q → hit1752 q → False :=
  fun h1106 h1647 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1647 h1647))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1106_1647_1745 (_rows : Prices q) : hit1106 q → hit1647 q → hit1745 q → False :=
  fun h1106 h1647 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1647 h1647))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban1106_1622_1745 (_rows : Prices q) : hit1106 q → hit1622 q → hit1745 q → False :=
  fun h1106 h1622 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1622 h1622))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1106_1611_1728 (_rows : Prices q) : hit1106 q → hit1611 q → hit1728 q → False :=
  fun h1106 h1611 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1611 h1611))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1106_1611_1718 (_rows : Prices q) : hit1106 q → hit1611 q → hit1718 q → False :=
  fun h1106 h1611 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1611 h1611))) (Strict.weak (up1718 h1718))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1106_1611_1696 (_rows : Prices q) : hit1106 q → hit1611 q → hit1696 q → False :=
  fun h1106 h1611 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1611 h1611))) (Strict.weak (up1696 h1696))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1106_1611_1688 (_rows : Prices q) : hit1106 q → hit1611 q → hit1688 q → False :=
  fun h1106 h1611 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1611 h1611))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1106_1610 (_rows : Prices q) : hit1106 q → hit1610 q → False :=
  fun h1106 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1610 h1610))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1609_1774 (_rows : Prices q) : hit1106 q → hit1609 q → hit1774 q → False :=
  fun h1106 h1609 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1609 h1609))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1106_1609_1758 (_rows : Prices q) : hit1106 q → hit1609 q → hit1758 q → False :=
  fun h1106 h1609 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1609 h1609))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1106_1609_1677_1791 (_rows : Prices q) : hit1106 q → hit1609 q → hit1677 q → hit1791 q → False :=
  fun h1106 h1609 h1677 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1609 h1609))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1608_1758 (_rows : Prices q) : hit1106 q → hit1608 q → hit1758 q → False :=
  fun h1106 h1608 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1608 h1608))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1106_1605 (_rows : Prices q) : hit1106 q → hit1605 q → False :=
  fun h1106 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1605 h1605))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1600 (_rows : Prices q) : hit1106 q → hit1600 q → False :=
  fun h1106 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1600 h1600))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1106_1589_1647 (_rows : Prices q) : hit1106 q → hit1589 q → hit1647 q → False :=
  fun h1106 h1589 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1589 h1589))) (Strict.weak (up1647 h1647))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1106_1581_1689 (_rows : Prices q) : hit1106 q → hit1581 q → hit1689 q → False :=
  fun h1106 h1581 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1581 h1581))) (Strict.weak (up1689 h1689))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1106_1499_1745 (_rows : Prices q) : hit1106 q → hit1499 q → hit1745 q → False :=
  fun h1106 h1499 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1499 h1499))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1486 (_rows : Prices q) : hit1106 q → hit1486 q → False :=
  fun h1106 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1486 h1486))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1106_1454_1644 (_rows : Prices q) : hit1106 q → hit1454 q → hit1644 q → False :=
  fun h1106 h1454 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1454 h1454))) (Strict.weak (up1644 h1644))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1106_1357_1689_1793 (_rows : Prices q) : hit1106 q → hit1357 q → hit1689 q → hit1793 q → False :=
  fun h1106 h1357 h1689 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1357 h1357))) (Strict.weak (up1689 h1689))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1357_1689_1769 (_rows : Prices q) : hit1106 q → hit1357 q → hit1689 q → hit1769 q → False :=
  fun h1106 h1357 h1689 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1357 h1357))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1356_1635 (_rows : Prices q) : hit1106 q → hit1356 q → hit1635 q → False :=
  fun h1106 h1356 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1356 h1356))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1277_1791 (_rows : Prices q) : hit1106 q → hit1277 q → hit1791 q → False :=
  fun h1106 h1277 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1277 h1277))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1277_1746 (_rows : Prices q) : hit1106 q → hit1277 q → hit1746 q → False :=
  fun h1106 h1277 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1277 h1277))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1106_1277_1611_1790 (_rows : Prices q) : hit1106 q → hit1277 q → hit1611 q → hit1790 q → False :=
  fun h1106 h1277 h1611 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1277 h1277))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1259_1697_1743 (_rows : Prices q) : hit1106 q → hit1259 q → hit1697 q → hit1743 q → False :=
  fun h1106 h1259 h1697 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1259 h1259))) (Strict.weak (up1697 h1697))) (Strict.weak (up1743 h1743))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1106_1259_1628_1677 (_rows : Prices q) : hit1106 q → hit1259 q → hit1628 q → hit1677 q → False :=
  fun h1106 h1259 h1628 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1677 h1677))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1106_1231_1689 (_rows : Prices q) : hit1106 q → hit1231 q → hit1689 q → False :=
  fun h1106 h1231 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1231 h1231))) (Strict.weak (up1689 h1689))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1155_1686 (_rows : Prices q) : hit1106 q → hit1155 q → hit1686 q → False :=
  fun h1106 h1155 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1155 h1155))) (Strict.weak (up1686 h1686))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1154_1622 (_rows : Prices q) : hit1106 q → hit1154 q → hit1622 q → False :=
  fun h1106 h1154 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1154 h1154))) (Strict.weak (up1622 h1622))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1150_1697_1753 (_rows : Prices q) : hit1106 q → hit1150 q → hit1697 q → hit1753 q → False :=
  fun h1106 h1150 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1150 h1150))) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1106_1150_1686_1791 (_rows : Prices q) : hit1106 q → hit1150 q → hit1686 q → hit1791 q → False :=
  fun h1106 h1150 h1686 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1150 h1150))) (Strict.weak (up1686 h1686))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1150_1616_1677 (_rows : Prices q) : hit1106 q → hit1150 q → hit1616 q → hit1677 q → False :=
  fun h1106 h1150 h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1106_1150_1611_1684 (_rows : Prices q) : hit1106 q → hit1150 q → hit1611 q → hit1684 q → False :=
  fun h1106 h1150 h1611 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1150 h1150))) (Strict.weak (up1611 h1611))) (Strict.weak (up1684 h1684))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1106_1150_1609_1688 (_rows : Prices q) : hit1106 q → hit1150 q → hit1609 q → hit1688 q → False :=
  fun h1106 h1150 h1609 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1150 h1150))) (Strict.weak (up1609 h1609))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1106_1143_1628_1689 (_rows : Prices q) : hit1106 q → hit1143 q → hit1628 q → hit1689 q → False :=
  fun h1106 h1143 h1628 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1143 h1143))) (Strict.weak (up1628 h1628))) (Strict.weak (up1689 h1689))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1106_1143_1622 (_rows : Prices q) : hit1106 q → hit1143 q → hit1622 q → False :=
  fun h1106 h1143 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1143 h1143))) (Strict.weak (up1622 h1622))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1134_1753 (_rows : Prices q) : hit1106 q → hit1134 q → hit1753 q → False :=
  fun h1106 h1134 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1134 h1134))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1124 (_rows : Prices q) : hit1106 q → hit1124 q → False :=
  fun h1106 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1124 h1124))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1123_1611_1700 (_rows : Prices q) : hit1106 q → hit1123 q → hit1611 q → hit1700 q → False :=
  fun h1106 h1123 h1611 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1123 h1123))) (Strict.weak (up1611 h1611))) (Strict.weak (up1700 h1700))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1120_1123 (_rows : Prices q) : hit1106 q → hit1120 q → hit1123 q → False :=
  fun h1106 h1120 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1120 h1120))) (Strict.weak (up1123 h1123))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_n1210 (_rows : Prices q) : hit1106 q → ¬ hit1210 q → False :=
  fun h1106 h1210 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1210 h1210)) (rowBound134 _rows)) rfl

theorem ban1106_n1299 (_rows : Prices q) : hit1106 q → ¬ hit1299 q → False :=
  fun h1106 h1299 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1299 h1299)) (rowBound131 _rows)) rfl

theorem ban1105_1715_1746 (_rows : Prices q) : hit1105 q → hit1715 q → hit1746 q → False :=
  fun h1105 h1715 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1105_1689 (_rows : Prices q) : hit1105 q → hit1689 q → False :=
  fun h1105 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1689 h1689))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1686_1791 (_rows : Prices q) : hit1105 q → hit1686 q → hit1791 q → False :=
  fun h1105 h1686 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1686 h1686))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1680 (_rows : Prices q) : hit1105 q → hit1680 q → False :=
  fun h1105 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1680 h1680))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1105_1678_1791 (_rows : Prices q) : hit1105 q → hit1678 q → hit1791 q → False :=
  fun h1105 h1678 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1678 h1678))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1676 (_rows : Prices q) : hit1105 q → hit1676 q → False :=
  fun h1105 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1676 h1676))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1105_1674_1746 (_rows : Prices q) : hit1105 q → hit1674 q → hit1746 q → False :=
  fun h1105 h1674 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1674 h1674))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1105_1653_1683 (_rows : Prices q) : hit1105 q → hit1653 q → hit1683 q → False :=
  fun h1105 h1653 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1653 h1653))) (Strict.weak (up1683 h1683))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1648_1677 (_rows : Prices q) : hit1105 q → hit1648 q → hit1677 q → False :=
  fun h1105 h1648 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1648 h1648))) (Strict.weak (up1677 h1677))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1105_1644 (_rows : Prices q) : hit1105 q → hit1644 q → False :=
  fun h1105 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1644 h1644))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1630_1745 (_rows : Prices q) : hit1105 q → hit1630 q → hit1745 q → False :=
  fun h1105 h1630 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1628_1715_1790 (_rows : Prices q) : hit1105 q → hit1628 q → hit1715 q → hit1790 q → False :=
  fun h1105 h1628 h1715 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1628 h1628))) (Strict.weak (up1715 h1715))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1628_1677 (_rows : Prices q) : hit1105 q → hit1628 q → hit1677 q → False :=
  fun h1105 h1628 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1628 h1628))) (Strict.weak (up1677 h1677))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1624_1715 (_rows : Prices q) : hit1105 q → hit1624 q → hit1715 q → False :=
  fun h1105 h1624 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1624 h1624))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1612 (_rows : Prices q) : hit1105 q → hit1612 q → False :=
  fun h1105 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1612 h1612))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1105_1611_1712 (_rows : Prices q) : hit1105 q → hit1611 q → hit1712 q → False :=
  fun h1105 h1611 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1611 h1611))) (Strict.weak (up1712 h1712))) (rowBound141 _rows)) rfl

theorem ban1105_1611_1693 (_rows : Prices q) : hit1105 q → hit1611 q → hit1693 q → False :=
  fun h1105 h1611 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1611 h1611))) (Strict.weak (up1693 h1693))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1611_1677 (_rows : Prices q) : hit1105 q → hit1611 q → hit1677 q → False :=
  fun h1105 h1611 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1611 h1611))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1105_1611_1675 (_rows : Prices q) : hit1105 q → hit1611 q → hit1675 q → False :=
  fun h1105 h1611 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1611 h1611))) (Strict.weak (up1675 h1675))) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1105_1610 (_rows : Prices q) : hit1105 q → hit1610 q → False :=
  fun h1105 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1610 h1610))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1609_1677 (_rows : Prices q) : hit1105 q → hit1609 q → hit1677 q → False :=
  fun h1105 h1609 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1609 h1609))) (Strict.weak (up1677 h1677))) (rowBound147 _rows)) rfl

theorem ban1105_1537_1588_1648 (_rows : Prices q) : hit1105 q → hit1537 q → hit1588 q → hit1648 q → False :=
  fun h1105 h1537 h1588 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1537 h1537))) (Strict.weak (up1588 h1588))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1105_1522_1609 (_rows : Prices q) : hit1105 q → hit1522 q → hit1609 q → False :=
  fun h1105 h1522 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1522 h1522))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1105_1500_1588 (_rows : Prices q) : hit1105 q → hit1500 q → hit1588 q → False :=
  fun h1105 h1500 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1499 (_rows : Prices q) : hit1105 q → hit1499 q → False :=
  fun h1105 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1499 h1499))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1417_1677_1791 (_rows : Prices q) : hit1105 q → hit1417 q → hit1677 q → hit1791 q → False :=
  fun h1105 h1417 h1677 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1417 h1417))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1144_1686 (_rows : Prices q) : hit1105 q → hit1144 q → hit1686 q → False :=
  fun h1105 h1144 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1120 (_rows : Prices q) : hit1105 q → hit1120 q → False :=
  fun h1105 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1120 h1120))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_n1209 (_rows : Prices q) : hit1105 q → ¬ hit1209 q → False :=
  fun h1105 h1209 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1209 h1209)) (rowBound134 _rows)) rfl

theorem ban1105_n1236 (_rows : Prices q) : hit1105 q → ¬ hit1236 q → False :=
  fun h1105 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1236 h1236)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_n1298 (_rows : Prices q) : hit1105 q → ¬ hit1298 q → False :=
  fun h1105 h1298 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1298 h1298)) (rowBound131 _rows)) rfl

theorem ban1104_n1100 (_rows : Prices q) : hit1104 q → ¬ hit1100 q → False :=
  fun h1104 h1100 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1100 h1100)) (rowBound137 _rows)) rfl

theorem ban1104_n1102 (_rows : Prices q) : hit1104 q → ¬ hit1102 q → False :=
  fun h1104 h1102 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1102 h1102)) (rowBound138 _rows)) rfl

theorem ban1104_n1204 (_rows : Prices q) : hit1104 q → ¬ hit1204 q → False :=
  fun h1104 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1204 h1204)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1104_n1206 (_rows : Prices q) : hit1104 q → ¬ hit1206 q → False :=
  fun h1104 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1206 h1206)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1104_n1231 (_rows : Prices q) : hit1104 q → ¬ hit1231 q → False :=
  fun h1104 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1231 h1231)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1104_n1233 (_rows : Prices q) : hit1104 q → ¬ hit1233 q → False :=
  fun h1104 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1233 h1233)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1104_n1293 (_rows : Prices q) : hit1104 q → ¬ hit1293 q → False :=
  fun h1104 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1293 h1293)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n1295 (_rows : Prices q) : hit1104 q → ¬ hit1295 q → False :=
  fun h1104 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1295 h1295)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n1425 (_rows : Prices q) : hit1104 q → ¬ hit1425 q → False :=
  fun h1104 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1425 h1425)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1104_n1427 (_rows : Prices q) : hit1104 q → ¬ hit1427 q → False :=
  fun h1104 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1427 h1427)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n1428 (_rows : Prices q) : hit1104 q → ¬ hit1428 q → False :=
  fun h1104 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1428 h1428)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n1513 (_rows : Prices q) : hit1104 q → ¬ hit1513 q → False :=
  fun h1104 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1513 h1513)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n1584 (_rows : Prices q) : hit1104 q → ¬ hit1584 q → False :=
  fun h1104 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1584 h1584)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1715_1791 (_rows : Prices q) : hit1102 q → hit1715 q → hit1791 q → False :=
  fun h1102 h1715 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1715 h1715))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1710_1769 (_rows : Prices q) : hit1102 q → hit1710 q → hit1769 q → False :=
  fun h1102 h1710 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1710 h1710))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1697_1791 (_rows : Prices q) : hit1102 q → hit1697 q → hit1791 q → False :=
  fun h1102 h1697 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1697 h1697))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1697_1743 (_rows : Prices q) : hit1102 q → hit1697 q → hit1743 q → False :=
  fun h1102 h1697 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1697 h1697))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1102_1689_1743 (_rows : Prices q) : hit1102 q → hit1689 q → hit1743 q → False :=
  fun h1102 h1689 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1689 h1689))) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1102_1686_1791 (_rows : Prices q) : hit1102 q → hit1686 q → hit1791 q → False :=
  fun h1102 h1686 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1686 h1686))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1680_1791 (_rows : Prices q) : hit1102 q → hit1680 q → hit1791 q → False :=
  fun h1102 h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1676 (_rows : Prices q) : hit1102 q → hit1676 q → False :=
  fun h1102 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1676 h1676))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1675_1791 (_rows : Prices q) : hit1102 q → hit1675 q → hit1791 q → False :=
  fun h1102 h1675 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1675 h1675))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1674_1791 (_rows : Prices q) : hit1102 q → hit1674 q → hit1791 q → False :=
  fun h1102 h1674 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1674 h1674))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1653_1693 (_rows : Prices q) : hit1102 q → hit1653 q → hit1693 q → False :=
  fun h1102 h1653 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1653 h1653))) (Strict.weak (up1693 h1693))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1653_1683 (_rows : Prices q) : hit1102 q → hit1653 q → hit1683 q → False :=
  fun h1102 h1653 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1653 h1653))) (Strict.weak (up1683 h1683))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1644_1790 (_rows : Prices q) : hit1102 q → hit1644 q → hit1790 q → False :=
  fun h1102 h1644 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1644 h1644))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1616_1678 (_rows : Prices q) : hit1102 q → hit1616 q → hit1678 q → False :=
  fun h1102 h1616 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1616 h1616))) (Strict.weak (up1678 h1678))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1102_1611_1677 (_rows : Prices q) : hit1102 q → hit1611 q → hit1677 q → False :=
  fun h1102 h1611 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1611 h1611))) (Strict.weak (up1677 h1677))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1608_1790 (_rows : Prices q) : hit1102 q → hit1608 q → hit1790 q → False :=
  fun h1102 h1608 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1608 h1608))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1605 (_rows : Prices q) : hit1102 q → hit1605 q → False :=
  fun h1102 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1605 h1605))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1588_1624 (_rows : Prices q) : hit1102 q → hit1588 q → hit1624 q → False :=
  fun h1102 h1588 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1588 h1588))) (Strict.weak (up1624 h1624))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1102_1588_1613 (_rows : Prices q) : hit1102 q → hit1588 q → hit1613 q → False :=
  fun h1102 h1588 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1588 h1588))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1102_1585_1644 (_rows : Prices q) : hit1102 q → hit1585 q → hit1644 q → False :=
  fun h1102 h1585 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1585 h1585))) (Strict.weak (up1644 h1644))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1513_1680 (_rows : Prices q) : hit1102 q → hit1513 q → hit1680 q → False :=
  fun h1102 h1513 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1513 h1513))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1510_1697 (_rows : Prices q) : hit1102 q → hit1510 q → hit1697 q → False :=
  fun h1102 h1510 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1510 h1510))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1486 (_rows : Prices q) : hit1102 q → hit1486 q → False :=
  fun h1102 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1486 h1486))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1485_1677_1746 (_rows : Prices q) : hit1102 q → hit1485 q → hit1677 q → hit1746 q → False :=
  fun h1102 h1485 h1677 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1485 h1485))) (Strict.weak (up1677 h1677))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1102_1485_1660_1745 (_rows : Prices q) : hit1102 q → hit1485 q → hit1660 q → hit1745 q → False :=
  fun h1102 h1485 h1660 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1485 h1485))) (Strict.weak (up1660 h1660))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1102_1485_1611_1745 (_rows : Prices q) : hit1102 q → hit1485 q → hit1611 q → hit1745 q → False :=
  fun h1102 h1485 h1611 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1485 h1485))) (Strict.weak (up1611 h1611))) (Strict.weak (up1745 h1745))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1102_1473 (_rows : Prices q) : hit1102 q → hit1473 q → False :=
  fun h1102 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1473 h1473))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1102_1428_1677_1776 (_rows : Prices q) : hit1102 q → hit1428 q → hit1677 q → hit1776 q → False :=
  fun h1102 h1428 h1677 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1428 h1428))) (Strict.weak (up1677 h1677))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1102_1392_1609 (_rows : Prices q) : hit1102 q → hit1392 q → hit1609 q → False :=
  fun h1102 h1392 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1392 h1392))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1387_1581_1635 (_rows : Prices q) : hit1102 q → hit1387 q → hit1581 q → hit1635 q → False :=
  fun h1102 h1387 h1581 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1387 h1387))) (Strict.weak (up1581 h1581))) (Strict.weak (up1635 h1635))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1381_1783 (_rows : Prices q) : hit1102 q → hit1381 q → hit1783 q → False :=
  fun h1102 h1381 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1381 h1381))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1366_1587 (_rows : Prices q) : hit1102 q → hit1366 q → hit1587 q → False :=
  fun h1102 h1366 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1587 h1587))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1102_1363_1635_1758 (_rows : Prices q) : hit1102 q → hit1363 q → hit1635 q → hit1758 q → False :=
  fun h1102 h1363 h1635 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1363 h1363))) (Strict.weak (up1635 h1635))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1102_1357_1715_1769 (_rows : Prices q) : hit1102 q → hit1357 q → hit1715 q → hit1769 q → False :=
  fun h1102 h1357 h1715 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1357 h1357))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1277_1746 (_rows : Prices q) : hit1102 q → hit1277 q → hit1746 q → False :=
  fun h1102 h1277 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1277 h1277))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1102_1253_1686 (_rows : Prices q) : hit1102 q → hit1253 q → hit1686 q → False :=
  fun h1102 h1253 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1253 h1253))) (Strict.weak (up1686 h1686))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1231_1689 (_rows : Prices q) : hit1102 q → hit1231 q → hit1689 q → False :=
  fun h1102 h1231 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1231 h1231))) (Strict.weak (up1689 h1689))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1186_1791 (_rows : Prices q) : hit1102 q → hit1186 q → hit1791 q → False :=
  fun h1102 h1186 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1186 h1186))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1186_1760 (_rows : Prices q) : hit1102 q → hit1186 q → hit1760 q → False :=
  fun h1102 h1186 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1186 h1186))) (Strict.weak (up1760 h1760))) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1150_1697_1753 (_rows : Prices q) : hit1102 q → hit1150 q → hit1697 q → hit1753 q → False :=
  fun h1102 h1150 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1150 h1150))) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1144_1686 (_rows : Prices q) : hit1102 q → hit1144 q → hit1686 q → False :=
  fun h1102 h1144 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1144 h1144))) (Strict.weak (up1686 h1686))) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1134_1753 (_rows : Prices q) : hit1102 q → hit1134 q → hit1753 q → False :=
  fun h1102 h1134 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1134 h1134))) (Strict.weak (up1753 h1753))) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1124 (_rows : Prices q) : hit1102 q → hit1124 q → False :=
  fun h1102 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1124 h1124))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1123_1697 (_rows : Prices q) : hit1102 q → hit1123 q → hit1697 q → False :=
  fun h1102 h1123 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1123 h1123))) (Strict.weak (up1697 h1697))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1123_1689 (_rows : Prices q) : hit1102 q → hit1123 q → hit1689 q → False :=
  fun h1102 h1123 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1123 h1123))) (Strict.weak (up1689 h1689))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1123_1680 (_rows : Prices q) : hit1102 q → hit1123 q → hit1680 q → False :=
  fun h1102 h1123 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1123 h1123))) (Strict.weak (up1680 h1680))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Rear.S35KQ

import Submission.Eleven.Landing.La24322AFRelations0
import Submission.Eleven.Landing.La24322AFRelations1
import Submission.Eleven.Landing.La24322AFRelations2
import Submission.Eleven.Landing.La24322AFRelations3
import Submission.Eleven.Landing.La24322AFRelations4
import Submission.Eleven.Landing.La24322AFRelations5
import Submission.Eleven.Landing.La24322AFRelations6
import Submission.Eleven.Landing.La24322AFRelations7
import Submission.Eleven.Landing.La24322AFRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1652_n1643 (_rows : Prices q) : hit1652 q → ¬ hit1643 q → False :=
  fun h1652 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1643 h1643)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1652_n1653 (_rows : Prices q) : hit1652 q → ¬ hit1653 q → False :=
  fun h1652 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1653 h1653)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1652_n1674 (_rows : Prices q) : hit1652 q → ¬ hit1674 q → False :=
  fun h1652 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1674 h1674)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) rfl

theorem ban1651_n1641 (_rows : Prices q) : hit1651 q → ¬ hit1641 q → False :=
  fun h1651 h1641 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1641 h1641)) (rowBound111 _rows)) rfl

theorem ban1651_n1643 (_rows : Prices q) : hit1651 q → ¬ hit1643 q → False :=
  fun h1651 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1643 h1643)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1651_n1653 (_rows : Prices q) : hit1651 q → ¬ hit1653 q → False :=
  fun h1651 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1653 h1653)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1651_n1659 (_rows : Prices q) : hit1651 q → ¬ hit1659 q → False :=
  fun h1651 h1659 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1659 h1659)) (rowBound116 _rows)) rfl

theorem ban1651_n1892 (_rows : Prices q) : hit1651 q → ¬ hit1892 q → False :=
  fun h1651 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1892 h1892)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1648_n1643 (_rows : Prices q) : hit1648 q → ¬ hit1643 q → False :=
  fun h1648 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1643 h1643)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1648_n1653 (_rows : Prices q) : hit1648 q → ¬ hit1653 q → False :=
  fun h1648 h1653 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1653 h1653)) (rowBound123 _rows)) rfl

theorem ban1648_n1656 (_rows : Prices q) : hit1648 q → ¬ hit1656 q → False :=
  fun h1648 h1656 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1656 h1656)) (rowBound116 _rows)) rfl

theorem ban1648_n1892 (_rows : Prices q) : hit1648 q → ¬ hit1892 q → False :=
  fun h1648 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1892 h1892)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1647_n1738 (_rows : Prices q) : hit1647 q → ¬ hit1738 q → False :=
  fun h1647 h1738 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1738 h1738)) (rowBound91 _rows)) rfl

theorem ban1646_n1737 (_rows : Prices q) : hit1646 q → ¬ hit1737 q → False :=
  fun h1646 h1737 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1737 h1737)) (rowBound91 _rows)) rfl

theorem ban1645_n1225 (_rows : Prices q) : hit1645 q → ¬ hit1225 q → False :=
  fun h1645 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (down1225 h1225)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1645_n1253 (_rows : Prices q) : hit1645 q → ¬ hit1253 q → False :=
  fun h1645 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1253 h1253)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_n1264 (_rows : Prices q) : hit1645 q → ¬ hit1264 q → False :=
  fun h1645 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1264 h1264)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_n1323 (_rows : Prices q) : hit1645 q → ¬ hit1323 q → False :=
  fun h1645 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1323 h1323)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1645_n1533 (_rows : Prices q) : hit1645 q → ¬ hit1533 q → False :=
  fun h1645 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1533 h1533)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_n1646 (_rows : Prices q) : hit1645 q → ¬ hit1646 q → False :=
  fun h1645 h1646 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1646 h1646)) (rowBound94 _rows)) rfl

theorem ban1645_n1653 (_rows : Prices q) : hit1645 q → ¬ hit1653 q → False :=
  fun h1645 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1653 h1653)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1645_n1655 (_rows : Prices q) : hit1645 q → ¬ hit1655 q → False :=
  fun h1645 h1655 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1655 h1655)) (rowBound116 _rows)) rfl

theorem ban1645_n1674 (_rows : Prices q) : hit1645 q → ¬ hit1674 q → False :=
  fun h1645 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1674 h1674)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1645_n1728 (_rows : Prices q) : hit1645 q → ¬ hit1728 q → False :=
  fun h1645 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1728 h1728)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_n1922 (_rows : Prices q) : hit1645 q → ¬ hit1922 q → False :=
  fun h1645 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1922 h1922)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1644_n1392 (_rows : Prices q) : hit1644 q → ¬ hit1392 q → False :=
  fun h1644 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1392 h1392)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1644_n1643 (_rows : Prices q) : hit1644 q → ¬ hit1643 q → False :=
  fun h1644 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1643 h1643)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban1644_n1653 (_rows : Prices q) : hit1644 q → ¬ hit1653 q → False :=
  fun h1644 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1653 h1653)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1644_n1674 (_rows : Prices q) : hit1644 q → ¬ hit1674 q → False :=
  fun h1644 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1674 h1674)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1643_1961 (_rows : Prices q) : hit1643 q → hit1961 q → False :=
  fun h1643 h1961 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1961 h1961))) (rowBound90 _rows)) rfl

theorem ban1643_1951 (_rows : Prices q) : hit1643 q → hit1951 q → False :=
  fun h1643 h1951 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1951 h1951))) (rowBound91 _rows)) rfl

theorem ban1643_1789_1816_1908 (_rows : Prices q) : hit1643 q → hit1789 q → hit1816 q → hit1908 q → False :=
  fun h1643 h1789 h1816 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1789 h1789))) (Strict.weak (up1816 h1816))) (Strict.weak (up1908 h1908))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1643_1777_1816_1908 (_rows : Prices q) : hit1643 q → hit1777 q → hit1816 q → hit1908 q → False :=
  fun h1643 h1777 h1816 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (Strict.weak (up1908 h1908))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1643_n1674 (_rows : Prices q) : hit1643 q → ¬ hit1674 q → False :=
  fun h1643 h1674 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1674 h1674)) (rowBound92 _rows)) rfl

theorem ban1643_n1734 (_rows : Prices q) : hit1643 q → ¬ hit1734 q → False :=
  fun h1643 h1734 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1734 h1734)) (rowBound91 _rows)) rfl

theorem ban1641_1868 (_rows : Prices q) : hit1641 q → hit1868 q → False :=
  fun h1641 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1641_n1643 (_rows : Prices q) : hit1641 q → ¬ hit1643 q → False :=
  fun h1641 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1643 h1643)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1641_n1674 (_rows : Prices q) : hit1641 q → ¬ hit1674 q → False :=
  fun h1641 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1674 h1674)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1641_n1734 (_rows : Prices q) : hit1641 q → ¬ hit1734 q → False :=
  fun h1641 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1734 h1734)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1641_n1892 (_rows : Prices q) : hit1641 q → ¬ hit1892 q → False :=
  fun h1641 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1892 h1892)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1639_n1643 (_rows : Prices q) : hit1639 q → ¬ hit1643 q → False :=
  fun h1639 h1643 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1643 h1643)) (rowBound123 _rows)) rfl

theorem ban1639_n1674 (_rows : Prices q) : hit1639 q → ¬ hit1674 q → False :=
  fun h1639 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1674 h1674)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1639_n1734 (_rows : Prices q) : hit1639 q → ¬ hit1734 q → False :=
  fun h1639 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1734 h1734)) (rowBound124 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1639_n1892 (_rows : Prices q) : hit1639 q → ¬ hit1892 q → False :=
  fun h1639 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1892 h1892)) (rowBound128 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1638_n1253 (_rows : Prices q) : hit1638 q → ¬ hit1253 q → False :=
  fun h1638 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1253 h1253)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1638_n1300 (_rows : Prices q) : hit1638 q → ¬ hit1300 q → False :=
  fun h1638 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1300 h1300)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1638_n1301 (_rows : Prices q) : hit1638 q → ¬ hit1301 q → False :=
  fun h1638 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1301 h1301)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1638_n1533 (_rows : Prices q) : hit1638 q → ¬ hit1533 q → False :=
  fun h1638 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1533 h1533)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1638_n1669 (_rows : Prices q) : hit1638 q → ¬ hit1669 q → False :=
  fun h1638 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1669 h1669)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1638_n1728 (_rows : Prices q) : hit1638 q → ¬ hit1728 q → False :=
  fun h1638 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1728 h1728)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1638_n1734 (_rows : Prices q) : hit1638 q → ¬ hit1734 q → False :=
  fun h1638 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1734 h1734)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1638_n1918 (_rows : Prices q) : hit1638 q → ¬ hit1918 q → False :=
  fun h1638 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1918 h1918)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1638_n1922 (_rows : Prices q) : hit1638 q → ¬ hit1922 q → False :=
  fun h1638 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1922 h1922)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1637_n1253 (_rows : Prices q) : hit1637 q → ¬ hit1253 q → False :=
  fun h1637 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1253 h1253)) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban1637_n1300 (_rows : Prices q) : hit1637 q → ¬ hit1300 q → False :=
  fun h1637 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1300 h1300)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1637_n1301 (_rows : Prices q) : hit1637 q → ¬ hit1301 q → False :=
  fun h1637 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1301 h1301)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1637_n1533 (_rows : Prices q) : hit1637 q → ¬ hit1533 q → False :=
  fun h1637 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1533 h1533)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban1637_n1604 (_rows : Prices q) : hit1637 q → ¬ hit1604 q → False :=
  fun h1637 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1604 h1604)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1637_n1643 (_rows : Prices q) : hit1637 q → ¬ hit1643 q → False :=
  fun h1637 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1643 h1643)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1637_n1668 (_rows : Prices q) : hit1637 q → ¬ hit1668 q → False :=
  fun h1637 h1668 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1668 h1668)) (rowBound92 _rows)) rfl

theorem ban1637_n1669 (_rows : Prices q) : hit1637 q → ¬ hit1669 q → False :=
  fun h1637 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1669 h1669)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1637_n1728 (_rows : Prices q) : hit1637 q → ¬ hit1728 q → False :=
  fun h1637 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1728 h1728)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1637_n1734 (_rows : Prices q) : hit1637 q → ¬ hit1734 q → False :=
  fun h1637 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1734 h1734)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1637_n1918 (_rows : Prices q) : hit1637 q → ¬ hit1918 q → False :=
  fun h1637 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1918 h1918)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1637_n1922 (_rows : Prices q) : hit1637 q → ¬ hit1922 q → False :=
  fun h1637 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1922 h1922)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1636_1688_1789_1810 (_rows : Prices q) : hit1636 q → hit1688 q → hit1789 q → hit1810 q → False :=
  fun h1636 h1688 h1789 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1688 h1688))) (Strict.weak (up1789 h1789))) (Strict.weak (up1810 h1810))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1636_n1434 (_rows : Prices q) : hit1636 q → ¬ hit1434 q → False :=
  fun h1636 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1434 h1434)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1636_n1435 (_rows : Prices q) : hit1636 q → ¬ hit1435 q → False :=
  fun h1636 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1435 h1435)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1636_n1437 (_rows : Prices q) : hit1636 q → ¬ hit1437 q → False :=
  fun h1636 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1437 h1437)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1636_n1667 (_rows : Prices q) : hit1636 q → ¬ hit1667 q → False :=
  fun h1636 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1667 h1667)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1636_n1734 (_rows : Prices q) : hit1636 q → ¬ hit1734 q → False :=
  fun h1636 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1734 h1734)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1636_n1907 (_rows : Prices q) : hit1636 q → ¬ hit1907 q → False :=
  fun h1636 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1907 h1907)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1635_n1643 (_rows : Prices q) : hit1635 q → ¬ hit1643 q → False :=
  fun h1635 h1643 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1643 h1643)) (rowBound121 _rows)) rfl

theorem ban1635_n1674 (_rows : Prices q) : hit1635 q → ¬ hit1674 q → False :=
  fun h1635 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1674 h1674)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1634_n1435 (_rows : Prices q) : hit1634 q → ¬ hit1435 q → False :=
  fun h1634 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1435 h1435)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1634_n1636 (_rows : Prices q) : hit1634 q → ¬ hit1636 q → False :=
  fun h1634 h1636 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1636 h1636)) (rowBound93 _rows)) rfl

theorem ban1634_n1643 (_rows : Prices q) : hit1634 q → ¬ hit1643 q → False :=
  fun h1634 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1643 h1643)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1634_n1674 (_rows : Prices q) : hit1634 q → ¬ hit1674 q → False :=
  fun h1634 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1674 h1674)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1634_n1734 (_rows : Prices q) : hit1634 q → ¬ hit1734 q → False :=
  fun h1634 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1734 h1734)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1634_n1907 (_rows : Prices q) : hit1634 q → ¬ hit1907 q → False :=
  fun h1634 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1907 h1907)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1633_n1686 (_rows : Prices q) : hit1633 q → ¬ hit1686 q → False :=
  fun h1633 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1686 h1686)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban1633_n1848 (_rows : Prices q) : hit1633 q → ¬ hit1848 q → False :=
  fun h1633 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1848 h1848)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1633_n1868 (_rows : Prices q) : hit1633 q → ¬ hit1868 q → False :=
  fun h1633 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1868 h1868)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1632_n1853 (_rows : Prices q) : hit1632 q → ¬ hit1853 q → False :=
  fun h1632 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1853 h1853)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1631_n1226 (_rows : Prices q) : hit1631 q → ¬ hit1226 q → False :=
  fun h1631 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (down1226 h1226)) (down1226 h1226)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1631_n1326 (_rows : Prices q) : hit1631 q → ¬ hit1326 q → False :=
  fun h1631 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1326 h1326)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1631_n1622 (_rows : Prices q) : hit1631 q → ¬ hit1622 q → False :=
  fun h1631 h1622 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1622 h1622)) (rowBound110 _rows)) rfl

theorem ban1631_n1923 (_rows : Prices q) : hit1631 q → ¬ hit1923 q → False :=
  fun h1631 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1923 h1923)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_n1902 (_rows : Prices q) : hit1630 q → ¬ hit1902 q → False :=
  fun h1630 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1902 h1902)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_n1908 (_rows : Prices q) : hit1630 q → ¬ hit1908 q → False :=
  fun h1630 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1908 h1908)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1628_1810_1907 (_rows : Prices q) : hit1628 q → hit1810 q → hit1907 q → False :=
  fun h1628 h1810 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1810 h1810))) (Strict.weak (up1907 h1907))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1628_1674_1830 (_rows : Prices q) : hit1628 q → hit1674 q → hit1830 q → False :=
  fun h1628 h1674 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1674 h1674))) (Strict.weak (up1830 h1830))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1628_n1688 (_rows : Prices q) : hit1628 q → ¬ hit1688 q → False :=
  fun h1628 h1688 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1688 h1688)) (rowBound91 _rows)) rfl

theorem ban1628_n1753 (_rows : Prices q) : hit1628 q → ¬ hit1753 q → False :=
  fun h1628 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1753 h1753)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban1626_n1620 (_rows : Prices q) : hit1626 q → ¬ hit1620 q → False :=
  fun h1626 h1620 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1620 h1620)) (rowBound85 _rows)) rfl

theorem ban1626_n1628 (_rows : Prices q) : hit1626 q → ¬ hit1628 q → False :=
  fun h1626 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1628 h1628)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1626_n1857 (_rows : Prices q) : hit1626 q → ¬ hit1857 q → False :=
  fun h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1857 h1857)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1626_n1860 (_rows : Prices q) : hit1626 q → ¬ hit1860 q → False :=
  fun h1626 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1860 h1860)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1626_n1862 (_rows : Prices q) : hit1626 q → ¬ hit1862 q → False :=
  fun h1626 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1862 h1862)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1626_n1865 (_rows : Prices q) : hit1626 q → ¬ hit1865 q → False :=
  fun h1626 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1865 h1865)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1626_n1877 (_rows : Prices q) : hit1626 q → ¬ hit1877 q → False :=
  fun h1626 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1877 h1877)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1624_n1628 (_rows : Prices q) : hit1624 q → ¬ hit1628 q → False :=
  fun h1624 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1628 h1628)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1624_n1857 (_rows : Prices q) : hit1624 q → ¬ hit1857 q → False :=
  fun h1624 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1857 h1857)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1624_n1860 (_rows : Prices q) : hit1624 q → ¬ hit1860 q → False :=
  fun h1624 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1860 h1860)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1624_n1862 (_rows : Prices q) : hit1624 q → ¬ hit1862 q → False :=
  fun h1624 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1862 h1862)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1624_n1865 (_rows : Prices q) : hit1624 q → ¬ hit1865 q → False :=
  fun h1624 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1865 h1865)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1624_n1877 (_rows : Prices q) : hit1624 q → ¬ hit1877 q → False :=
  fun h1624 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1877 h1877)) (rowBound128 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1622_n1534 (_rows : Prices q) : hit1622 q → ¬ hit1534 q → False :=
  fun h1622 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1534 h1534)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1622_n1679 (_rows : Prices q) : hit1622 q → ¬ hit1679 q → False :=
  fun h1622 h1679 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1679 h1679)) (rowBound91 _rows)) rfl

theorem ban1622_n1688 (_rows : Prices q) : hit1622 q → ¬ hit1688 q → False :=
  fun h1622 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1688 h1688)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1622_n1750 (_rows : Prices q) : hit1622 q → ¬ hit1750 q → False :=
  fun h1622 h1750 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1750 h1750)) (rowBound90 _rows)) rfl

theorem ban1622_n1923 (_rows : Prices q) : hit1622 q → ¬ hit1923 q → False :=
  fun h1622 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1923 h1923)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1621_n1534 (_rows : Prices q) : hit1621 q → ¬ hit1534 q → False :=
  fun h1621 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1534 h1534)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban1621_n1622 (_rows : Prices q) : hit1621 q → ¬ hit1622 q → False :=
  fun h1621 h1622 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1622 h1622)) (rowBound93 _rows)) rfl

theorem ban1621_n1628 (_rows : Prices q) : hit1621 q → ¬ hit1628 q → False :=
  fun h1621 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1628 h1628)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1621_n1679 (_rows : Prices q) : hit1621 q → ¬ hit1679 q → False :=
  fun h1621 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1679 h1679)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1621_n1747 (_rows : Prices q) : hit1621 q → ¬ hit1747 q → False :=
  fun h1621 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1747 h1747)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1621_n1923 (_rows : Prices q) : hit1621 q → ¬ hit1923 q → False :=
  fun h1621 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1923 h1923)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1619_1810_1892 (_rows : Prices q) : hit1619 q → hit1810 q → hit1892 q → False :=
  fun h1619 h1810 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1892 h1892))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1619_n1677 (_rows : Prices q) : hit1619 q → ¬ hit1677 q → False :=
  fun h1619 h1677 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1677 h1677)) (rowBound91 _rows)) rfl

theorem ban1619_n1688 (_rows : Prices q) : hit1619 q → ¬ hit1688 q → False :=
  fun h1619 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1688 h1688)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban1619_n1748 (_rows : Prices q) : hit1619 q → ¬ hit1748 q → False :=
  fun h1619 h1748 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1748 h1748)) (rowBound90 _rows)) rfl

theorem ban1619_n1898 (_rows : Prices q) : hit1619 q → ¬ hit1898 q → False :=
  fun h1619 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1898 h1898)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1619_n1902 (_rows : Prices q) : hit1619 q → ¬ hit1902 q → False :=
  fun h1619 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1902 h1902)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1619_n1908 (_rows : Prices q) : hit1619 q → ¬ hit1908 q → False :=
  fun h1619 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1908 h1908)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1618_n1628 (_rows : Prices q) : hit1618 q → ¬ hit1628 q → False :=
  fun h1618 h1628 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1628 h1628)) (rowBound121 _rows)) rfl

theorem ban1617_n1628 (_rows : Prices q) : hit1617 q → ¬ hit1628 q → False :=
  fun h1617 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1628 h1628)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1617_n1748 (_rows : Prices q) : hit1617 q → ¬ hit1748 q → False :=
  fun h1617 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1748 h1748)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1617_n1898 (_rows : Prices q) : hit1617 q → ¬ hit1898 q → False :=
  fun h1617 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1898 h1898)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1617_n1908 (_rows : Prices q) : hit1617 q → ¬ hit1908 q → False :=
  fun h1617 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1908 h1908)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1616_1937 (_rows : Prices q) : hit1616 q → hit1937 q → False :=
  fun h1616 h1937 => Strict.close (Strict.combine (up1616 h1616) (Strict.weak (up1937 h1937))) rfl

theorem ban1615_n1616 (_rows : Prices q) : hit1615 q → ¬ hit1616 q → False :=
  fun h1615 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1616 h1616)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1614_n1616 (_rows : Prices q) : hit1614 q → ¬ hit1616 q → False :=
  fun h1614 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1616 h1616)) (rowBound140 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1613_n1616 (_rows : Prices q) : hit1613 q → ¬ hit1616 q → False :=
  fun h1613 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1616 h1616)) (rowBound140 _rows)) (rowBound94 _rows)) rfl

theorem ban1612_n1616 (_rows : Prices q) : hit1612 q → ¬ hit1616 q → False :=
  fun h1612 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1616 h1616)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1611_n1616 (_rows : Prices q) : hit1611 q → ¬ hit1616 q → False :=
  fun h1611 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1616 h1616)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1609_n1616 (_rows : Prices q) : hit1609 q → ¬ hit1616 q → False :=
  fun h1609 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1616 h1616)) (rowBound124 _rows)) (rowBound90 _rows)) rfl

theorem ban1608_n1616 (_rows : Prices q) : hit1608 q → ¬ hit1616 q → False :=
  fun h1608 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1616 h1616)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

theorem ban1607_n1616 (_rows : Prices q) : hit1607 q → ¬ hit1616 q → False :=
  fun h1607 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1616 h1616)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_n1653 (_rows : Prices q) : hit1605 q → ¬ hit1653 q → False :=
  fun h1605 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1653 h1653)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1605_n1892 (_rows : Prices q) : hit1605 q → ¬ hit1892 q → False :=
  fun h1605 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1892 h1892)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1603_1816_1868 (_rows : Prices q) : hit1603 q → hit1816 q → hit1868 q → False :=
  fun h1603 h1816 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1602_n1666 (_rows : Prices q) : hit1602 q → ¬ hit1666 q → False :=
  fun h1602 h1666 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1666 h1666)) (rowBound91 _rows)) rfl

theorem ban1602_n1725 (_rows : Prices q) : hit1602 q → ¬ hit1725 q → False :=
  fun h1602 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1725 h1725)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1601_1862 (_rows : Prices q) : hit1601 q → hit1862 q → False :=
  fun h1601 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1601_n1480 (_rows : Prices q) : hit1601 q → ¬ hit1480 q → False :=
  fun h1601 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1480 h1480)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban1601_n1481 (_rows : Prices q) : hit1601 q → ¬ hit1481 q → False :=
  fun h1601 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1481 h1481)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban1601_n1498 (_rows : Prices q) : hit1601 q → ¬ hit1498 q → False :=
  fun h1601 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1498 h1498)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1601_n1501 (_rows : Prices q) : hit1601 q → ¬ hit1501 q → False :=
  fun h1601 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1501 h1501)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_n1481 (_rows : Prices q) : hit1599 q → ¬ hit1481 q → False :=
  fun h1599 h1481 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1481 h1481)) (rowBound102 _rows)) rfl

theorem ban1598_n1480 (_rows : Prices q) : hit1598 q → ¬ hit1480 q → False :=
  fun h1598 h1480 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1480 h1480)) (rowBound102 _rows)) rfl

theorem ban1597_n1479 (_rows : Prices q) : hit1597 q → ¬ hit1479 q → False :=
  fun h1597 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1479 h1479)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1597_n1710 (_rows : Prices q) : hit1597 q → ¬ hit1710 q → False :=
  fun h1597 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1710 h1710)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1588_1653_1789_1892 (_rows : Prices q) : hit1588 q → hit1653 q → hit1789 q → hit1892 q → False :=
  fun h1588 h1653 h1789 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1653 h1653))) (Strict.weak (up1789 h1789))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1588_1605 (_rows : Prices q) : hit1588 q → hit1605 q → False :=
  fun h1588 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1605 h1605))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_n1586 (_rows : Prices q) : hit1587 q → ¬ hit1586 q → False :=
  fun h1587 h1586 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1586 h1586)) (rowBound92 _rows)) rfl

theorem ban1586_1639 (_rows : Prices q) : hit1586 q → hit1639 q → False :=
  fun h1586 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1586_1605 (_rows : Prices q) : hit1586 q → hit1605 q → False :=
  fun h1586 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1584_n1586 (_rows : Prices q) : hit1584 q → ¬ hit1586 q → False :=
  fun h1584 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1586 h1586)) (down1586 h1586)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1584_n1941 (_rows : Prices q) : hit1584 q → ¬ hit1941 q → False :=
  fun h1584 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1941 h1941)) (down1941 h1941)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1583_1603_1862 (_rows : Prices q) : hit1583 q → hit1603 q → hit1862 q → False :=
  fun h1583 h1603 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1862 h1862))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1604_1857 (_rows : Prices q) : hit1582 q → hit1604 q → hit1857 q → False :=
  fun h1582 h1604 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1857 h1857))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1571_n1924 (_rows : Prices q) : hit1571 q → ¬ hit1924 q → False :=
  fun h1571 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (down1924 h1924)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1570_n1924 (_rows : Prices q) : hit1570 q → ¬ hit1924 q → False :=
  fun h1570 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1924 h1924)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1568_n1909 (_rows : Prices q) : hit1568 q → ¬ hit1909 q → False :=
  fun h1568 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1909 h1909)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1567_n1909 (_rows : Prices q) : hit1567 q → ¬ hit1909 q → False :=
  fun h1567 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1909 h1909)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1564_n1501 (_rows : Prices q) : hit1564 q → ¬ hit1501 q → False :=
  fun h1564 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down1501 h1501)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1563_n1501 (_rows : Prices q) : hit1563 q → ¬ hit1501 q → False :=
  fun h1563 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1501 h1501)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1562_n1830 (_rows : Prices q) : hit1562 q → ¬ hit1830 q → False :=
  fun h1562 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1830 h1830)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1562_n1958 (_rows : Prices q) : hit1562 q → ¬ hit1958 q → False :=
  fun h1562 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1958 h1958)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1549_1674 (_rows : Prices q) : hit1549 q → hit1674 q → False :=
  fun h1549 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1674 h1674))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1549_n1543 (_rows : Prices q) : hit1549 q → ¬ hit1543 q → False :=
  fun h1549 h1543 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1543 h1543)) (rowBound92 _rows)) rfl

theorem ban1549_n1586 (_rows : Prices q) : hit1549 q → ¬ hit1586 q → False :=
  fun h1549 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1586 h1586)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1549_n1588 (_rows : Prices q) : hit1549 q → ¬ hit1588 q → False :=
  fun h1549 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1588 h1588)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1549_n1957 (_rows : Prices q) : hit1549 q → ¬ hit1957 q → False :=
  fun h1549 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1957 h1957)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1547_1868 (_rows : Prices q) : hit1547 q → hit1868 q → False :=
  fun h1547 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1868 h1868))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1547_1862 (_rows : Prices q) : hit1547 q → hit1862 q → False :=
  fun h1547 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1862 h1862))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1547_1857 (_rows : Prices q) : hit1547 q → hit1857 q → False :=
  fun h1547 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1857 h1857))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1547_1789 (_rows : Prices q) : hit1547 q → hit1789 q → False :=
  fun h1547 h1789 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1789 h1789))) (rowBound116 _rows)) rfl

theorem ban1547_1759_1790 (_rows : Prices q) : hit1547 q → hit1759 q → hit1790 q → False :=
  fun h1547 h1759 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1759 h1759))) (Strict.weak (up1790 h1790))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1547_1616_1941 (_rows : Prices q) : hit1547 q → hit1616 q → hit1941 q → False :=
  fun h1547 h1616 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1616 h1616))) (Strict.weak (up1941 h1941))) (rowBound89 _rows)) rfl

theorem ban1547_n1501 (_rows : Prices q) : hit1547 q → ¬ hit1501 q → False :=
  fun h1547 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1501 h1501)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1547_n1542 (_rows : Prices q) : hit1547 q → ¬ hit1542 q → False :=
  fun h1547 h1542 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1542 h1542)) (rowBound92 _rows)) rfl

theorem ban1547_n1594 (_rows : Prices q) : hit1547 q → ¬ hit1594 q → False :=
  fun h1547 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (down1594 h1594)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1547_n1596 (_rows : Prices q) : hit1547 q → ¬ hit1596 q → False :=
  fun h1547 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (down1596 h1596)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1543_1777 (_rows : Prices q) : hit1543 q → hit1777 q → False :=
  fun h1543 h1777 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1777 h1777))) (rowBound96 _rows)) rfl

theorem ban1543_1643 (_rows : Prices q) : hit1543 q → hit1643 q → False :=
  fun h1543 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1643 h1643))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1543_1547_1616 (_rows : Prices q) : hit1543 q → hit1547 q → hit1616 q → False :=
  fun h1543 h1547 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1547 h1547))) (Strict.weak (up1616 h1616))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1543_n1586 (_rows : Prices q) : hit1543 q → ¬ hit1586 q → False :=
  fun h1543 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1586 h1586)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1543_n1588 (_rows : Prices q) : hit1543 q → ¬ hit1588 q → False :=
  fun h1543 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1588 h1588)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1543_n1941 (_rows : Prices q) : hit1543 q → ¬ hit1941 q → False :=
  fun h1543 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1941 h1941)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1543_n1957 (_rows : Prices q) : hit1543 q → ¬ hit1957 q → False :=
  fun h1543 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1957 h1957)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1542_1877 (_rows : Prices q) : hit1542 q → hit1877 q → False :=
  fun h1542 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1877 h1877))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1542_1870 (_rows : Prices q) : hit1542 q → hit1870 q → False :=
  fun h1542 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1870 h1870))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1542_1860 (_rows : Prices q) : hit1542 q → hit1860 q → False :=
  fun h1542 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1860 h1860))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1542_1777 (_rows : Prices q) : hit1542 q → hit1777 q → False :=
  fun h1542 h1777 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1777 h1777))) (rowBound116 _rows)) rfl

theorem ban1542_1764_1863 (_rows : Prices q) : hit1542 q → hit1764 q → hit1863 q → False :=
  fun h1542 h1764 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1764 h1764))) (Strict.weak (up1863 h1863))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1542_1628 (_rows : Prices q) : hit1542 q → hit1628 q → False :=
  fun h1542 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1628 h1628))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1542_1616_1868 (_rows : Prices q) : hit1542 q → hit1616 q → hit1868 q → False :=
  fun h1542 h1616 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1616 h1616))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1542_n1596 (_rows : Prices q) : hit1542 q → ¬ hit1596 q → False :=
  fun h1542 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1596 h1596)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1539_1860 (_rows : Prices q) : hit1539 q → hit1860 q → False :=
  fun h1539 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1860 h1860))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban1539_1777 (_rows : Prices q) : hit1539 q → hit1777 q → False :=
  fun h1539 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban1539_n1588 (_rows : Prices q) : hit1539 q → ¬ hit1588 q → False :=
  fun h1539 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1588 h1588)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1539_n1596 (_rows : Prices q) : hit1539 q → ¬ hit1596 q → False :=
  fun h1539 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1596 h1596)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1539_n1830 (_rows : Prices q) : hit1539 q → ¬ hit1830 q → False :=
  fun h1539 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1830 h1830)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1539_n1937 (_rows : Prices q) : hit1539 q → ¬ hit1937 q → False :=
  fun h1539 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1937 h1937)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1539_n1957 (_rows : Prices q) : hit1539 q → ¬ hit1957 q → False :=
  fun h1539 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1957 h1957)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1539_n1958 (_rows : Prices q) : hit1539 q → ¬ hit1958 q → False :=
  fun h1539 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1958 h1958)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1535_n1924 (_rows : Prices q) : hit1535 q → ¬ hit1924 q → False :=
  fun h1535 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1924 h1924)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1534_n1923 (_rows : Prices q) : hit1534 q → ¬ hit1923 q → False :=
  fun h1534 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1923 h1923)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1533_n1312 (_rows : Prices q) : hit1533 q → ¬ hit1312 q → False :=
  fun h1533 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1312 h1312)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1533_n1323 (_rows : Prices q) : hit1533 q → ¬ hit1323 q → False :=
  fun h1533 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1323 h1323)) (rowBound121 _rows)) (rowBound88 _rows)) rfl

theorem ban1533_n1918 (_rows : Prices q) : hit1533 q → ¬ hit1918 q → False :=
  fun h1533 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1918 h1918)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1533_n1922 (_rows : Prices q) : hit1533 q → ¬ hit1922 q → False :=
  fun h1533 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1922 h1922)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1532_n1924 (_rows : Prices q) : hit1532 q → ¬ hit1924 q → False :=
  fun h1532 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1924 h1924)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1531_n1924 (_rows : Prices q) : hit1531 q → ¬ hit1924 q → False :=
  fun h1531 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1924 h1924)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1529_n1909 (_rows : Prices q) : hit1529 q → ¬ hit1909 q → False :=
  fun h1529 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1909 h1909)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1528_n1418 (_rows : Prices q) : hit1528 q → ¬ hit1418 q → False :=
  fun h1528 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1418 h1418)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1528_n1898 (_rows : Prices q) : hit1528 q → ¬ hit1898 q → False :=
  fun h1528 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1898 h1898)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1528_n1902 (_rows : Prices q) : hit1528 q → ¬ hit1902 q → False :=
  fun h1528 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1902 h1902)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1528_n1908 (_rows : Prices q) : hit1528 q → ¬ hit1908 q → False :=
  fun h1528 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1908 h1908)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1527_n1909 (_rows : Prices q) : hit1527 q → ¬ hit1909 q → False :=
  fun h1527 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1909 h1909)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_n1909 (_rows : Prices q) : hit1526 q → ¬ hit1909 q → False :=
  fun h1526 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1909 h1909)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1521_n1922 (_rows : Prices q) : hit1521 q → ¬ hit1922 q → False :=
  fun h1521 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1922 h1922)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1520_n1924 (_rows : Prices q) : hit1520 q → ¬ hit1924 q → False :=
  fun h1520 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1924 h1924)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1513_1643 (_rows : Prices q) : hit1513 q → hit1643 q → False :=
  fun h1513 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1643 h1643))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1513_1547 (_rows : Prices q) : hit1513 q → hit1547 q → False :=
  fun h1513 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1547 h1547))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1513_n1543 (_rows : Prices q) : hit1513 q → ¬ hit1543 q → False :=
  fun h1513 h1543 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1543 h1543)) (rowBound93 _rows)) rfl

theorem ban1513_n1586 (_rows : Prices q) : hit1513 q → ¬ hit1586 q → False :=
  fun h1513 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1586 h1586)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1513_n1941 (_rows : Prices q) : hit1513 q → ¬ hit1941 q → False :=
  fun h1513 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1941 h1941)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1513_n1957 (_rows : Prices q) : hit1513 q → ¬ hit1957 q → False :=
  fun h1513 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1957 h1957)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_1877 (_rows : Prices q) : hit1512 q → hit1877 q → False :=
  fun h1512 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1877 h1877))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_1870 (_rows : Prices q) : hit1512 q → hit1870 q → False :=
  fun h1512 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1870 h1870))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1512_1865 (_rows : Prices q) : hit1512 q → hit1865 q → False :=
  fun h1512 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1865 h1865))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_1764_1862 (_rows : Prices q) : hit1512 q → hit1764 q → hit1862 q → False :=
  fun h1512 h1764 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1764 h1764))) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_1688_1844_1922 (_rows : Prices q) : hit1512 q → hit1688 q → hit1844 q → hit1922 q → False :=
  fun h1512 h1688 h1844 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1688 h1688))) (Strict.weak (up1844 h1844))) (Strict.weak (up1922 h1922))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_1664_1759_1830 (_rows : Prices q) : hit1512 q → hit1664 q → hit1759 q → hit1830 q → False :=
  fun h1512 h1664 h1759 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1664 h1664))) (Strict.weak (up1759 h1759))) (Strict.weak (up1830 h1830))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_1616_1868 (_rows : Prices q) : hit1512 q → hit1616 q → hit1868 q → False :=
  fun h1512 h1616 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1616 h1616))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1512_1549 (_rows : Prices q) : hit1512 q → hit1549 q → False :=
  fun h1512 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1549 h1549))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_1539_1664_1759 (_rows : Prices q) : hit1512 q → hit1539 q → hit1664 q → hit1759 q → False :=
  fun h1512 h1539 h1664 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1539 h1539))) (Strict.weak (up1664 h1664))) (Strict.weak (up1759 h1759))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_n1542 (_rows : Prices q) : hit1512 q → ¬ hit1542 q → False :=
  fun h1512 h1542 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1542 h1542)) (rowBound93 _rows)) rfl

theorem ban1512_n1594 (_rows : Prices q) : hit1512 q → ¬ hit1594 q → False :=
  fun h1512 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1594 h1594)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_n1596 (_rows : Prices q) : hit1512 q → ¬ hit1596 q → False :=
  fun h1512 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1596 h1596)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1509_n1534 (_rows : Prices q) : hit1509 q → ¬ hit1534 q → False :=
  fun h1509 h1534 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1534 h1534)) (rowBound93 _rows)) rfl

theorem ban1509_n1923 (_rows : Prices q) : hit1509 q → ¬ hit1923 q → False :=
  fun h1509 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1923 h1923)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1508_n1924 (_rows : Prices q) : hit1508 q → ¬ hit1924 q → False :=
  fun h1508 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1924 h1924)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1506_n1418 (_rows : Prices q) : hit1506 q → ¬ hit1418 q → False :=
  fun h1506 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1418 h1418)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1506_n1908 (_rows : Prices q) : hit1506 q → ¬ hit1908 q → False :=
  fun h1506 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1908 h1908)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_n1909 (_rows : Prices q) : hit1505 q → ¬ hit1909 q → False :=
  fun h1505 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1909 h1909)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1502_n1498 (_rows : Prices q) : hit1502 q → ¬ hit1498 q → False :=
  fun h1502 h1498 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1498 h1498)) (rowBound93 _rows)) rfl

theorem ban1502_n1501 (_rows : Prices q) : hit1502 q → ¬ hit1501 q → False :=
  fun h1502 h1501 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1501 h1501)) (rowBound96 _rows)) rfl

theorem ban1501_1863 (_rows : Prices q) : hit1501 q → hit1863 q → False :=
  fun h1501 h1863 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1863 h1863))) (rowBound90 _rows)) rfl

theorem ban1501_1857 (_rows : Prices q) : hit1501 q → hit1857 q → False :=
  fun h1501 h1857 => Strict.close (Strict.combine (up1501 h1501) (Strict.weak (up1857 h1857))) rfl

theorem ban1501_1789_1862 (_rows : Prices q) : hit1501 q → hit1789 q → hit1862 q → False :=
  fun h1501 h1789 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1789 h1789))) (Strict.weak (up1862 h1862))) (rowBound102 _rows)) rfl

theorem ban1501_1777_1868 (_rows : Prices q) : hit1501 q → hit1777 q → hit1868 q → False :=
  fun h1501 h1777 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1777 h1777))) (Strict.weak (up1868 h1868))) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban1501_1777_1862 (_rows : Prices q) : hit1501 q → hit1777 q → hit1862 q → False :=
  fun h1501 h1777 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1777 h1777))) (Strict.weak (up1862 h1862))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1501_1512_1759_1862 (_rows : Prices q) : hit1501 q → hit1512 q → hit1759 q → hit1862 q → False :=
  fun h1501 h1512 h1759 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1512 h1512))) (Strict.weak (up1759 h1759))) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_n1501 (_rows : Prices q) : hit1500 q → ¬ hit1501 q → False :=
  fun h1500 h1501 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1501 h1501)) (rowBound94 _rows)) rfl

theorem ban1499_n1501 (_rows : Prices q) : hit1499 q → ¬ hit1501 q → False :=
  fun h1499 h1501 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1501 h1501)) (rowBound110 _rows)) rfl

theorem ban1498_1862_1892 (_rows : Prices q) : hit1498 q → hit1862 q → hit1892 q → False :=
  fun h1498 h1862 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1862 h1862))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1498_1734_1789_1857 (_rows : Prices q) : hit1498 q → hit1734 q → hit1789 q → hit1857 q → False :=
  fun h1498 h1734 h1789 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1734 h1734))) (Strict.weak (up1789 h1789))) (Strict.weak (up1857 h1857))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1498_1643_1777_1862 (_rows : Prices q) : hit1498 q → hit1643 q → hit1777 q → hit1862 q → False :=
  fun h1498 h1643 h1777 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1643 h1643))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1498_1628_1777_1868 (_rows : Prices q) : hit1498 q → hit1628 q → hit1777 q → hit1868 q → False :=
  fun h1498 h1628 h1777 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1628 h1628))) (Strict.weak (up1777 h1777))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1497_1862 (_rows : Prices q) : hit1497 q → hit1862 q → False :=
  fun h1497 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1862 h1862))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1497_1857 (_rows : Prices q) : hit1497 q → hit1857 q → False :=
  fun h1497 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1497_n1501 (_rows : Prices q) : hit1497 q → ¬ hit1501 q → False :=
  fun h1497 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (down1501 h1501)) (down1501 h1501)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1496_n1497 (_rows : Prices q) : hit1496 q → ¬ hit1497 q → False :=
  fun h1496 h1497 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1497 h1497)) (rowBound111 _rows)) rfl

theorem ban1496_n1501 (_rows : Prices q) : hit1496 q → ¬ hit1501 q → False :=
  fun h1496 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1501 h1501)) (down1501 h1501)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1495_n1924 (_rows : Prices q) : hit1495 q → ¬ hit1924 q → False :=
  fun h1495 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1924 h1924)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1494_n1924 (_rows : Prices q) : hit1494 q → ¬ hit1924 q → False :=
  fun h1494 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1924 h1924)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1493_n1909 (_rows : Prices q) : hit1493 q → ¬ hit1909 q → False :=
  fun h1493 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1909 h1909)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1501 (_rows : Prices q) : hit1492 q → ¬ hit1501 q → False :=
  fun h1492 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1501 h1501)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_n1909 (_rows : Prices q) : hit1491 q → ¬ hit1909 q → False :=
  fun h1491 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1909 h1909)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1484_1892 (_rows : Prices q) : hit1484 q → hit1892 q → False :=
  fun h1484 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1482_1868 (_rows : Prices q) : hit1482 q → hit1868 q → False :=
  fun h1482 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1868 h1868))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1482_1863 (_rows : Prices q) : hit1482 q → hit1863 q → False :=
  fun h1482 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1863 h1863))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1482_1628_1892_1941 (_rows : Prices q) : hit1482 q → hit1628 q → hit1892 q → hit1941 q → False :=
  fun h1482 h1628 h1892 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1628 h1628))) (Strict.weak (up1892 h1892))) (Strict.weak (up1941 h1941))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1482_n1501 (_rows : Prices q) : hit1482 q → ¬ hit1501 q → False :=
  fun h1482 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1501 h1501)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1481_1857_1907 (_rows : Prices q) : hit1481 q → hit1857 q → hit1907 q → False :=
  fun h1481 h1857 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1857 h1857))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1480_1857_1922 (_rows : Prices q) : hit1480 q → hit1857 q → hit1922 q → False :=
  fun h1480 h1857 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1857 h1857))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1480_1738_1868 (_rows : Prices q) : hit1480 q → hit1738 q → hit1868 q → False :=
  fun h1480 h1738 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_1604_1868 (_rows : Prices q) : hit1480 q → hit1604 q → hit1868 q → False :=
  fun h1480 h1604 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1604 h1604))) (Strict.weak (up1868 h1868))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1478_1917 (_rows : Prices q) : hit1478 q → hit1917 q → False :=
  fun h1478 h1917 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) rfl

theorem ban1478_1816 (_rows : Prices q) : hit1478 q → hit1816 q → False :=
  fun h1478 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1816 h1816))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban1478_1583_1643 (_rows : Prices q) : hit1478 q → hit1583 q → hit1643 q → False :=
  fun h1478 h1583 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1583 h1583))) (Strict.weak (up1643 h1643))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1478_1498_1922 (_rows : Prices q) : hit1478 q → hit1498 q → hit1922 q → False :=
  fun h1478 h1498 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1498 h1498))) (Strict.weak (up1922 h1922))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1478_1497_1679 (_rows : Prices q) : hit1478 q → hit1497 q → hit1679 q → False :=
  fun h1478 h1497 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1497 h1497))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1478_1482_1753_1810 (_rows : Prices q) : hit1478 q → hit1482 q → hit1753 q → hit1810 q → False :=
  fun h1478 h1482 h1753 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1482 h1482))) (Strict.weak (up1753 h1753))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1478_1482_1688_1810 (_rows : Prices q) : hit1478 q → hit1482 q → hit1688 q → hit1810 q → False :=
  fun h1478 h1482 h1688 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1482 h1482))) (Strict.weak (up1688 h1688))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1478_1481 (_rows : Prices q) : hit1478 q → hit1481 q → False :=
  fun h1478 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1481 h1481))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_n1478 (_rows : Prices q) : hit1477 q → ¬ hit1478 q → False :=
  fun h1477 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1478 h1478)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1476_n1478 (_rows : Prices q) : hit1476 q → ¬ hit1478 q → False :=
  fun h1476 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1478 h1478)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1474_1484_1604 (_rows : Prices q) : hit1474 q → hit1484 q → hit1604 q → False :=
  fun h1474 h1484 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1604 h1604))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1474_1484_1603_1810 (_rows : Prices q) : hit1474 q → hit1484 q → hit1603 q → hit1810 q → False :=
  fun h1474 h1484 h1603 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1603 h1603))) (Strict.weak (up1810 h1810))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1474_n1458 (_rows : Prices q) : hit1474 q → ¬ hit1458 q → False :=
  fun h1474 h1458 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1458 h1458)) (rowBound95 _rows)) rfl

theorem ban1474_n1478 (_rows : Prices q) : hit1474 q → ¬ hit1478 q → False :=
  fun h1474 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1478 h1478)) (rowBound125 _rows)) (rowBound88 _rows)) rfl

theorem ban1472_n1471 (_rows : Prices q) : hit1472 q → ¬ hit1471 q → False :=
  fun h1472 h1471 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1471 h1471)) (rowBound92 _rows)) rfl

theorem ban1471_1599 (_rows : Prices q) : hit1471 q → hit1599 q → False :=
  fun h1471 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1471_1597_1810 (_rows : Prices q) : hit1471 q → hit1597 q → hit1810 q → False :=
  fun h1471 h1597 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1810 h1810))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1471_1484_1604 (_rows : Prices q) : hit1471 q → hit1484 q → hit1604 q → False :=
  fun h1471 h1484 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1604 h1604))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1471_1484_1602_1810 (_rows : Prices q) : hit1471 q → hit1484 q → hit1602 q → hit1810 q → False :=
  fun h1471 h1484 h1602 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1810 h1810))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1471_1482_1628_1810 (_rows : Prices q) : hit1471 q → hit1482 q → hit1628 q → hit1810 q → False :=
  fun h1471 h1482 h1628 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1470_1734_1917 (_rows : Prices q) : hit1470 q → hit1734 q → hit1917 q → False :=
  fun h1470 h1734 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1734 h1734))) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1470_1734_1816 (_rows : Prices q) : hit1470 q → hit1734 q → hit1816 q → False :=
  fun h1470 h1734 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1734 h1734))) (Strict.weak (up1816 h1816))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1470_1583_1643 (_rows : Prices q) : hit1470 q → hit1583 q → hit1643 q → False :=
  fun h1470 h1583 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1583 h1583))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1470_1501_1628 (_rows : Prices q) : hit1470 q → hit1501 q → hit1628 q → False :=
  fun h1470 h1501 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1501 h1501))) (Strict.weak (up1628 h1628))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1470_1484_1604 (_rows : Prices q) : hit1470 q → hit1484 q → hit1604 q → False :=
  fun h1470 h1484 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1604 h1604))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1469_1622 (_rows : Prices q) : hit1469 q → hit1622 q → False :=
  fun h1469 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1622 h1622))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1469_1599 (_rows : Prices q) : hit1469 q → hit1599 q → False :=
  fun h1469 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1469_1543_1597 (_rows : Prices q) : hit1469 q → hit1543 q → hit1597 q → False :=
  fun h1469 h1543 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1543 h1543))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1469_1484_1674 (_rows : Prices q) : hit1469 q → hit1484 q → hit1674 q → False :=
  fun h1469 h1484 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1674 h1674))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1469_1482_1628_1810 (_rows : Prices q) : hit1469 q → hit1482 q → hit1628 q → hit1810 q → False :=
  fun h1469 h1482 h1628 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1468_n1478 (_rows : Prices q) : hit1468 q → ¬ hit1478 q → False :=
  fun h1468 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1478 h1478)) (rowBound125 _rows)) (rowBound87 _rows)) rfl

theorem ban1467_n1478 (_rows : Prices q) : hit1467 q → ¬ hit1478 q → False :=
  fun h1467 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1478 h1478)) (rowBound124 _rows)) (rowBound87 _rows)) rfl

theorem ban1466_n1478 (_rows : Prices q) : hit1466 q → ¬ hit1478 q → False :=
  fun h1466 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1478 h1478)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1465_n1478 (_rows : Prices q) : hit1465 q → ¬ hit1478 q → False :=
  fun h1465 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1478 h1478)) (down1478 h1478)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1464_n1478 (_rows : Prices q) : hit1464 q → ¬ hit1478 q → False :=
  fun h1464 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1478 h1478)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1463_n1392 (_rows : Prices q) : hit1463 q → ¬ hit1392 q → False :=
  fun h1463 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1392 h1392)) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1463_n1471 (_rows : Prices q) : hit1463 q → ¬ hit1471 q → False :=
  fun h1463 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1471 h1471)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1463_n1478 (_rows : Prices q) : hit1463 q → ¬ hit1478 q → False :=
  fun h1463 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1478 h1478)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1462_n1404 (_rows : Prices q) : hit1462 q → ¬ hit1404 q → False :=
  fun h1462 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1404 h1404)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1462_n1450 (_rows : Prices q) : hit1462 q → ¬ hit1450 q → False :=
  fun h1462 h1450 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1450 h1450)) (rowBound94 _rows)) rfl

theorem ban1462_n1478 (_rows : Prices q) : hit1462 q → ¬ hit1478 q → False :=
  fun h1462 h1478 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1478 h1478)) (rowBound120 _rows)) rfl

theorem ban1461_1924 (_rows : Prices q) : hit1461 q → hit1924 q → False :=
  fun h1461 h1924 => Strict.close (Strict.combine (up1461 h1461) (Strict.weak (up1924 h1924))) rfl

theorem ban1461_1881_1961 (_rows : Prices q) : hit1461 q → hit1881 q → hit1961 q → False :=
  fun h1461 h1881 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1881 h1881))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1461_1750_1959 (_rows : Prices q) : hit1461 q → hit1750 q → hit1959 q → False :=
  fun h1461 h1750 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1750 h1750))) (Strict.weak (up1959 h1959))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1461_1713_1950 (_rows : Prices q) : hit1461 q → hit1713 q → hit1950 q → False :=
  fun h1461 h1713 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1713 h1713))) (Strict.weak (up1950 h1950))) (rowBound111 _rows)) rfl

theorem ban1461_1669_1951 (_rows : Prices q) : hit1461 q → hit1669 q → hit1951 q → False :=
  fun h1461 h1669 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1669 h1669))) (Strict.weak (up1951 h1951))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1461_1543_1922 (_rows : Prices q) : hit1461 q → hit1543 q → hit1922 q → False :=
  fun h1461 h1543 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1543 h1543))) (Strict.weak (up1922 h1922))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1461_1533_1543 (_rows : Prices q) : hit1461 q → hit1533 q → hit1543 q → False :=
  fun h1461 h1533 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1533 h1533))) (Strict.weak (up1543 h1543))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1461_1513_1922 (_rows : Prices q) : hit1461 q → hit1513 q → hit1922 q → False :=
  fun h1461 h1513 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1513 h1513))) (Strict.weak (up1922 h1922))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1461_1512_1750 (_rows : Prices q) : hit1461 q → hit1512 q → hit1750 q → False :=
  fun h1461 h1512 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1750 h1750))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1461_1512_1679 (_rows : Prices q) : hit1461 q → hit1512 q → hit1679 q → False :=
  fun h1461 h1512 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1512 h1512))) (Strict.weak (up1679 h1679))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1461_1482_1923 (_rows : Prices q) : hit1461 q → hit1482 q → hit1923 q → False :=
  fun h1461 h1482 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1482 h1482))) (Strict.weak (up1923 h1923))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1460_n1461 (_rows : Prices q) : hit1460 q → ¬ hit1461 q → False :=
  fun h1460 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1461 h1461)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1459_n1461 (_rows : Prices q) : hit1459 q → ¬ hit1461 q → False :=
  fun h1459 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1461 h1461)) (rowBound140 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1458_n1461 (_rows : Prices q) : hit1458 q → ¬ hit1461 q → False :=
  fun h1458 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1461 h1461)) (rowBound140 _rows)) (rowBound94 _rows)) rfl

theorem ban1457_n1461 (_rows : Prices q) : hit1457 q → ¬ hit1461 q → False :=
  fun h1457 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1461 h1461)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1456_n1461 (_rows : Prices q) : hit1456 q → ¬ hit1461 q → False :=
  fun h1456 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1461 h1461)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1452_n1461 (_rows : Prices q) : hit1452 q → ¬ hit1461 q → False :=
  fun h1452 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1461 h1461)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) rfl

theorem ban1451_n1461 (_rows : Prices q) : hit1451 q → ¬ hit1461 q → False :=
  fun h1451 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1461 h1461)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) rfl

theorem ban1450_n1461 (_rows : Prices q) : hit1450 q → ¬ hit1461 q → False :=
  fun h1450 h1461 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1461 h1461)) (rowBound120 _rows)) rfl

theorem ban1449_1923 (_rows : Prices q) : hit1449 q → hit1923 q → False :=
  fun h1449 h1923 => Strict.close (Strict.combine (up1449 h1449) (Strict.weak (up1923 h1923))) rfl

theorem ban1449_1679_1777 (_rows : Prices q) : hit1449 q → hit1679 q → hit1777 q → False :=
  fun h1449 h1679 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1679 h1679))) (Strict.weak (up1777 h1777))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1449_1599_1868 (_rows : Prices q) : hit1449 q → hit1599 q → hit1868 q → False :=
  fun h1449 h1599 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1599 h1599))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1448_n1449 (_rows : Prices q) : hit1448 q → ¬ hit1449 q → False :=
  fun h1448 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1449 h1449)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1447_n1449 (_rows : Prices q) : hit1447 q → ¬ hit1449 q → False :=
  fun h1447 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1449 h1449)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1446_n1449 (_rows : Prices q) : hit1446 q → ¬ hit1449 q → False :=
  fun h1446 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1449 h1449)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1445_n1449 (_rows : Prices q) : hit1445 q → ¬ hit1449 q → False :=
  fun h1445 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1449 h1449)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) rfl

theorem ban1444_n1367 (_rows : Prices q) : hit1444 q → ¬ hit1367 q → False :=
  fun h1444 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1367 h1367)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1444_n1497 (_rows : Prices q) : hit1444 q → ¬ hit1497 q → False :=
  fun h1444 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1497 h1497)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1444_n1501 (_rows : Prices q) : hit1444 q → ¬ hit1501 q → False :=
  fun h1444 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (down1501 h1501)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1444_n1593 (_rows : Prices q) : hit1444 q → ¬ hit1593 q → False :=
  fun h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1593 h1593)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1444_n1596 (_rows : Prices q) : hit1444 q → ¬ hit1596 q → False :=
  fun h1444 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (down1596 h1596)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1443_n1449 (_rows : Prices q) : hit1443 q → ¬ hit1449 q → False :=
  fun h1443 h1449 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1449 h1449)) (rowBound135 _rows)) rfl

theorem ban1442_n1449 (_rows : Prices q) : hit1442 q → ¬ hit1449 q → False :=
  fun h1442 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1449 h1449)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1442_n1596 (_rows : Prices q) : hit1442 q → ¬ hit1596 q → False :=
  fun h1442 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1596 h1596)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1441_n1449 (_rows : Prices q) : hit1441 q → ¬ hit1449 q → False :=
  fun h1441 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1449 h1449)) (rowBound125 _rows)) (rowBound87 _rows)) rfl

theorem ban1440_n1449 (_rows : Prices q) : hit1440 q → ¬ hit1449 q → False :=
  fun h1440 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1449 h1449)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1439_n1449 (_rows : Prices q) : hit1439 q → ¬ hit1449 q → False :=
  fun h1439 h1449 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1449 h1449)) (rowBound128 _rows)) rfl

theorem ban1438_n1449 (_rows : Prices q) : hit1438 q → ¬ hit1449 q → False :=
  fun h1438 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1449 h1449)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_n1449 (_rows : Prices q) : hit1437 q → ¬ hit1449 q → False :=
  fun h1437 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1449 h1449)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1436_n1449 (_rows : Prices q) : hit1436 q → ¬ hit1449 q → False :=
  fun h1436 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1449 h1449)) (down1449 h1449)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1435_1923 (_rows : Prices q) : hit1435 q → hit1923 q → False :=
  fun h1435 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1923 h1923))) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1435_n1449 (_rows : Prices q) : hit1435 q → ¬ hit1449 q → False :=
  fun h1435 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1449 h1449)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1434_1628_1810 (_rows : Prices q) : hit1434 q → hit1628 q → hit1810 q → False :=
  fun h1434 h1628 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1434_1628_1777_1816 (_rows : Prices q) : hit1434 q → hit1628 q → hit1777 q → hit1816 q → False :=
  fun h1434 h1628 h1777 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1628 h1628))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1434_n1449 (_rows : Prices q) : hit1434 q → ¬ hit1449 q → False :=
  fun h1434 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1449 h1449)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban1433_n1449 (_rows : Prices q) : hit1433 q → ¬ hit1449 q → False :=
  fun h1433 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1449 h1449)) (down1449 h1449)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound88 _rows)) rfl

theorem ban1432_n1449 (_rows : Prices q) : hit1432 q → ¬ hit1449 q → False :=
  fun h1432 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1449 h1449)) (down1449 h1449)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound96 _rows)) rfl

theorem ban1431_n1449 (_rows : Prices q) : hit1431 q → ¬ hit1449 q → False :=
  fun h1431 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1449 h1449)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1430_1922 (_rows : Prices q) : hit1430 q → hit1922 q → False :=
  fun h1430 h1922 => Strict.close (Strict.combine (up1430 h1430) (Strict.weak (up1922 h1922))) rfl

theorem ban1429_n1421 (_rows : Prices q) : hit1429 q → ¬ hit1421 q → False :=
  fun h1429 h1421 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1421 h1421)) (rowBound87 _rows)) rfl

theorem ban1428_n1418 (_rows : Prices q) : hit1428 q → ¬ hit1418 q → False :=
  fun h1428 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1418 h1418)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban1427_n1418 (_rows : Prices q) : hit1427 q → ¬ hit1418 q → False :=
  fun h1427 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1418 h1418)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1426_n1430 (_rows : Prices q) : hit1426 q → ¬ hit1430 q → False :=
  fun h1426 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1430 h1430)) (rowBound135 _rows)) (rowBound92 _rows)) rfl

theorem ban1425_n1356 (_rows : Prices q) : hit1425 q → ¬ hit1356 q → False :=
  fun h1425 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1356 h1356)) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1425_n1941 (_rows : Prices q) : hit1425 q → ¬ hit1941 q → False :=
  fun h1425 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1941 h1941)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1425_n1957 (_rows : Prices q) : hit1425 q → ¬ hit1957 q → False :=
  fun h1425 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1957 h1957)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1424_n1356 (_rows : Prices q) : hit1424 q → ¬ hit1356 q → False :=
  fun h1424 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1356 h1356)) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1424_n1941 (_rows : Prices q) : hit1424 q → ¬ hit1941 q → False :=
  fun h1424 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1941 h1941)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1424_n1957 (_rows : Prices q) : hit1424 q → ¬ hit1957 q → False :=
  fun h1424 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1957 h1957)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1422_n1430 (_rows : Prices q) : hit1422 q → ¬ hit1430 q → False :=
  fun h1422 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1430 h1430)) (rowBound124 _rows)) (rowBound87 _rows)) rfl

theorem ban1422_n1941 (_rows : Prices q) : hit1422 q → ¬ hit1941 q → False :=
  fun h1422 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1941 h1941)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1922 (_rows : Prices q) : hit1421 q → hit1922 q → False :=
  fun h1421 h1922 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1922 h1922))) (rowBound128 _rows)) rfl

theorem ban1420_1922 (_rows : Prices q) : hit1420 q → hit1922 q → False :=
  fun h1420 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1419_n1420 (_rows : Prices q) : hit1419 q → ¬ hit1420 q → False :=
  fun h1419 h1420 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1420 h1420)) (rowBound93 _rows)) rfl

theorem ban1418_1922 (_rows : Prices q) : hit1418 q → hit1922 q → False :=
  fun h1418 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1417_1512_1688_1922 (_rows : Prices q) : hit1417 q → hit1512 q → hit1688 q → hit1922 q → False :=
  fun h1417 h1512 h1688 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1512 h1512))) (Strict.weak (up1688 h1688))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1415_n1418 (_rows : Prices q) : hit1415 q → ¬ hit1418 q → False :=
  fun h1415 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1418 h1418)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1414_1817 (_rows : Prices q) : hit1414 q → hit1817 q → False :=
  fun h1414 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1817 h1817))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1414_1738_1961 (_rows : Prices q) : hit1414 q → hit1738 q → hit1961 q → False :=
  fun h1414 h1738 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1738 h1738))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1414_1737_1941 (_rows : Prices q) : hit1414 q → hit1737 q → hit1941 q → False :=
  fun h1414 h1737 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1737 h1737))) (Strict.weak (up1941 h1941))) (rowBound111 _rows)) rfl

theorem ban1414_1728_1941 (_rows : Prices q) : hit1414 q → hit1728 q → hit1941 q → False :=
  fun h1414 h1728 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1728 h1728))) (Strict.weak (up1941 h1941))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1414_1728_1937 (_rows : Prices q) : hit1414 q → hit1728 q → hit1937 q → False :=
  fun h1414 h1728 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1728 h1728))) (Strict.weak (up1937 h1937))) (rowBound116 _rows)) (rowBound95 _rows)) rfl

theorem ban1414_1679_1958 (_rows : Prices q) : hit1414 q → hit1679 q → hit1958 q → False :=
  fun h1414 h1679 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1679 h1679))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1646_1957 (_rows : Prices q) : hit1414 q → hit1646 q → hit1957 q → False :=
  fun h1414 h1646 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1646 h1646))) (Strict.weak (up1957 h1957))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1414_1596_1623 (_rows : Prices q) : hit1414 q → hit1596 q → hit1623 q → False :=
  fun h1414 h1596 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1596 h1596))) (Strict.weak (up1623 h1623))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1414_1588_1647 (_rows : Prices q) : hit1414 q → hit1588 q → hit1647 q → False :=
  fun h1414 h1588 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1588 h1588))) (Strict.weak (up1647 h1647))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1414_1588_1604 (_rows : Prices q) : hit1414 q → hit1588 q → hit1604 q → False :=
  fun h1414 h1588 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1588 h1588))) (Strict.weak (up1604 h1604))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1414_1586_1669 (_rows : Prices q) : hit1414 q → hit1586 q → hit1669 q → False :=
  fun h1414 h1586 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1586 h1586))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1414_1512_1759_1816 (_rows : Prices q) : hit1414 q → hit1512 q → hit1759 q → hit1816 q → False :=
  fun h1414 h1512 h1759 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1512 h1512))) (Strict.weak (up1759 h1759))) (Strict.weak (up1816 h1816))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1413_n1414 (_rows : Prices q) : hit1413 q → ¬ hit1414 q → False :=
  fun h1413 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1414 h1414)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1412_n1414 (_rows : Prices q) : hit1412 q → ¬ hit1414 q → False :=
  fun h1412 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1414 h1414)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1411_n1414 (_rows : Prices q) : hit1411 q → ¬ hit1414 q → False :=
  fun h1411 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1414 h1414)) (rowBound140 _rows)) (rowBound94 _rows)) rfl

theorem ban1410_n1414 (_rows : Prices q) : hit1410 q → ¬ hit1414 q → False :=
  fun h1410 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1414 h1414)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1409_n1414 (_rows : Prices q) : hit1409 q → ¬ hit1414 q → False :=
  fun h1409 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1414 h1414)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1406_n1414 (_rows : Prices q) : hit1406 q → ¬ hit1414 q → False :=
  fun h1406 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1414 h1414)) (rowBound124 _rows)) (rowBound87 _rows)) rfl

theorem ban1405_n1414 (_rows : Prices q) : hit1405 q → ¬ hit1414 q → False :=
  fun h1405 h1414 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1414 h1414)) (rowBound123 _rows)) rfl

theorem ban1404_n1414 (_rows : Prices q) : hit1404 q → ¬ hit1414 q → False :=
  fun h1404 h1414 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1414 h1414)) (rowBound120 _rows)) rfl

theorem ban1403_1816_1950 (_rows : Prices q) : hit1403 q → hit1816 q → hit1950 q → False :=
  fun h1403 h1816 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1816 h1816))) (Strict.weak (up1950 h1950))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1403_1808 (_rows : Prices q) : hit1403 q → hit1808 q → False :=
  fun h1403 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1808 h1808))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1403_1764_1816 (_rows : Prices q) : hit1403 q → hit1764 q → hit1816 q → False :=
  fun h1403 h1764 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1816 h1816))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1403_1764_1810 (_rows : Prices q) : hit1403 q → hit1764 q → hit1810 q → False :=
  fun h1403 h1764 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1764 h1764))) (Strict.weak (up1810 h1810))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1403_1764_1777_1917 (_rows : Prices q) : hit1403 q → hit1764 q → hit1777 q → hit1917 q → False :=
  fun h1403 h1764 h1777 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1764 h1764))) (Strict.weak (up1777 h1777))) (Strict.weak (up1917 h1917))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1403_1750_1937 (_rows : Prices q) : hit1403 q → hit1750 q → hit1937 q → False :=
  fun h1403 h1750 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1750 h1750))) (Strict.weak (up1937 h1937))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1403_1679_1949 (_rows : Prices q) : hit1403 q → hit1679 q → hit1949 q → False :=
  fun h1403 h1679 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1647_1941 (_rows : Prices q) : hit1403 q → hit1647 q → hit1941 q → False :=
  fun h1403 h1647 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1647 h1647))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1604_1941 (_rows : Prices q) : hit1403 q → hit1604 q → hit1941 q → False :=
  fun h1403 h1604 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1604 h1604))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1403_1604_1937 (_rows : Prices q) : hit1403 q → hit1604 q → hit1937 q → False :=
  fun h1403 h1604 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1604 h1604))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban1403_1593_1628_1777_1810 (_rows : Prices q) : hit1403 q → hit1593 q → hit1628 q → hit1777 q → hit1810 q → False :=
  fun h1403 h1593 h1628 h1777 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1593 h1593))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1777 h1777))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1403_1588_1922 (_rows : Prices q) : hit1403 q → hit1588 q → hit1922 q → False :=
  fun h1403 h1588 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1588 h1588))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1588_1881 (_rows : Prices q) : hit1403 q → hit1588 q → hit1881 q → False :=
  fun h1403 h1588 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1588 h1588))) (Strict.weak (up1881 h1881))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1586_1604 (_rows : Prices q) : hit1403 q → hit1586 q → hit1604 q → False :=
  fun h1403 h1586 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1586 h1586))) (Strict.weak (up1604 h1604))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1403_1585_1628_1881 (_rows : Prices q) : hit1403 q → hit1585 q → hit1628 q → hit1881 q → False :=
  fun h1403 h1585 h1628 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1585 h1585))) (Strict.weak (up1628 h1628))) (Strict.weak (up1881 h1881))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1403_1583_1892 (_rows : Prices q) : hit1403 q → hit1583 q → hit1892 q → False :=
  fun h1403 h1583 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1583 h1583))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1582_1922 (_rows : Prices q) : hit1403 q → hit1582 q → hit1922 q → False :=
  fun h1403 h1582 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1582 h1582))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1581_1922 (_rows : Prices q) : hit1403 q → hit1581 q → hit1922 q → False :=
  fun h1403 h1581 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1581 h1581))) (Strict.weak (up1922 h1922))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1484_1922 (_rows : Prices q) : hit1403 q → hit1484 q → hit1922 q → False :=
  fun h1403 h1484 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1484 h1484))) (Strict.weak (up1922 h1922))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1484_1881 (_rows : Prices q) : hit1403 q → hit1484 q → hit1881 q → False :=
  fun h1403 h1484 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1881 h1881))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1481_1892_1941 (_rows : Prices q) : hit1403 q → hit1481 q → hit1892 q → hit1941 q → False :=
  fun h1403 h1481 h1892 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1481 h1481))) (Strict.weak (up1892 h1892))) (Strict.weak (up1941 h1941))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1403_1481_1585_1857_1892 (_rows : Prices q) : hit1403 q → hit1481 q → hit1585 q → hit1857 q → hit1892 q → False :=
  fun h1403 h1481 h1585 h1857 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1857 h1857))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1403_1471_1777_1816 (_rows : Prices q) : hit1403 q → hit1471 q → hit1777 q → hit1816 q → False :=
  fun h1403 h1471 h1777 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1471 h1471))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban1403_1471_1481 (_rows : Prices q) : hit1403 q → hit1471 q → hit1481 q → False :=
  fun h1403 h1471 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1471 h1471))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1469_1777_1816 (_rows : Prices q) : hit1403 q → hit1469 q → hit1777 q → hit1816 q → False :=
  fun h1403 h1469 h1777 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1469 h1469))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban1403_1469_1481 (_rows : Prices q) : hit1403 q → hit1469 q → hit1481 q → False :=
  fun h1403 h1469 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1469 h1469))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_n1378 (_rows : Prices q) : hit1403 q → ¬ hit1378 q → False :=
  fun h1403 h1378 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1378 h1378)) (rowBound115 _rows)) rfl

theorem ban1402_n1403 (_rows : Prices q) : hit1402 q → ¬ hit1403 q → False :=
  fun h1402 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1403 h1403)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1401_n1378 (_rows : Prices q) : hit1401 q → ¬ hit1378 q → False :=
  fun h1401 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1378 h1378)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1401_n1403 (_rows : Prices q) : hit1401 q → ¬ hit1403 q → False :=
  fun h1401 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1403 h1403)) (rowBound140 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1400_n1403 (_rows : Prices q) : hit1400 q → ¬ hit1403 q → False :=
  fun h1400 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1403 h1403)) (rowBound140 _rows)) (rowBound94 _rows)) rfl

theorem ban1399_n1378 (_rows : Prices q) : hit1399 q → ¬ hit1378 q → False :=
  fun h1399 h1378 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1378 h1378)) (rowBound109 _rows)) rfl

theorem ban1399_n1403 (_rows : Prices q) : hit1399 q → ¬ hit1403 q → False :=
  fun h1399 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1403 h1403)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1398_n1378 (_rows : Prices q) : hit1398 q → ¬ hit1378 q → False :=
  fun h1398 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1378 h1378)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1398_n1403 (_rows : Prices q) : hit1398 q → ¬ hit1403 q → False :=
  fun h1398 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1403 h1403)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1394_n1403 (_rows : Prices q) : hit1394 q → ¬ hit1403 q → False :=
  fun h1394 h1403 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1403 h1403)) (rowBound123 _rows)) rfl

theorem ban1393_n1403 (_rows : Prices q) : hit1393 q → ¬ hit1403 q → False :=
  fun h1393 h1403 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1403 h1403)) (rowBound120 _rows)) rfl

theorem ban1392_1913 (_rows : Prices q) : hit1392 q → hit1913 q → False :=
  fun h1392 h1913 => Strict.close (Strict.combine (up1392 h1392) (Strict.weak (up1913 h1913))) rfl

theorem ban1392_1810 (_rows : Prices q) : hit1392 q → hit1810 q → False :=
  fun h1392 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1392_1789_1917 (_rows : Prices q) : hit1392 q → hit1789 q → hit1917 q → False :=
  fun h1392 h1789 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1789 h1789))) (Strict.weak (up1917 h1917))) (rowBound102 _rows)) rfl

theorem ban1392_1738_1941 (_rows : Prices q) : hit1392 q → hit1738 q → hit1941 q → False :=
  fun h1392 h1738 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1738 h1738))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1392_1512_1759_1917 (_rows : Prices q) : hit1392 q → hit1512 q → hit1759 q → hit1917 q → False :=
  fun h1392 h1512 h1759 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1512 h1512))) (Strict.weak (up1759 h1759))) (Strict.weak (up1917 h1917))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1392_1471_1917 (_rows : Prices q) : hit1392 q → hit1471 q → hit1917 q → False :=
  fun h1392 h1471 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1471 h1471))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound125 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1392_1471_1816 (_rows : Prices q) : hit1392 q → hit1471 q → hit1816 q → False :=
  fun h1392 h1471 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1471 h1471))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1392_1469_1616_1917_1941 (_rows : Prices q) : hit1392 q → hit1469 q → hit1616 q → hit1917 q → hit1941 q → False :=
  fun h1392 h1469 h1616 h1917 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1469 h1469))) (Strict.weak (up1616 h1616))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1941 h1941))) (rowBound125 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1391_n1392 (_rows : Prices q) : hit1391 q → ¬ hit1392 q → False :=
  fun h1391 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1392 h1392)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1390_n1392 (_rows : Prices q) : hit1390 q → ¬ hit1392 q → False :=
  fun h1390 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1392 h1392)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1389_n1392 (_rows : Prices q) : hit1389 q → ¬ hit1392 q → False :=
  fun h1389 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1392 h1392)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1388_n1392 (_rows : Prices q) : hit1388 q → ¬ hit1392 q → False :=
  fun h1388 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1392 h1392)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1388_n1434 (_rows : Prices q) : hit1388 q → ¬ hit1434 q → False :=
  fun h1388 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1434 h1434)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1387_n1392 (_rows : Prices q) : hit1387 q → ¬ hit1392 q → False :=
  fun h1387 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1392 h1392)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1387_n1478 (_rows : Prices q) : hit1387 q → ¬ hit1478 q → False :=
  fun h1387 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1478 h1478)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1387_n1892 (_rows : Prices q) : hit1387 q → ¬ hit1892 q → False :=
  fun h1387 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1892 h1892)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1384_n1392 (_rows : Prices q) : hit1384 q → ¬ hit1392 q → False :=
  fun h1384 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1392 h1392)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) rfl

theorem ban1383_n1392 (_rows : Prices q) : hit1383 q → ¬ hit1392 q → False :=
  fun h1383 h1392 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1392 h1392)) (rowBound120 _rows)) rfl

theorem ban1382_1911 (_rows : Prices q) : hit1382 q → hit1911 q → False :=
  fun h1382 h1911 => Strict.close (Strict.combine (up1382 h1382) (Strict.weak (up1911 h1911))) rfl

theorem ban1381_n1382 (_rows : Prices q) : hit1381 q → ¬ hit1382 q → False :=
  fun h1381 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1382 h1382)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1380_n1382 (_rows : Prices q) : hit1380 q → ¬ hit1382 q → False :=
  fun h1380 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1382 h1382)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1379_n1382 (_rows : Prices q) : hit1379 q → ¬ hit1382 q → False :=
  fun h1379 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1382 h1382)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1922_1961 (_rows : Prices q) : hit1378 q → hit1922 q → hit1961 q → False :=
  fun h1378 h1922 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1922 h1922))) (Strict.weak (up1961 h1961))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1813 (_rows : Prices q) : hit1378 q → hit1813 q → False :=
  fun h1378 h1813 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1813 h1813))) (rowBound111 _rows)) rfl

theorem ban1378_1809 (_rows : Prices q) : hit1378 q → hit1809 q → False :=
  fun h1378 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1809 h1809))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1764_1816 (_rows : Prices q) : hit1378 q → hit1764 q → hit1816 q → False :=
  fun h1378 h1764 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1816 h1816))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1762 (_rows : Prices q) : hit1378 q → hit1762 q → False :=
  fun h1378 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1762 h1762))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1596_1923 (_rows : Prices q) : hit1378 q → hit1596 q → hit1923 q → False :=
  fun h1378 h1596 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1596 h1596))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1594_1923 (_rows : Prices q) : hit1378 q → hit1594 q → hit1923 q → False :=
  fun h1378 h1594 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1594 h1594))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1592_1923 (_rows : Prices q) : hit1378 q → hit1592 q → hit1923 q → False :=
  fun h1378 h1592 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1592 h1592))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1586_1922 (_rows : Prices q) : hit1378 q → hit1586 q → hit1922 q → False :=
  fun h1378 h1586 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1585_1922 (_rows : Prices q) : hit1378 q → hit1585 q → hit1922 q → False :=
  fun h1378 h1585 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1585 h1585))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1585_1604 (_rows : Prices q) : hit1378 q → hit1585 q → hit1604 q → False :=
  fun h1378 h1585 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1585 h1585))) (Strict.weak (up1604 h1604))) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1583_1922 (_rows : Prices q) : hit1378 q → hit1583 q → hit1922 q → False :=
  fun h1378 h1583 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1922 h1922))) (rowBound140 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1583_1881 (_rows : Prices q) : hit1378 q → hit1583 q → hit1881 q → False :=
  fun h1378 h1583 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1881 h1881))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1542_1923 (_rows : Prices q) : hit1378 q → hit1542 q → hit1923 q → False :=
  fun h1378 h1542 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1542 h1542))) (Strict.weak (up1923 h1923))) (rowBound140 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1542_1623 (_rows : Prices q) : hit1378 q → hit1542 q → hit1623 q → False :=
  fun h1378 h1542 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1623 h1623))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1534_1596 (_rows : Prices q) : hit1378 q → hit1534 q → hit1596 q → False :=
  fun h1378 h1534 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1596 h1596))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1534_1542 (_rows : Prices q) : hit1378 q → hit1534 q → hit1542 q → False :=
  fun h1378 h1534 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1534 h1534))) (Strict.weak (up1542 h1542))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1533_1961 (_rows : Prices q) : hit1378 q → hit1533 q → hit1961 q → False :=
  fun h1378 h1533 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1533 h1533))) (Strict.weak (up1961 h1961))) (rowBound140 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1533_1586 (_rows : Prices q) : hit1378 q → hit1533 q → hit1586 q → False :=
  fun h1378 h1533 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1586 h1586))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1470_1481 (_rows : Prices q) : hit1378 q → hit1470 q → hit1481 q → False :=
  fun h1378 h1470 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1470 h1470))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_n1382 (_rows : Prices q) : hit1378 q → ¬ hit1382 q → False :=
  fun h1378 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1382 h1382)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1377_n1382 (_rows : Prices q) : hit1377 q → ¬ hit1382 q → False :=
  fun h1377 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1382 h1382)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1376_n1382 (_rows : Prices q) : hit1376 q → ¬ hit1382 q → False :=
  fun h1376 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1382 h1382)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1375_n1382 (_rows : Prices q) : hit1375 q → ¬ hit1382 q → False :=
  fun h1375 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1382 h1382)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_n1382 (_rows : Prices q) : hit1374 q → ¬ hit1382 q → False :=
  fun h1374 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (down1382 h1382)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1373_n1382 (_rows : Prices q) : hit1373 q → ¬ hit1382 q → False :=
  fun h1373 h1382 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1382 h1382)) (rowBound135 _rows)) rfl

theorem ban1372_n1382 (_rows : Prices q) : hit1372 q → ¬ hit1382 q → False :=
  fun h1372 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1382 h1382)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1371_n1382 (_rows : Prices q) : hit1371 q → ¬ hit1382 q → False :=
  fun h1371 h1382 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1382 h1382)) (rowBound128 _rows)) rfl

theorem ban1370_n1382 (_rows : Prices q) : hit1370 q → ¬ hit1382 q → False :=
  fun h1370 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1382 h1382)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1369_n1382 (_rows : Prices q) : hit1369 q → ¬ hit1382 q → False :=
  fun h1369 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1382 h1382)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1368_n1382 (_rows : Prices q) : hit1368 q → ¬ hit1382 q → False :=
  fun h1368 h1382 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1382 h1382)) (rowBound120 _rows)) rfl

theorem ban1367_1923 (_rows : Prices q) : hit1367 q → hit1923 q → False :=
  fun h1367 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1923 h1923))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1367_1922 (_rows : Prices q) : hit1367 q → hit1922 q → False :=
  fun h1367 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1922 h1922))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1367_1533 (_rows : Prices q) : hit1367 q → hit1533 q → False :=
  fun h1367 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1533 h1533))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_n1367 (_rows : Prices q) : hit1366 q → ¬ hit1367 q → False :=
  fun h1366 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1367 h1367)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1365_n1367 (_rows : Prices q) : hit1365 q → ¬ hit1367 q → False :=
  fun h1365 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1367 h1367)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1362_n1367 (_rows : Prices q) : hit1362 q → ¬ hit1367 q → False :=
  fun h1362 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1367 h1367)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1360_n1367 (_rows : Prices q) : hit1360 q → ¬ hit1367 q → False :=
  fun h1360 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1367 h1367)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban1357_n1909 (_rows : Prices q) : hit1357 q → ¬ hit1909 q → False :=
  fun h1357 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1909 h1909)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1356_1816_1853 (_rows : Prices q) : hit1356 q → hit1816 q → hit1853 q → False :=
  fun h1356 h1816 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1816 h1816))) (Strict.weak (up1853 h1853))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1356_1745_1923 (_rows : Prices q) : hit1356 q → hit1745 q → hit1923 q → False :=
  fun h1356 h1745 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1745 h1745))) (Strict.weak (up1923 h1923))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1734_1923 (_rows : Prices q) : hit1356 q → hit1734 q → hit1923 q → False :=
  fun h1356 h1734 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1734 h1734))) (Strict.weak (up1923 h1923))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1728_1877 (_rows : Prices q) : hit1356 q → hit1728 q → hit1877 q → False :=
  fun h1356 h1728 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1728 h1728))) (Strict.weak (up1877 h1877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1688_1922 (_rows : Prices q) : hit1356 q → hit1688 q → hit1922 q → False :=
  fun h1356 h1688 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1688 h1688))) (Strict.weak (up1922 h1922))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1688_1777_1816_1881 (_rows : Prices q) : hit1356 q → hit1688 q → hit1777 q → hit1816 q → hit1881 q → False :=
  fun h1356 h1688 h1777 h1816 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (Strict.weak (up1881 h1881))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1356_1679_1789 (_rows : Prices q) : hit1356 q → hit1679 q → hit1789 q → False :=
  fun h1356 h1679 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1679 h1679))) (Strict.weak (up1789 h1789))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1356_1674_1923 (_rows : Prices q) : hit1356 q → hit1674 q → hit1923 q → False :=
  fun h1356 h1674 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1674 h1674))) (Strict.weak (up1923 h1923))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1669_1877 (_rows : Prices q) : hit1356 q → hit1669 q → hit1877 q → False :=
  fun h1356 h1669 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1669 h1669))) (Strict.weak (up1877 h1877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1656_1810 (_rows : Prices q) : hit1356 q → hit1656 q → hit1810 q → False :=
  fun h1356 h1656 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1656 h1656))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1356_1655 (_rows : Prices q) : hit1356 q → hit1655 q → False :=
  fun h1356 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1655 h1655))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1646_1868 (_rows : Prices q) : hit1356 q → hit1646 q → hit1868 q → False :=
  fun h1356 h1646 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1646_1857 (_rows : Prices q) : hit1356 q → hit1646 q → hit1857 q → False :=
  fun h1356 h1646 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1643_1923 (_rows : Prices q) : hit1356 q → hit1643 q → hit1923 q → False :=
  fun h1356 h1643 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1643 h1643))) (Strict.weak (up1923 h1923))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1643_1816_1869 (_rows : Prices q) : hit1356 q → hit1643 q → hit1816 q → hit1869 q → False :=
  fun h1356 h1643 h1816 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1643_1777_1816_1877 (_rows : Prices q) : hit1356 q → hit1643 q → hit1777 q → hit1816 q → hit1877 q → False :=
  fun h1356 h1643 h1777 h1816 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1643 h1643))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (Strict.weak (up1877 h1877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1356_1628_1918 (_rows : Prices q) : hit1356 q → hit1628 q → hit1918 q → False :=
  fun h1356 h1628 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1628 h1628))) (Strict.weak (up1918 h1918))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1628_1789_1816_1892 (_rows : Prices q) : hit1356 q → hit1628 q → hit1789 q → hit1816 q → hit1892 q → False :=
  fun h1356 h1628 h1789 h1816 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1628 h1628))) (Strict.weak (up1789 h1789))) (Strict.weak (up1816 h1816))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1356_1628_1738_1941 (_rows : Prices q) : hit1356 q → hit1628 q → hit1738 q → hit1941 q → False :=
  fun h1356 h1628 h1738 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1628 h1628))) (Strict.weak (up1738 h1738))) (Strict.weak (up1941 h1941))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1628_1659_1810 (_rows : Prices q) : hit1356 q → hit1628 q → hit1659 q → hit1810 q → False :=
  fun h1356 h1628 h1659 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1628 h1628))) (Strict.weak (up1659 h1659))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1622 (_rows : Prices q) : hit1356 q → hit1622 q → False :=
  fun h1356 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1622 h1622))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1605_1816 (_rows : Prices q) : hit1356 q → hit1605 q → hit1816 q → False :=
  fun h1356 h1605 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1605 h1605))) (Strict.weak (up1816 h1816))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1605_1810 (_rows : Prices q) : hit1356 q → hit1605 q → hit1810 q → False :=
  fun h1356 h1605 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1605 h1605))) (Strict.weak (up1810 h1810))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1356_1604_1816_1862 (_rows : Prices q) : hit1356 q → hit1604 q → hit1816 q → hit1862 q → False :=
  fun h1356 h1604 h1816 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1604 h1604))) (Strict.weak (up1816 h1816))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1604_1628_1816_1857 (_rows : Prices q) : hit1356 q → hit1604 q → hit1628 q → hit1816 q → hit1857 q → False :=
  fun h1356 h1604 h1628 h1816 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1603_1777_1816_1862 (_rows : Prices q) : hit1356 q → hit1603 q → hit1777 q → hit1816 q → hit1862 q → False :=
  fun h1356 h1603 h1777 h1816 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1603 h1603))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1862 h1862))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban1356_1603_1777_1816_1857 (_rows : Prices q) : hit1356 q → hit1603 q → hit1777 q → hit1816 q → hit1857 q → False :=
  fun h1356 h1603 h1777 h1816 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1603 h1603))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1857 h1857))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban1356_1602_1816_1868 (_rows : Prices q) : hit1356 q → hit1602 q → hit1816 q → hit1868 q → False :=
  fun h1356 h1602 h1816 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1356_1602_1777_1816_1862 (_rows : Prices q) : hit1356 q → hit1602 q → hit1777 q → hit1816 q → hit1862 q → False :=
  fun h1356 h1602 h1777 h1816 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1862 h1862))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1356_1602_1777_1816_1857 (_rows : Prices q) : hit1356 q → hit1602 q → hit1777 q → hit1816 q → hit1857 q → False :=
  fun h1356 h1602 h1777 h1816 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1777 h1777))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1857 h1857))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1356_1599_1877_1892 (_rows : Prices q) : hit1356 q → hit1599 q → hit1877 q → hit1892 q → False :=
  fun h1356 h1599 h1877 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1599_1862_1892 (_rows : Prices q) : hit1356 q → hit1599 q → hit1862 q → hit1892 q → False :=
  fun h1356 h1599 h1862 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1862 h1862))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1599_1857_1892 (_rows : Prices q) : hit1356 q → hit1599 q → hit1857 q → hit1892 q → False :=
  fun h1356 h1599 h1857 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1857 h1857))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1599_1604_1857 (_rows : Prices q) : hit1356 q → hit1599 q → hit1604 q → hit1857 q → False :=
  fun h1356 h1599 h1604 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1599 h1599))) (Strict.weak (up1604 h1604))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1599_1603_1810_1862 (_rows : Prices q) : hit1356 q → hit1599 q → hit1603 q → hit1810 q → hit1862 q → False :=
  fun h1356 h1599 h1603 h1810 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (Strict.weak (up1810 h1810))) (Strict.weak (up1862 h1862))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1598_1604_1810_1857 (_rows : Prices q) : hit1356 q → hit1598 q → hit1604 q → hit1810 q → hit1857 q → False :=
  fun h1356 h1598 h1604 h1810 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1356_1597_1604_1810_1862 (_rows : Prices q) : hit1356 q → hit1597 q → hit1604 q → hit1810 q → hit1862 q → False :=
  fun h1356 h1597 h1604 h1810 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (Strict.weak (up1604 h1604))) (Strict.weak (up1810 h1810))) (Strict.weak (up1862 h1862))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1588_1628_1646_1892 (_rows : Prices q) : hit1356 q → hit1588 q → hit1628 q → hit1646 q → hit1892 q → False :=
  fun h1356 h1588 h1628 h1646 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1588 h1588))) (Strict.weak (up1628 h1628))) (Strict.weak (up1646 h1646))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1534_1677_1738 (_rows : Prices q) : hit1356 q → hit1534 q → hit1677 q → hit1738 q → False :=
  fun h1356 h1534 h1677 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1484_1604_1862 (_rows : Prices q) : hit1356 q → hit1484 q → hit1604 q → hit1862 q → False :=
  fun h1356 h1484 h1604 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1484_1604_1857 (_rows : Prices q) : hit1356 q → hit1484 q → hit1604 q → hit1857 q → False :=
  fun h1356 h1484 h1604 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1482_1628_1880 (_rows : Prices q) : hit1356 q → hit1482 q → hit1628 q → hit1880 q → False :=
  fun h1356 h1482 h1628 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1482 h1482))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1880 h1880))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1481_1853 (_rows : Prices q) : hit1356 q → hit1481 q → hit1853 q → False :=
  fun h1356 h1481 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1481 h1481))) (Strict.weak (up1853 h1853))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1481_1604_1862 (_rows : Prices q) : hit1356 q → hit1481 q → hit1604 q → hit1862 q → False :=
  fun h1356 h1481 h1604 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1481 h1481))) (Strict.weak (up1604 h1604))) (Strict.weak (up1862 h1862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1480_1604_1810_1862 (_rows : Prices q) : hit1356 q → hit1480 q → hit1604 q → hit1810 q → hit1862 q → False :=
  fun h1356 h1480 h1604 h1810 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1480 h1480))) (Strict.weak (up1604 h1604))) (Strict.weak (up1810 h1810))) (Strict.weak (up1862 h1862))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1461_1737_1923 (_rows : Prices q) : hit1356 q → hit1461 q → hit1737 q → hit1923 q → False :=
  fun h1356 h1461 h1737 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1461 h1461))) (Strict.weak (up1737 h1737))) (Strict.weak (up1923 h1923))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1461_1679_1922 (_rows : Prices q) : hit1356 q → hit1461 q → hit1679 q → hit1922 q → False :=
  fun h1356 h1461 h1679 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1461 h1461))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1414_1534_1669 (_rows : Prices q) : hit1356 q → hit1414 q → hit1534 q → hit1669 q → False :=
  fun h1356 h1414 h1534 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1414 h1414))) (Strict.weak (up1534 h1534))) (Strict.weak (up1669 h1669))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1403_1604_1816_1868 (_rows : Prices q) : hit1356 q → hit1403 q → hit1604 q → hit1816 q → hit1868 q → False :=
  fun h1356 h1403 h1604 h1816 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1403 h1403))) (Strict.weak (up1604 h1604))) (Strict.weak (up1816 h1816))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1403_1583_1604_1857 (_rows : Prices q) : hit1356 q → hit1403 q → hit1583 q → hit1604 q → hit1857 q → False :=
  fun h1356 h1403 h1583 h1604 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1857 h1857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1378_1481_1868_1892 (_rows : Prices q) : hit1356 q → hit1378 q → hit1481 q → hit1868 q → hit1892 q → False :=
  fun h1356 h1378 h1481 h1868 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1868 h1868))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_1378_1481_1688_1880 (_rows : Prices q) : hit1356 q → hit1378 q → hit1481 q → hit1688 q → hit1880 q → False :=
  fun h1356 h1378 h1481 h1688 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1378 h1378))) (Strict.weak (up1481 h1481))) (Strict.weak (up1688 h1688))) (Strict.weak (up1880 h1880))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1378_1481_1604_1868 (_rows : Prices q) : hit1356 q → hit1378 q → hit1481 q → hit1604 q → hit1868 q → False :=
  fun h1356 h1378 h1481 h1604 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1604 h1604))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1355_n1356 (_rows : Prices q) : hit1355 q → ¬ hit1356 q → False :=
  fun h1355 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1356 h1356)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1355_n1367 (_rows : Prices q) : hit1355 q → ¬ hit1367 q → False :=
  fun h1355 h1367 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1367 h1367)) (rowBound132 _rows)) rfl

theorem ban1354_n1356 (_rows : Prices q) : hit1354 q → ¬ hit1356 q → False :=
  fun h1354 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1356 h1356)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1353_n1356 (_rows : Prices q) : hit1353 q → ¬ hit1356 q → False :=
  fun h1353 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1356 h1356)) (rowBound140 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1353_n1430 (_rows : Prices q) : hit1353 q → ¬ hit1430 q → False :=
  fun h1353 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1430 h1430)) (rowBound140 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban1353_n1586 (_rows : Prices q) : hit1353 q → ¬ hit1586 q → False :=
  fun h1353 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1586 h1586)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1353_n1951 (_rows : Prices q) : hit1353 q → ¬ hit1951 q → False :=
  fun h1353 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1951 h1951)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1352_n1356 (_rows : Prices q) : hit1352 q → ¬ hit1356 q → False :=
  fun h1352 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1356 h1356)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1351_n1356 (_rows : Prices q) : hit1351 q → ¬ hit1356 q → False :=
  fun h1351 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1356 h1356)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1350_n1356 (_rows : Prices q) : hit1350 q → ¬ hit1356 q → False :=
  fun h1350 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1356 h1356)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1350_n1435 (_rows : Prices q) : hit1350 q → ¬ hit1435 q → False :=
  fun h1350 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1435 h1435)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1350_n1949 (_rows : Prices q) : hit1350 q → ¬ hit1949 q → False :=
  fun h1350 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1949 h1949)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1349_n1356 (_rows : Prices q) : hit1349 q → ¬ hit1356 q → False :=
  fun h1349 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1356 h1356)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_n1367 (_rows : Prices q) : hit1349 q → ¬ hit1367 q → False :=
  fun h1349 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1367 h1367)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban1348_n1356 (_rows : Prices q) : hit1348 q → ¬ hit1356 q → False :=
  fun h1348 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1356 h1356)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1348_n1367 (_rows : Prices q) : hit1348 q → ¬ hit1367 q → False :=
  fun h1348 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1367 h1367)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1348_n1942 (_rows : Prices q) : hit1348 q → ¬ hit1942 q → False :=
  fun h1348 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1942 h1942)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1347_n1356 (_rows : Prices q) : hit1347 q → ¬ hit1356 q → False :=
  fun h1347 h1356 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1356 h1356)) (rowBound135 _rows)) rfl

theorem ban1346_n1356 (_rows : Prices q) : hit1346 q → ¬ hit1356 q → False :=
  fun h1346 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1356 h1356)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1346_n1367 (_rows : Prices q) : hit1346 q → ¬ hit1367 q → False :=
  fun h1346 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1367 h1367)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1346_n1942 (_rows : Prices q) : hit1346 q → ¬ hit1942 q → False :=
  fun h1346 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1942 h1942)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1345_n1356 (_rows : Prices q) : hit1345 q → ¬ hit1356 q → False :=
  fun h1345 h1356 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1356 h1356)) (rowBound132 _rows)) rfl

theorem ban1344_n1356 (_rows : Prices q) : hit1344 q → ¬ hit1356 q → False :=
  fun h1344 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1356 h1356)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1343_n1356 (_rows : Prices q) : hit1343 q → ¬ hit1356 q → False :=
  fun h1343 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1356 h1356)) (down1356 h1356)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1342_n1356 (_rows : Prices q) : hit1342 q → ¬ hit1356 q → False :=
  fun h1342 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1356 h1356)) (down1356 h1356)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1341_n1356 (_rows : Prices q) : hit1341 q → ¬ hit1356 q → False :=
  fun h1341 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1356 h1356)) (down1356 h1356)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1340_n1356 (_rows : Prices q) : hit1340 q → ¬ hit1356 q → False :=
  fun h1340 h1356 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1356 h1356)) (rowBound120 _rows)) rfl

theorem ban1340_n1899 (_rows : Prices q) : hit1340 q → ¬ hit1899 q → False :=
  fun h1340 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1899 h1899)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1339_1909 (_rows : Prices q) : hit1339 q → hit1909 q → False :=
  fun h1339 h1909 => Strict.close (Strict.combine (up1339 h1339) (Strict.weak (up1909 h1909))) rfl

theorem ban1339_1711_1950 (_rows : Prices q) : hit1339 q → hit1711 q → hit1950 q → False :=
  fun h1339 h1711 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1711 h1711))) (Strict.weak (up1950 h1950))) (rowBound111 _rows)) rfl

theorem ban1339_1677_1949 (_rows : Prices q) : hit1339 q → hit1677 q → hit1949 q → False :=
  fun h1339 h1677 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1339_1674_1898_1958 (_rows : Prices q) : hit1339 q → hit1674 q → hit1898 q → hit1958 q → False :=
  fun h1339 h1674 h1898 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1674 h1674))) (Strict.weak (up1898 h1898))) (Strict.weak (up1958 h1958))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1339_1636_1941 (_rows : Prices q) : hit1339 q → hit1636 q → hit1941 q → False :=
  fun h1339 h1636 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1636 h1636))) (Strict.weak (up1941 h1941))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1339_1636_1937 (_rows : Prices q) : hit1339 q → hit1636 q → hit1937 q → False :=
  fun h1339 h1636 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1636 h1636))) (Strict.weak (up1937 h1937))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1339_1588_1667_1777 (_rows : Prices q) : hit1339 q → hit1588 q → hit1667 q → hit1777 q → False :=
  fun h1339 h1588 h1667 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1588 h1588))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1339_1585_1636 (_rows : Prices q) : hit1339 q → hit1585 q → hit1636 q → False :=
  fun h1339 h1585 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1339_1549_1667 (_rows : Prices q) : hit1339 q → hit1549 q → hit1667 q → False :=
  fun h1339 h1549 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1667 h1667))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1339_1543_1636 (_rows : Prices q) : hit1339 q → hit1543 q → hit1636 q → False :=
  fun h1339 h1543 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1636 h1636))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1339_1539_1542_1664_1898 (_rows : Prices q) : hit1339 q → hit1539 q → hit1542 q → hit1664 q → hit1898 q → False :=
  fun h1339 h1539 h1542 h1664 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1539 h1539))) (Strict.weak (up1542 h1542))) (Strict.weak (up1664 h1664))) (Strict.weak (up1898 h1898))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1339_1512_1761_1862 (_rows : Prices q) : hit1339 q → hit1512 q → hit1761 q → hit1862 q → False :=
  fun h1339 h1512 h1761 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1761 h1761))) (Strict.weak (up1862 h1862))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1339_1484_1907 (_rows : Prices q) : hit1339 q → hit1484 q → hit1907 q → False :=
  fun h1339 h1484 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1484 h1484))) (Strict.weak (up1907 h1907))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1339_1482_1908 (_rows : Prices q) : hit1339 q → hit1482 q → hit1908 q → False :=
  fun h1339 h1482 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1482 h1482))) (Strict.weak (up1908 h1908))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1339_1437_1619_1810 (_rows : Prices q) : hit1339 q → hit1437 q → hit1619 q → hit1810 q → False :=
  fun h1339 h1437 h1619 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1437 h1437))) (Strict.weak (up1619 h1619))) (Strict.weak (up1810 h1810))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban1338_n1339 (_rows : Prices q) : hit1338 q → ¬ hit1339 q → False :=
  fun h1338 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1339 h1339)) (rowBound140 _rows)) (rowBound96 _rows)) rfl

theorem ban1337_n1339 (_rows : Prices q) : hit1337 q → ¬ hit1339 q → False :=
  fun h1337 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1339 h1339)) (rowBound140 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1336_n1339 (_rows : Prices q) : hit1336 q → ¬ hit1339 q → False :=
  fun h1336 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1339 h1339)) (rowBound140 _rows)) (rowBound94 _rows)) rfl

theorem ban1335_n1339 (_rows : Prices q) : hit1335 q → ¬ hit1339 q → False :=
  fun h1335 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1339 h1339)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1334_n1339 (_rows : Prices q) : hit1334 q → ¬ hit1339 q → False :=
  fun h1334 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1339 h1339)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1330_n1339 (_rows : Prices q) : hit1330 q → ¬ hit1339 q → False :=
  fun h1330 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1339 h1339)) (rowBound125 _rows)) (rowBound87 _rows)) rfl

theorem ban1329_n1339 (_rows : Prices q) : hit1329 q → ¬ hit1339 q → False :=
  fun h1329 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1339 h1339)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1328_1356_1479 (_rows : Prices q) : hit1328 q → hit1356 q → hit1479 q → False :=
  fun h1328 h1356 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1356 h1356))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban1328_n1339 (_rows : Prices q) : hit1328 q → ¬ hit1339 q → False :=
  fun h1328 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1339 h1339)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_n1339 (_rows : Prices q) : hit1327 q → ¬ hit1339 q → False :=
  fun h1327 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1339 h1339)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban1326_1480 (_rows : Prices q) : hit1326 q → hit1480 q → False :=
  fun h1326 h1480 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1480 h1480))) (rowBound93 _rows)) rfl

theorem ban1326_1356_1597 (_rows : Prices q) : hit1326 q → hit1356 q → hit1597 q → False :=
  fun h1326 h1356 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1356 h1356))) (Strict.weak (up1597 h1597))) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1326_n1339 (_rows : Prices q) : hit1326 q → ¬ hit1339 q → False :=
  fun h1326 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1339 h1339)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1325_1449_1581 (_rows : Prices q) : hit1325 q → hit1449 q → hit1581 q → False :=
  fun h1325 h1449 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1449 h1449))) (Strict.weak (up1581 h1581))) (rowBound115 _rows)) rfl

theorem ban1325_n1339 (_rows : Prices q) : hit1325 q → ¬ hit1339 q → False :=
  fun h1325 h1339 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1339 h1339)) (rowBound123 _rows)) rfl

theorem ban1324_n1339 (_rows : Prices q) : hit1324 q → ¬ hit1339 q → False :=
  fun h1324 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1339 h1339)) (rowBound121 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Landing.La24322AF

import Submission.Eleven.Landing.La23422ATXRelations0
import Submission.Eleven.Landing.La23422ATXRelations1
import Submission.Eleven.Landing.La23422ATXRelations2
import Submission.Eleven.Landing.La23422ATXRelations3
import Submission.Eleven.Landing.La23422ATXRelations4
import Submission.Eleven.Landing.La23422ATXRelations5
import Submission.Eleven.Landing.La23422ATXRelations6
import Submission.Eleven.Landing.La23422ATXRelations7
import Submission.Eleven.Landing.La23422ATXRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1378_1590_1667_1786 (_rows : Prices q) : hit1378 q → hit1590 q → hit1667 q → hit1786 q → False :=
  fun h1378 h1590 h1667 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1589_1786_1878 (_rows : Prices q) : hit1378 q → hit1589 q → hit1786 q → hit1878 q → False :=
  fun h1378 h1589 h1786 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1786 h1786))) (Strict.weak (up1878 h1878))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1589_1671_1787 (_rows : Prices q) : hit1378 q → hit1589 q → hit1671 q → hit1787 q → False :=
  fun h1378 h1589 h1671 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1589_1663_1875 (_rows : Prices q) : hit1378 q → hit1589 q → hit1663 q → hit1875 q → False :=
  fun h1378 h1589 h1663 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1663 h1663))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1589_1663_1804 (_rows : Prices q) : hit1378 q → hit1589 q → hit1663 q → hit1804 q → False :=
  fun h1378 h1589 h1663 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1589 h1589))) (Strict.weak (up1663 h1663))) (Strict.weak (up1804 h1804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1589_1663_1794 (_rows : Prices q) : hit1378 q → hit1589 q → hit1663 q → hit1794 q → False :=
  fun h1378 h1589 h1663 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1663 h1663))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1589_1663_1787 (_rows : Prices q) : hit1378 q → hit1589 q → hit1663 q → hit1787 q → False :=
  fun h1378 h1589 h1663 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1589_1663_1768 (_rows : Prices q) : hit1378 q → hit1589 q → hit1663 q → hit1768 q → False :=
  fun h1378 h1589 h1663 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1768 h1768))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1586_1873_1913_1981_2023 (_rows : Prices q) : hit1378 q → hit1586 q → hit1873 q → hit1913 q → hit1981 q → hit2023 q → False :=
  fun h1378 h1586 h1873 h1913 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1873 h1873))) (Strict.weak (up1913 h1913))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1586_1720_1877_2026 (_rows : Prices q) : hit1378 q → hit1586 q → hit1720 q → hit1877 q → hit2026 q → False :=
  fun h1378 h1586 h1720 h1877 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1877 h1877))) (Strict.weak (up2026 h2026))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1586_1709_1875_1972 (_rows : Prices q) : hit1378 q → hit1586 q → hit1709 q → hit1875 q → hit1972 q → False :=
  fun h1378 h1586 h1709 h1875 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1972 h1972))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1586_1702_1877 (_rows : Prices q) : hit1378 q → hit1586 q → hit1702 q → hit1877 q → False :=
  fun h1378 h1586 h1702 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1877 h1877))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1378_1586_1702_1873 (_rows : Prices q) : hit1378 q → hit1586 q → hit1702 q → hit1873 q → False :=
  fun h1378 h1586 h1702 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1702 h1702))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1586_1676_2027 (_rows : Prices q) : hit1378 q → hit1586 q → hit1676 q → hit2027 q → False :=
  fun h1378 h1586 h1676 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1676 h1676))) (Strict.weak (up2027 h2027))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1586_1676_1857_2020 (_rows : Prices q) : hit1378 q → hit1586 q → hit1676 q → hit1857 q → hit2020 q → False :=
  fun h1378 h1586 h1676 h1857 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1676 h1676))) (Strict.weak (up1857 h1857))) (Strict.weak (up2020 h2020))) (rowBound89 _rows)) rfl

theorem ban1378_1586_1674_1779 (_rows : Prices q) : hit1378 q → hit1586 q → hit1674 q → hit1779 q → False :=
  fun h1378 h1586 h1674 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1674 h1674))) (Strict.weak (up1779 h1779))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1586_1672_1810_1875_2020 (_rows : Prices q) : hit1378 q → hit1586 q → hit1672 q → hit1810 q → hit1875 q → hit2020 q → False :=
  fun h1378 h1586 h1672 h1810 h1875 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1810 h1810))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1586_1667_1873_2020 (_rows : Prices q) : hit1378 q → hit1586 q → hit1667 q → hit1873 q → hit2020 q → False :=
  fun h1378 h1586 h1667 h1873 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1667 h1667))) (Strict.weak (up1873 h1873))) (Strict.weak (up2020 h2020))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1586_1663_1973 (_rows : Prices q) : hit1378 q → hit1586 q → hit1663 q → hit1973 q → False :=
  fun h1378 h1586 h1663 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1973 h1973))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1586_1663_1967 (_rows : Prices q) : hit1378 q → hit1586 q → hit1663 q → hit1967 q → False :=
  fun h1378 h1586 h1663 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1967 h1967))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1586_1663_1875_1981 (_rows : Prices q) : hit1378 q → hit1586 q → hit1663 q → hit1875 q → hit1981 q → False :=
  fun h1378 h1586 h1663 h1875 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1875 h1875))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1586_1663_1783 (_rows : Prices q) : hit1378 q → hit1586 q → hit1663 q → hit1783 q → False :=
  fun h1378 h1586 h1663 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1783 h1783))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1586_1663_1763 (_rows : Prices q) : hit1378 q → hit1586 q → hit1663 q → hit1763 q → False :=
  fun h1378 h1586 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1583_1839_1860_1873 (_rows : Prices q) : hit1378 q → hit1583 q → hit1839 q → hit1860 q → hit1873 q → False :=
  fun h1378 h1583 h1839 h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1839 h1839))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1583_1670_1786 (_rows : Prices q) : hit1378 q → hit1583 q → hit1670 q → hit1786 q → False :=
  fun h1378 h1583 h1670 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1583_1667_1786_2064 (_rows : Prices q) : hit1378 q → hit1583 q → hit1667 q → hit1786 q → hit2064 q → False :=
  fun h1378 h1583 h1667 h1786 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1786 h1786))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound125 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1583_1666_1848_1933 (_rows : Prices q) : hit1378 q → hit1583 q → hit1666 q → hit1848 q → hit1933 q → False :=
  fun h1378 h1583 h1666 h1848 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1583_1666_1787_1848_1860 (_rows : Prices q) : hit1378 q → hit1583 q → hit1666 q → hit1787 q → hit1848 q → hit1860 q → False :=
  fun h1378 h1583 h1666 h1787 h1848 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (Strict.weak (up1787 h1787))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1583_1663_1875 (_rows : Prices q) : hit1378 q → hit1583 q → hit1663 q → hit1875 q → False :=
  fun h1378 h1583 h1663 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1583_1663_1873_1933 (_rows : Prices q) : hit1378 q → hit1583 q → hit1663 q → hit1873 q → hit1933 q → False :=
  fun h1378 h1583 h1663 h1873 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1873 h1873))) (Strict.weak (up1933 h1933))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1583_1663_1804_2064 (_rows : Prices q) : hit1378 q → hit1583 q → hit1663 q → hit1804 q → hit2064 q → False :=
  fun h1378 h1583 h1663 h1804 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1804 h1804))) (Strict.weak (up2064 h2064))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1583_1663_1787_1878 (_rows : Prices q) : hit1378 q → hit1583 q → hit1663 q → hit1787 q → hit1878 q → False :=
  fun h1378 h1583 h1663 h1787 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (Strict.weak (up1878 h1878))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1583_1663_1768 (_rows : Prices q) : hit1378 q → hit1583 q → hit1663 q → hit1768 q → False :=
  fun h1378 h1583 h1663 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1768 h1768))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1583_1650_1663_1798 (_rows : Prices q) : hit1378 q → hit1583 q → hit1650 q → hit1663 q → hit1798 q → False :=
  fun h1378 h1583 h1650 h1663 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1650 h1650))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1798 h1798))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1583_1650_1663_1787 (_rows : Prices q) : hit1378 q → hit1583 q → hit1650 q → hit1663 q → hit1787 q → False :=
  fun h1378 h1583 h1650 h1663 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1650 h1650))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1576_1676_1875 (_rows : Prices q) : hit1378 q → hit1576 q → hit1676 q → hit1875 q → False :=
  fun h1378 h1576 h1676 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1576 h1576))) (Strict.weak (up1676 h1676))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1567_1676_1786 (_rows : Prices q) : hit1378 q → hit1567 q → hit1676 q → hit1786 q → False :=
  fun h1378 h1567 h1676 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1567 h1567))) (Strict.weak (up1676 h1676))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1567_1586_1808 (_rows : Prices q) : hit1378 q → hit1567 q → hit1586 q → hit1808 q → False :=
  fun h1378 h1567 h1586 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1565_2019 (_rows : Prices q) : hit1378 q → hit1565 q → hit2019 q → False :=
  fun h1378 h1565 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1565 h1565))) (Strict.weak (up2019 h2019))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1565_1702 (_rows : Prices q) : hit1378 q → hit1565 q → hit1702 q → False :=
  fun h1378 h1565 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1565_1701_2048 (_rows : Prices q) : hit1378 q → hit1565 q → hit1701 q → hit2048 q → False :=
  fun h1378 h1565 h1701 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1565 h1565))) (Strict.weak (up1701 h1701))) (Strict.weak (up2048 h2048))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1565_1663_1973 (_rows : Prices q) : hit1378 q → hit1565 q → hit1663 q → hit1973 q → False :=
  fun h1378 h1565 h1663 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1565 h1565))) (Strict.weak (up1663 h1663))) (Strict.weak (up1973 h1973))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1565_1663_1968 (_rows : Prices q) : hit1378 q → hit1565 q → hit1663 q → hit1968 q → False :=
  fun h1378 h1565 h1663 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1663 h1663))) (Strict.weak (up1968 h1968))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1565_1663_1933_1981 (_rows : Prices q) : hit1378 q → hit1565 q → hit1663 q → hit1933 q → hit1981 q → False :=
  fun h1378 h1565 h1663 h1933 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1565 h1565))) (Strict.weak (up1663 h1663))) (Strict.weak (up1933 h1933))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1565_1663_1763 (_rows : Prices q) : hit1378 q → hit1565 q → hit1663 q → hit1763 q → False :=
  fun h1378 h1565 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1565 h1565))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1564_1709 (_rows : Prices q) : hit1378 q → hit1564 q → hit1709 q → False :=
  fun h1378 h1564 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1564 h1564))) (Strict.weak (up1709 h1709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1564_1676_1817 (_rows : Prices q) : hit1378 q → hit1564 q → hit1676 q → hit1817 q → False :=
  fun h1378 h1564 h1676 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1564 h1564))) (Strict.weak (up1676 h1676))) (Strict.weak (up1817 h1817))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1564_1676_1808 (_rows : Prices q) : hit1378 q → hit1564 q → hit1676 q → hit1808 q → False :=
  fun h1378 h1564 h1676 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1564_1674_1682 (_rows : Prices q) : hit1378 q → hit1564 q → hit1674 q → hit1682 q → False :=
  fun h1378 h1564 h1674 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1682 h1682))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1564_1666_1841 (_rows : Prices q) : hit1378 q → hit1564 q → hit1666 q → hit1841 q → False :=
  fun h1378 h1564 h1666 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1564 h1564))) (Strict.weak (up1666 h1666))) (Strict.weak (up1841 h1841))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1564_1663 (_rows : Prices q) : hit1378 q → hit1564 q → hit1663 q → False :=
  fun h1378 h1564 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1663 h1663))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1563_1661_2020_2024 (_rows : Prices q) : hit1378 q → hit1563 q → hit1661 q → hit2020 q → hit2024 q → False :=
  fun h1378 h1563 h1661 h2020 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1661 h1661))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1562_1586_1663_1859_1981 (_rows : Prices q) : hit1378 q → hit1562 q → hit1586 q → hit1663 q → hit1859 q → hit1981 q → False :=
  fun h1378 h1562 h1586 h1663 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1534_1875_1941_2024 (_rows : Prices q) : hit1378 q → hit1534 q → hit1875 q → hit1941 q → hit2024 q → False :=
  fun h1378 h1534 h1875 h1941 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1534 h1534))) (Strict.weak (up1875 h1875))) (Strict.weak (up1941 h1941))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1378_1488_1709_1875_1973 (_rows : Prices q) : hit1378 q → hit1488 q → hit1709 q → hit1875 q → hit1973 q → False :=
  fun h1378 h1488 h1709 h1875 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1488 h1488))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1973 h1973))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1488_1702_1875 (_rows : Prices q) : hit1378 q → hit1488 q → hit1702 q → hit1875 q → False :=
  fun h1378 h1488 h1702 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1702 h1702))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1488_1583_1839_1931 (_rows : Prices q) : hit1378 q → hit1488 q → hit1583 q → hit1839 q → hit1931 q → False :=
  fun h1378 h1488 h1583 h1839 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1488 h1488))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1839 h1839))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1488_1564_1931_1971 (_rows : Prices q) : hit1378 q → hit1488 q → hit1564 q → hit1931 q → hit1971 q → False :=
  fun h1378 h1488 h1564 h1931 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1488 h1488))) (Strict.weak (up1564 h1564))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1971 h1971))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1378_1477_1675_1933 (_rows : Prices q) : hit1378 q → hit1477 q → hit1675 q → hit1933 q → False :=
  fun h1378 h1477 h1675 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1477 h1477))) (Strict.weak (up1675 h1675))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1470_1674_1763_1931 (_rows : Prices q) : hit1378 q → hit1470 q → hit1674 q → hit1763 q → hit1931 q → False :=
  fun h1378 h1470 h1674 h1763 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1470 h1470))) (Strict.weak (up1674 h1674))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1467_1675_2023 (_rows : Prices q) : hit1378 q → hit1467 q → hit1675 q → hit2023 q → False :=
  fun h1378 h1467 h1675 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1467 h1467))) (Strict.weak (up1675 h1675))) (Strict.weak (up2023 h2023))) (rowBound117 _rows)) rfl

theorem ban1378_1467_1663_1763_1875 (_rows : Prices q) : hit1378 q → hit1467 q → hit1663 q → hit1763 q → hit1875 q → False :=
  fun h1378 h1467 h1663 h1763 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1467 h1467))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1467_1583_1671_1881_2023 (_rows : Prices q) : hit1378 q → hit1467 q → hit1583 q → hit1671 q → hit1881 q → hit2023 q → False :=
  fun h1378 h1467 h1583 h1671 h1881 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1462_1808_1875_1941 (_rows : Prices q) : hit1378 q → hit1462 q → hit1808 q → hit1875 q → hit1941 q → False :=
  fun h1378 h1462 h1808 h1875 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1808 h1808))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban1378_1447_1564_1674 (_rows : Prices q) : hit1378 q → hit1447 q → hit1564 q → hit1674 q → False :=
  fun h1378 h1447 h1564 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1447 h1447))) (Strict.weak (up1564 h1564))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1443_1564_1701 (_rows : Prices q) : hit1378 q → hit1443 q → hit1564 q → hit1701 q → False :=
  fun h1378 h1443 h1564 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1443 h1443))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1439_1674_1933 (_rows : Prices q) : hit1378 q → hit1439 q → hit1674 q → hit1933 q → False :=
  fun h1378 h1439 h1674 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1439 h1439))) (Strict.weak (up1674 h1674))) (Strict.weak (up1933 h1933))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1438_1676_1811_1931 (_rows : Prices q) : hit1378 q → hit1438 q → hit1676 q → hit1811 q → hit1931 q → False :=
  fun h1378 h1438 h1676 h1811 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1438 h1438))) (Strict.weak (up1676 h1676))) (Strict.weak (up1811 h1811))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1415_1675_1787 (_rows : Prices q) : hit1378 q → hit1415 q → hit1675 q → hit1787 q → False :=
  fun h1378 h1415 h1675 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1415 h1415))) (Strict.weak (up1675 h1675))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1415_1674_1787 (_rows : Prices q) : hit1378 q → hit1415 q → hit1674 q → hit1787 q → False :=
  fun h1378 h1415 h1674 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1415 h1415))) (Strict.weak (up1674 h1674))) (Strict.weak (up1787 h1787))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1413_1676_1810_1931 (_rows : Prices q) : hit1378 q → hit1413 q → hit1676 q → hit1810 q → hit1931 q → False :=
  fun h1378 h1413 h1676 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1413 h1413))) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1413_1663_1787 (_rows : Prices q) : hit1378 q → hit1413 q → hit1663 q → hit1787 q → False :=
  fun h1378 h1413 h1663 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1413_1586_1673_1810_1931 (_rows : Prices q) : hit1378 q → hit1413 q → hit1586 q → hit1673 q → hit1810 q → hit1931 q → False :=
  fun h1378 h1413 h1586 h1673 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1413 h1413))) (Strict.weak (up1586 h1586))) (Strict.weak (up1673 h1673))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1377_n1378 (_rows : Prices q) : hit1377 q → ¬ hit1378 q → False :=
  fun h1377 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1378 h1378)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1376_n1378 (_rows : Prices q) : hit1376 q → ¬ hit1378 q → False :=
  fun h1376 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1378 h1378)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1375_n1378 (_rows : Prices q) : hit1375 q → ¬ hit1378 q → False :=
  fun h1375 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1378 h1378)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1374_n1378 (_rows : Prices q) : hit1374 q → ¬ hit1378 q → False :=
  fun h1374 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1378 h1378)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1373_1439 (_rows : Prices q) : hit1373 q → hit1439 q → False :=
  fun h1373 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1439 h1439))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1373_n1378 (_rows : Prices q) : hit1373 q → ¬ hit1378 q → False :=
  fun h1373 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1378 h1378)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_1931_1981 (_rows : Prices q) : hit1372 q → hit1931 q → hit1981 q → False :=
  fun h1372 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1372_n1378 (_rows : Prices q) : hit1372 q → ¬ hit1378 q → False :=
  fun h1372 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1378 h1378)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1371_n1355 (_rows : Prices q) : hit1371 q → ¬ hit1355 q → False :=
  fun h1371 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1355 h1355)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_n1365 (_rows : Prices q) : hit1371 q → ¬ hit1365 q → False :=
  fun h1371 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1365 h1365)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1371_n1367 (_rows : Prices q) : hit1371 q → ¬ hit1367 q → False :=
  fun h1371 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1367 h1367)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1371_n1378 (_rows : Prices q) : hit1371 q → ¬ hit1378 q → False :=
  fun h1371 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1378 h1378)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1371_n1477 (_rows : Prices q) : hit1371 q → ¬ hit1477 q → False :=
  fun h1371 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1477 h1477)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_n1736 (_rows : Prices q) : hit1371 q → ¬ hit1736 q → False :=
  fun h1371 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1736 h1736)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1370_n1378 (_rows : Prices q) : hit1370 q → ¬ hit1378 q → False :=
  fun h1370 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1378 h1378)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1370_n1584 (_rows : Prices q) : hit1370 q → ¬ hit1584 q → False :=
  fun h1370 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1584 h1584)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban1370_n1766 (_rows : Prices q) : hit1370 q → ¬ hit1766 q → False :=
  fun h1370 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1766 h1766)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1370_n1794 (_rows : Prices q) : hit1370 q → ¬ hit1794 q → False :=
  fun h1370 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1794 h1794)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1369_n1378 (_rows : Prices q) : hit1369 q → ¬ hit1378 q → False :=
  fun h1369 h1378 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1378 h1378)) (rowBound124 _rows)) rfl

theorem ban1368_n1378 (_rows : Prices q) : hit1368 q → ¬ hit1378 q → False :=
  fun h1368 h1378 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1378 h1378)) (rowBound121 _rows)) rfl

theorem ban1367_1931 (_rows : Prices q) : hit1367 q → hit1931 q → False :=
  fun h1367 h1931 => Strict.close (Strict.combine (up1367 h1367) (Strict.weak (up1931 h1931))) rfl

theorem ban1367_1807_1848_1941 (_rows : Prices q) : hit1367 q → hit1807 q → hit1848 q → hit1941 q → False :=
  fun h1367 h1807 h1848 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1807 h1807))) (Strict.weak (up1848 h1848))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1715_2026 (_rows : Prices q) : hit1367 q → hit1715 q → hit2026 q → False :=
  fun h1367 h1715 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1715 h1715))) (Strict.weak (up2026 h2026))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1709_1875 (_rows : Prices q) : hit1367 q → hit1709 q → hit1875 q → False :=
  fun h1367 h1709 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1709 h1709))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1682_1728 (_rows : Prices q) : hit1367 q → hit1682 q → hit1728 q → False :=
  fun h1367 h1682 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1682 h1682))) (Strict.weak (up1728 h1728))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1681_2024 (_rows : Prices q) : hit1367 q → hit1681 q → hit2024 q → False :=
  fun h1367 h1681 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1681 h1681))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1681_1728 (_rows : Prices q) : hit1367 q → hit1681 q → hit1728 q → False :=
  fun h1367 h1681 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1681 h1681))) (Strict.weak (up1728 h1728))) (rowBound90 _rows)) rfl

theorem ban1367_1674_1874_2026 (_rows : Prices q) : hit1367 q → hit1674 q → hit1874 q → hit2026 q → False :=
  fun h1367 h1674 h1874 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1674 h1674))) (Strict.weak (up1874 h1874))) (Strict.weak (up2026 h2026))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1674_1860_1875 (_rows : Prices q) : hit1367 q → hit1674 q → hit1860 q → hit1875 q → False :=
  fun h1367 h1674 h1860 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1674 h1674))) (Strict.weak (up1860 h1860))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1671_1933 (_rows : Prices q) : hit1367 q → hit1671 q → hit1933 q → False :=
  fun h1367 h1671 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1671 h1671))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1670_1786 (_rows : Prices q) : hit1367 q → hit1670 q → hit1786 q → False :=
  fun h1367 h1670 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1786 h1786))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1663_1933 (_rows : Prices q) : hit1367 q → hit1663 q → hit1933 q → False :=
  fun h1367 h1663 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1663 h1663))) (Strict.weak (up1933 h1933))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1652_2027_2041 (_rows : Prices q) : hit1367 q → hit1652 q → hit2027 q → hit2041 q → False :=
  fun h1367 h1652 h2027 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1652 h1652))) (Strict.weak (up2027 h2027))) (Strict.weak (up2041 h2041))) (rowBound138 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1624_1676_1808_1875 (_rows : Prices q) : hit1367 q → hit1624 q → hit1676 q → hit1808 q → hit1875 q → False :=
  fun h1367 h1624 h1676 h1808 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1808 h1808))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1590_1671_1787_2006 (_rows : Prices q) : hit1367 q → hit1590 q → hit1671 q → hit1787 q → hit2006 q → False :=
  fun h1367 h1590 h1671 h1787 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1787 h1787))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1590_1663_1794 (_rows : Prices q) : hit1367 q → hit1590 q → hit1663 q → hit1794 q → False :=
  fun h1367 h1590 h1663 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (Strict.weak (up1794 h1794))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1586_1671_1967 (_rows : Prices q) : hit1367 q → hit1586 q → hit1671 q → hit1967 q → False :=
  fun h1367 h1586 h1671 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1967 h1967))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1586_1666_1981_2027 (_rows : Prices q) : hit1367 q → hit1586 q → hit1666 q → hit1981 q → hit2027 q → False :=
  fun h1367 h1586 h1666 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1586_1663_1981_2023 (_rows : Prices q) : hit1367 q → hit1586 q → hit1663 q → hit1981 q → hit2023 q → False :=
  fun h1367 h1586 h1663 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1367_1583_1807_1848_1860 (_rows : Prices q) : hit1367 q → hit1583 q → hit1807 q → hit1848 q → hit1860 q → False :=
  fun h1367 h1583 h1807 h1848 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1807 h1807))) (Strict.weak (up1848 h1848))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1583_1684_1728 (_rows : Prices q) : hit1367 q → hit1583 q → hit1684 q → hit1728 q → False :=
  fun h1367 h1583 h1684 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1583 h1583))) (Strict.weak (up1684 h1684))) (Strict.weak (up1728 h1728))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1583_1611_1671 (_rows : Prices q) : hit1367 q → hit1583 q → hit1611 q → hit1671 q → False :=
  fun h1367 h1583 h1611 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1611 h1611))) (Strict.weak (up1671 h1671))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1567_1676_1804_1808 (_rows : Prices q) : hit1367 q → hit1567 q → hit1676 q → hit1804 q → hit1808 q → False :=
  fun h1367 h1567 h1676 h1804 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1367_1567_1663_1787 (_rows : Prices q) : hit1367 q → hit1567 q → hit1663 q → hit1787 q → False :=
  fun h1367 h1567 h1663 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1422_1674_2023 (_rows : Prices q) : hit1367 q → hit1422 q → hit1674 q → hit2023 q → False :=
  fun h1367 h1422 h1674 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1422 h1422))) (Strict.weak (up1674 h1674))) (Strict.weak (up2023 h2023))) (rowBound91 _rows)) rfl

theorem ban1367_n1345 (_rows : Prices q) : hit1367 q → ¬ hit1345 q → False :=
  fun h1367 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1345 h1345)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1901_1931 (_rows : Prices q) : hit1366 q → hit1901 q → hit1931 q → False :=
  fun h1366 h1901 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1901 h1901))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1896_1931 (_rows : Prices q) : hit1366 q → hit1896 q → hit1931 q → False :=
  fun h1366 h1896 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1896 h1896))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) rfl

theorem ban1366_1892 (_rows : Prices q) : hit1366 q → hit1892 q → False :=
  fun h1366 h1892 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1892 h1892))) (rowBound88 _rows)) rfl

theorem ban1366_1889_1931 (_rows : Prices q) : hit1366 q → hit1889 q → hit1931 q → False :=
  fun h1366 h1889 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1889 h1889))) (Strict.weak (up1931 h1931))) (rowBound100 _rows)) rfl

theorem ban1366_1888_1931 (_rows : Prices q) : hit1366 q → hit1888 q → hit1931 q → False :=
  fun h1366 h1888 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1888 h1888))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1366_1729 (_rows : Prices q) : hit1366 q → hit1729 q → False :=
  fun h1366 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1729 h1729))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1366_1728_1931 (_rows : Prices q) : hit1366 q → hit1728 q → hit1931 q → False :=
  fun h1366 h1728 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1728 h1728))) (Strict.weak (up1931 h1931))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1709_1875 (_rows : Prices q) : hit1366 q → hit1709 q → hit1875 q → False :=
  fun h1366 h1709 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1709 h1709))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1701 (_rows : Prices q) : hit1366 q → hit1701 q → False :=
  fun h1366 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1701 h1701))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1676_1794_1931 (_rows : Prices q) : hit1366 q → hit1676 q → hit1794 q → hit1931 q → False :=
  fun h1366 h1676 h1794 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1676 h1676))) (Strict.weak (up1794 h1794))) (Strict.weak (up1931 h1931))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1674 (_rows : Prices q) : hit1366 q → hit1674 q → False :=
  fun h1366 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1674 h1674))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1670_1786 (_rows : Prices q) : hit1366 q → hit1670 q → hit1786 q → False :=
  fun h1366 h1670 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1670 h1670))) (Strict.weak (up1786 h1786))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_1663_1794 (_rows : Prices q) : hit1366 q → hit1663 q → hit1794 q → False :=
  fun h1366 h1663 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1663 h1663))) (Strict.weak (up1794 h1794))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1663_1787 (_rows : Prices q) : hit1366 q → hit1663 q → hit1787 q → False :=
  fun h1366 h1663 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_1663_1786 (_rows : Prices q) : hit1366 q → hit1663 q → hit1786 q → False :=
  fun h1366 h1663 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1646_1663 (_rows : Prices q) : hit1366 q → hit1646 q → hit1663 q → False :=
  fun h1366 h1646 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1646 h1646))) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1366_1624_1909_1931 (_rows : Prices q) : hit1366 q → hit1624 q → hit1909 q → hit1931 q → False :=
  fun h1366 h1624 h1909 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1624 h1624))) (Strict.weak (up1909 h1909))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1624_1906 (_rows : Prices q) : hit1366 q → hit1624 q → hit1906 q → False :=
  fun h1366 h1624 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1906 h1906))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_1586_1671_1752_1933 (_rows : Prices q) : hit1366 q → hit1586 q → hit1671 q → hit1752 q → hit1933 q → False :=
  fun h1366 h1586 h1671 h1752 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1752 h1752))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_1586_1667 (_rows : Prices q) : hit1366 q → hit1586 q → hit1667 q → False :=
  fun h1366 h1586 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1586 h1586))) (Strict.weak (up1667 h1667))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_1583_1671_1787 (_rows : Prices q) : hit1366 q → hit1583 q → hit1671 q → hit1787 q → False :=
  fun h1366 h1583 h1671 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_1577_1661_1787 (_rows : Prices q) : hit1366 q → hit1577 q → hit1661 q → hit1787 q → False :=
  fun h1366 h1577 h1661 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1577 h1577))) (Strict.weak (up1661 h1661))) (Strict.weak (up1787 h1787))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_1567_1786 (_rows : Prices q) : hit1366 q → hit1567 q → hit1786 q → False :=
  fun h1366 h1567 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1567 h1567))) (Strict.weak (up1786 h1786))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_1488_1752_1931 (_rows : Prices q) : hit1366 q → hit1488 q → hit1752 q → hit1931 q → False :=
  fun h1366 h1488 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1488 h1488))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1366_1477_1663_1752_1933 (_rows : Prices q) : hit1366 q → hit1477 q → hit1663 q → hit1752 q → hit1933 q → False :=
  fun h1366 h1477 h1663 h1752 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1477 h1477))) (Strict.weak (up1663 h1663))) (Strict.weak (up1752 h1752))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_1407_1663_1933 (_rows : Prices q) : hit1366 q → hit1407 q → hit1663 q → hit1933 q → False :=
  fun h1366 h1407 h1663 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1407 h1407))) (Strict.weak (up1663 h1663))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1366_1378_1567_1663_1933 (_rows : Prices q) : hit1366 q → hit1378 q → hit1567 q → hit1663 q → hit1933 q → False :=
  fun h1366 h1378 h1567 h1663 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1378 h1378))) (Strict.weak (up1567 h1567))) (Strict.weak (up1663 h1663))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_n1345 (_rows : Prices q) : hit1366 q → ¬ hit1345 q → False :=
  fun h1366 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1345 h1345)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_n1422 (_rows : Prices q) : hit1366 q → ¬ hit1422 q → False :=
  fun h1366 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1422 h1422)) (rowBound126 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1919_1931 (_rows : Prices q) : hit1365 q → hit1919 q → hit1931 q → False :=
  fun h1365 h1919 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1919 h1919))) (Strict.weak (up1931 h1931))) (rowBound107 _rows)) rfl

theorem ban1365_1892_1981_2027 (_rows : Prices q) : hit1365 q → hit1892 q → hit1981 q → hit2027 q → False :=
  fun h1365 h1892 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1892 h1892))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) rfl

theorem ban1365_1881_1931 (_rows : Prices q) : hit1365 q → hit1881 q → hit1931 q → False :=
  fun h1365 h1881 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1881 h1881))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1848_1892_2020 (_rows : Prices q) : hit1365 q → hit1848 q → hit1892 q → hit2020 q → False :=
  fun h1365 h1848 h1892 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1848 h1848))) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) rfl

theorem ban1365_1808_1874_1931 (_rows : Prices q) : hit1365 q → hit1808 q → hit1874 q → hit1931 q → False :=
  fun h1365 h1808 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1808 h1808))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1365_1709_1875 (_rows : Prices q) : hit1365 q → hit1709 q → hit1875 q → False :=
  fun h1365 h1709 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1709 h1709))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1676_1808 (_rows : Prices q) : hit1365 q → hit1676 q → hit1808 q → False :=
  fun h1365 h1676 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1676 h1676))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1675 (_rows : Prices q) : hit1365 q → hit1675 q → False :=
  fun h1365 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1675 h1675))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1674_1860_1875 (_rows : Prices q) : hit1365 q → hit1674 q → hit1860 q → hit1875 q → False :=
  fun h1365 h1674 h1860 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1674 h1674))) (Strict.weak (up1860 h1860))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1672_1701_1875_2027 (_rows : Prices q) : hit1365 q → hit1672 q → hit1701 q → hit1875 q → hit2027 q → False :=
  fun h1365 h1672 h1701 h1875 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1672 h1672))) (Strict.weak (up1701 h1701))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2027 h2027))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1671_1848_1933 (_rows : Prices q) : hit1365 q → hit1671 q → hit1848 q → hit1933 q → False :=
  fun h1365 h1671 h1848 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1671 h1671))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1671_1763_1931 (_rows : Prices q) : hit1365 q → hit1671 q → hit1763 q → hit1931 q → False :=
  fun h1365 h1671 h1763 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1671 h1671))) (Strict.weak (up1763 h1763))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1670 (_rows : Prices q) : hit1365 q → hit1670 q → False :=
  fun h1365 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_1667_2027 (_rows : Prices q) : hit1365 q → hit1667 q → hit2027 q → False :=
  fun h1365 h1667 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1667 h1667))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1667_2020 (_rows : Prices q) : hit1365 q → hit1667 q → hit2020 q → False :=
  fun h1365 h1667 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1667 h1667))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1365_1667_1848_2023 (_rows : Prices q) : hit1365 q → hit1667 q → hit1848 q → hit2023 q → False :=
  fun h1365 h1667 h1848 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1667 h1667))) (Strict.weak (up1848 h1848))) (Strict.weak (up2023 h2023))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1666_1857_1981_2023 (_rows : Prices q) : hit1365 q → hit1666 q → hit1857 q → hit1981 q → hit2023 q → False :=
  fun h1365 h1666 h1857 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1666 h1666))) (Strict.weak (up1857 h1857))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) rfl

theorem ban1365_1663_1848_2020 (_rows : Prices q) : hit1365 q → hit1663 q → hit1848 q → hit2020 q → False :=
  fun h1365 h1663 h1848 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1663 h1663))) (Strict.weak (up1848 h1848))) (Strict.weak (up2020 h2020))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1663_1763 (_rows : Prices q) : hit1365 q → hit1663 q → hit1763 q → False :=
  fun h1365 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1652_1720_1839 (_rows : Prices q) : hit1365 q → hit1652 q → hit1720 q → hit1839 q → False :=
  fun h1365 h1652 h1720 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1652 h1652))) (Strict.weak (up1720 h1720))) (Strict.weak (up1839 h1839))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1652_1663_1848_2027 (_rows : Prices q) : hit1365 q → hit1652 q → hit1663 q → hit1848 q → hit2027 q → False :=
  fun h1365 h1652 h1663 h1848 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1652 h1652))) (Strict.weak (up1663 h1663))) (Strict.weak (up1848 h1848))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1619_1842_1931 (_rows : Prices q) : hit1365 q → hit1619 q → hit1842 q → hit1931 q → False :=
  fun h1365 h1619 h1842 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1619 h1619))) (Strict.weak (up1842 h1842))) (Strict.weak (up1931 h1931))) (rowBound92 _rows)) rfl

theorem ban1365_1590_1671_2016 (_rows : Prices q) : hit1365 q → hit1590 q → hit1671 q → hit2016 q → False :=
  fun h1365 h1590 h1671 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2016 h2016))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_1590_1663 (_rows : Prices q) : hit1365 q → hit1590 q → hit1663 q → False :=
  fun h1365 h1590 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1365_1586_1671_1968 (_rows : Prices q) : hit1365 q → hit1586 q → hit1671 q → hit1968 q → False :=
  fun h1365 h1586 h1671 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1968 h1968))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1583_1807_1848_1860 (_rows : Prices q) : hit1365 q → hit1583 q → hit1807 q → hit1848 q → hit1860 q → False :=
  fun h1365 h1583 h1807 h1848 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1807 h1807))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1583_1671_1798_1848_1860 (_rows : Prices q) : hit1365 q → hit1583 q → hit1671 q → hit1798 q → hit1848 q → hit1860 q → False :=
  fun h1365 h1583 h1671 h1798 h1848 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (Strict.weak (up1798 h1798))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1365_1576_1652_1860_1981 (_rows : Prices q) : hit1365 q → hit1576 q → hit1652 q → hit1860 q → hit1981 q → False :=
  fun h1365 h1576 h1652 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1576 h1576))) (Strict.weak (up1652 h1652))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1567_1667 (_rows : Prices q) : hit1365 q → hit1567 q → hit1667 q → False :=
  fun h1365 h1567 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1567 h1567))) (Strict.weak (up1667 h1667))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_1567_1663 (_rows : Prices q) : hit1365 q → hit1567 q → hit1663 q → False :=
  fun h1365 h1567 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1567 h1567))) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_1565_1709_1981_2027 (_rows : Prices q) : hit1365 q → hit1565 q → hit1709 q → hit1981 q → hit2027 q → False :=
  fun h1365 h1565 h1709 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1565 h1565))) (Strict.weak (up1709 h1709))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1365_1565_1663_1848_2023 (_rows : Prices q) : hit1365 q → hit1565 q → hit1663 q → hit1848 q → hit2023 q → False :=
  fun h1365 h1565 h1663 h1848 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1565 h1565))) (Strict.weak (up1663 h1663))) (Strict.weak (up1848 h1848))) (Strict.weak (up2023 h2023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1365_1565_1661_1674_1981_2027 (_rows : Prices q) : hit1365 q → hit1565 q → hit1661 q → hit1674 q → hit1981 q → hit2027 q → False :=
  fun h1365 h1565 h1661 h1674 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1674 h1674))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1365_1565_1576_1661_1848_2020 (_rows : Prices q) : hit1365 q → hit1565 q → hit1576 q → hit1661 q → hit1848 q → hit2020 q → False :=
  fun h1365 h1565 h1576 h1661 h1848 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1565 h1565))) (Strict.weak (up1576 h1576))) (Strict.weak (up1661 h1661))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1365_1564_1661_1859_2024 (_rows : Prices q) : hit1365 q → hit1564 q → hit1661 q → hit1859 q → hit2024 q → False :=
  fun h1365 h1564 h1661 h1859 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1564 h1564))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (Strict.weak (up2024 h2024))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1365_1564_1661_1701_2027 (_rows : Prices q) : hit1365 q → hit1564 q → hit1661 q → hit1701 q → hit2027 q → False :=
  fun h1365 h1564 h1661 h1701 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1661 h1661))) (Strict.weak (up1701 h1701))) (Strict.weak (up2027 h2027))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1365_1562_1663_1848_2023 (_rows : Prices q) : hit1365 q → hit1562 q → hit1663 q → hit1848 q → hit2023 q → False :=
  fun h1365 h1562 h1663 h1848 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1562 h1562))) (Strict.weak (up1663 h1663))) (Strict.weak (up1848 h1848))) (Strict.weak (up2023 h2023))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1422_1701_1875 (_rows : Prices q) : hit1365 q → hit1422 q → hit1701 q → hit1875 q → False :=
  fun h1365 h1422 h1701 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1422 h1422))) (Strict.weak (up1701 h1701))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1422_1674_2027 (_rows : Prices q) : hit1365 q → hit1422 q → hit1674 q → hit2027 q → False :=
  fun h1365 h1422 h1674 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1422 h1422))) (Strict.weak (up1674 h1674))) (Strict.weak (up2027 h2027))) (rowBound91 _rows)) rfl

theorem ban1365_1422_1663_1798 (_rows : Prices q) : hit1365 q → hit1422 q → hit1663 q → hit1798 q → False :=
  fun h1365 h1422 h1663 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1422 h1422))) (Strict.weak (up1663 h1663))) (Strict.weak (up1798 h1798))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1365_1378_1931_1970 (_rows : Prices q) : hit1365 q → hit1378 q → hit1931 q → hit1970 q → False :=
  fun h1365 h1378 h1931 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1378 h1378))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1970 h1970))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1365_1378_1884_1931 (_rows : Prices q) : hit1365 q → hit1378 q → hit1884 q → hit1931 q → False :=
  fun h1365 h1378 h1884 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1884 h1884))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_1378_1828_1844_1931 (_rows : Prices q) : hit1365 q → hit1378 q → hit1828 q → hit1844 q → hit1931 q → False :=
  fun h1365 h1378 h1828 h1844 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1378 h1378))) (Strict.weak (up1828 h1828))) (Strict.weak (up1844 h1844))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1365_1378_1563_1576_1663_2023 (_rows : Prices q) : hit1365 q → hit1378 q → hit1563 q → hit1576 q → hit1663 q → hit2023 q → False :=
  fun h1365 h1378 h1563 h1576 h1663 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1576 h1576))) (Strict.weak (up1663 h1663))) (Strict.weak (up2023 h2023))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1365_n1477 (_rows : Prices q) : hit1365 q → ¬ hit1477 q → False :=
  fun h1365 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1477 h1477)) (rowBound126 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1364_1877_1931 (_rows : Prices q) : hit1364 q → hit1877 q → hit1931 q → False :=
  fun h1364 h1877 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1877 h1877))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1364_1875 (_rows : Prices q) : hit1364 q → hit1875 q → False :=
  fun h1364 h1875 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1875 h1875))) (rowBound92 _rows)) rfl

theorem ban1364_1873_1931 (_rows : Prices q) : hit1364 q → hit1873 q → hit1931 q → False :=
  fun h1364 h1873 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1873 h1873))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1364_1674_1874_2027 (_rows : Prices q) : hit1364 q → hit1674 q → hit1874 q → hit2027 q → False :=
  fun h1364 h1674 h1874 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1674 h1674))) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1671_1997_2064 (_rows : Prices q) : hit1364 q → hit1671 q → hit1997 q → hit2064 q → False :=
  fun h1364 h1671 h1997 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1671 h1671))) (Strict.weak (up1997 h1997))) (Strict.weak (up2064 h2064))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1671_1877_2023 (_rows : Prices q) : hit1364 q → hit1671 q → hit1877 q → hit2023 q → False :=
  fun h1364 h1671 h1877 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1877 h1877))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1670_1797 (_rows : Prices q) : hit1364 q → hit1670 q → hit1797 q → False :=
  fun h1364 h1670 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1797 h1797))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1670_1786 (_rows : Prices q) : hit1364 q → hit1670 q → hit1786 q → False :=
  fun h1364 h1670 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1786 h1786))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1666_1877_2027 (_rows : Prices q) : hit1364 q → hit1666 q → hit1877 q → hit2027 q → False :=
  fun h1364 h1666 h1877 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1877 h1877))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1650_1666 (_rows : Prices q) : hit1364 q → hit1650 q → hit1666 q → False :=
  fun h1364 h1650 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1650 h1650))) (Strict.weak (up1666 h1666))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1364_1624_1878 (_rows : Prices q) : hit1364 q → hit1624 q → hit1878 q → False :=
  fun h1364 h1624 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1624 h1624))) (Strict.weak (up1878 h1878))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1364_1567_1671_1933 (_rows : Prices q) : hit1364 q → hit1567 q → hit1671 q → hit1933 q → False :=
  fun h1364 h1567 h1671 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1567 h1567))) (Strict.weak (up1671 h1671))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1567_1590_1660_1787_2006 (_rows : Prices q) : hit1364 q → hit1567 q → hit1590 q → hit1660 q → hit1787 q → hit2006 q → False :=
  fun h1364 h1567 h1590 h1660 h1787 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1567 h1567))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1787 h1787))) (Strict.weak (up2006 h2006))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1565_1848_1933 (_rows : Prices q) : hit1364 q → hit1565 q → hit1848 q → hit1933 q → False :=
  fun h1364 h1565 h1848 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1565 h1565))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1565_1671_2020 (_rows : Prices q) : hit1364 q → hit1565 q → hit1671 q → hit2020 q → False :=
  fun h1364 h1565 h1671 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1565 h1565))) (Strict.weak (up1671 h1671))) (Strict.weak (up2020 h2020))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1563_1674_2020 (_rows : Prices q) : hit1364 q → hit1563 q → hit1674 q → hit2020 q → False :=
  fun h1364 h1563 h1674 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1563 h1563))) (Strict.weak (up1674 h1674))) (Strict.weak (up2020 h2020))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_n1345 (_rows : Prices q) : hit1364 q → ¬ hit1345 q → False :=
  fun h1364 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1345 h1345)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1364_n1506 (_rows : Prices q) : hit1364 q → ¬ hit1506 q → False :=
  fun h1364 h1506 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1506 h1506)) (rowBound91 _rows)) rfl

theorem ban1363_1892_2027 (_rows : Prices q) : hit1363 q → hit1892 q → hit2027 q → False :=
  fun h1363 h1892 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1892 h1892))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) rfl

theorem ban1363_1848_1892_2023 (_rows : Prices q) : hit1363 q → hit1848 q → hit1892 q → hit2023 q → False :=
  fun h1363 h1848 h1892 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1848 h1848))) (Strict.weak (up1892 h1892))) (Strict.weak (up2023 h2023))) rfl

theorem ban1363_1807_1848_1941 (_rows : Prices q) : hit1363 q → hit1807 q → hit1848 q → hit1941 q → False :=
  fun h1363 h1807 h1848 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1807 h1807))) (Strict.weak (up1848 h1848))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1752_1860_1931 (_rows : Prices q) : hit1363 q → hit1752 q → hit1860 q → hit1931 q → False :=
  fun h1363 h1752 h1860 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1752 h1752))) (Strict.weak (up1860 h1860))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_1719_1786 (_rows : Prices q) : hit1363 q → hit1719 q → hit1786 q → False :=
  fun h1363 h1719 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1786 h1786))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1709_1875 (_rows : Prices q) : hit1363 q → hit1709 q → hit1875 q → False :=
  fun h1363 h1709 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1709 h1709))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1363_1674_1860_1875 (_rows : Prices q) : hit1363 q → hit1674 q → hit1860 q → hit1875 q → False :=
  fun h1363 h1674 h1860 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1674 h1674))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1363_1671_1859_1933 (_rows : Prices q) : hit1363 q → hit1671 q → hit1859 q → hit1933 q → False :=
  fun h1363 h1671 h1859 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1859 h1859))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1671_1859_1931 (_rows : Prices q) : hit1363 q → hit1671 q → hit1859 q → hit1931 q → False :=
  fun h1363 h1671 h1859 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1671 h1671))) (Strict.weak (up1859 h1859))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_1671_1857_1933 (_rows : Prices q) : hit1363 q → hit1671 q → hit1857 q → hit1933 q → False :=
  fun h1363 h1671 h1857 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1671 h1671))) (Strict.weak (up1857 h1857))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_1671_1752_1860_1933 (_rows : Prices q) : hit1363 q → hit1671 q → hit1752 q → hit1860 q → hit1933 q → False :=
  fun h1363 h1671 h1752 h1860 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1752 h1752))) (Strict.weak (up1860 h1860))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1670_1787 (_rows : Prices q) : hit1363 q → hit1670 q → hit1787 q → False :=
  fun h1363 h1670 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1670 h1670))) (Strict.weak (up1787 h1787))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1667_2023 (_rows : Prices q) : hit1363 q → hit1667 q → hit2023 q → False :=
  fun h1363 h1667 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1667 h1667))) (Strict.weak (up2023 h2023))) (rowBound126 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1667_1791_2064 (_rows : Prices q) : hit1363 q → hit1667 q → hit1791 q → hit2064 q → False :=
  fun h1363 h1667 h1791 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1791 h1791))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1363_1666_1857_2020 (_rows : Prices q) : hit1363 q → hit1666 q → hit1857 q → hit2020 q → False :=
  fun h1363 h1666 h1857 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1666 h1666))) (Strict.weak (up1857 h1857))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_1666_1848_2023 (_rows : Prices q) : hit1363 q → hit1666 q → hit1848 q → hit2023 q → False :=
  fun h1363 h1666 h1848 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1666 h1666))) (Strict.weak (up1848 h1848))) (Strict.weak (up2023 h2023))) (rowBound90 _rows)) rfl

theorem ban1363_1663_1859 (_rows : Prices q) : hit1363 q → hit1663 q → hit1859 q → False :=
  fun h1363 h1663 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1663 h1663))) (Strict.weak (up1859 h1859))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1363_1663_1857_2023 (_rows : Prices q) : hit1363 q → hit1663 q → hit1857 q → hit2023 q → False :=
  fun h1363 h1663 h1857 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1663 h1663))) (Strict.weak (up1857 h1857))) (Strict.weak (up2023 h2023))) (rowBound126 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1663_1794_2064 (_rows : Prices q) : hit1363 q → hit1663 q → hit1794 q → hit2064 q → False :=
  fun h1363 h1663 h1794 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1663 h1663))) (Strict.weak (up1794 h1794))) (Strict.weak (up2064 h2064))) (rowBound90 _rows)) rfl

theorem ban1363_1663_1786_2064 (_rows : Prices q) : hit1363 q → hit1663 q → hit1786 q → hit2064 q → False :=
  fun h1363 h1663 h1786 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1786 h1786))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1363_1646_1661_1857_2024_2027 (_rows : Prices q) : hit1363 q → hit1646 q → hit1661 q → hit1857 q → hit2024 q → hit2027 q → False :=
  fun h1363 h1646 h1661 h1857 h2024 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1646 h1646))) (Strict.weak (up1661 h1661))) (Strict.weak (up1857 h1857))) (Strict.weak (up2024 h2024))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1590_1671_1787 (_rows : Prices q) : hit1363 q → hit1590 q → hit1671 q → hit1787 q → False :=
  fun h1363 h1590 h1671 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1590 h1590))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1590_1663_1794 (_rows : Prices q) : hit1363 q → hit1590 q → hit1663 q → hit1794 q → False :=
  fun h1363 h1590 h1663 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1590_1660_1787 (_rows : Prices q) : hit1363 q → hit1590 q → hit1660 q → hit1787 q → False :=
  fun h1363 h1590 h1660 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1590 h1590))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1787 h1787))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1586_1848_1857_1892_2020 (_rows : Prices q) : hit1363 q → hit1586 q → hit1848 q → hit1857 q → hit1892 q → hit2020 q → False :=
  fun h1363 h1586 h1848 h1857 h1892 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1586 h1586))) (Strict.weak (up1848 h1848))) (Strict.weak (up1857 h1857))) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) rfl

theorem ban1363_1586_1667_1857_2020 (_rows : Prices q) : hit1363 q → hit1586 q → hit1667 q → hit1857 q → hit2020 q → False :=
  fun h1363 h1586 h1667 h1857 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1586 h1586))) (Strict.weak (up1667 h1667))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1586_1663_1857_2027 (_rows : Prices q) : hit1363 q → hit1586 q → hit1663 q → hit1857 q → hit2027 q → False :=
  fun h1363 h1586 h1663 h1857 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1857 h1857))) (Strict.weak (up2027 h2027))) (rowBound126 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1586_1663_1857_2020 (_rows : Prices q) : hit1363 q → hit1586 q → hit1663 q → hit1857 q → hit2020 q → False :=
  fun h1363 h1586 h1663 h1857 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1583_1839_1860 (_rows : Prices q) : hit1363 q → hit1583 q → hit1839 q → hit1860 q → False :=
  fun h1363 h1583 h1839 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1839 h1839))) (Strict.weak (up1860 h1860))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1363_1577_1860 (_rows : Prices q) : hit1363 q → hit1577 q → hit1860 q → False :=
  fun h1363 h1577 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1577 h1577))) (Strict.weak (up1860 h1860))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1363_1576_1860 (_rows : Prices q) : hit1363 q → hit1576 q → hit1860 q → False :=
  fun h1363 h1576 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1576 h1576))) (Strict.weak (up1860 h1860))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1363_1576_1586_1661_1857_1873_2020 (_rows : Prices q) : hit1363 q → hit1576 q → hit1586 q → hit1661 q → hit1857 q → hit1873 q → hit2020 q → False :=
  fun h1363 h1576 h1586 h1661 h1857 h1873 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1576 h1576))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1873 h1873))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_1567_1676_1794_1808 (_rows : Prices q) : hit1363 q → hit1567 q → hit1676 q → hit1794 q → hit1808 q → False :=
  fun h1363 h1567 h1676 h1794 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1363_1567_1666_1808 (_rows : Prices q) : hit1363 q → hit1567 q → hit1666 q → hit1808 q → False :=
  fun h1363 h1567 h1666 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1567_1663_1794 (_rows : Prices q) : hit1363 q → hit1567 q → hit1663 q → hit1794 q → False :=
  fun h1363 h1567 h1663 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1567 h1567))) (Strict.weak (up1663 h1663))) (Strict.weak (up1794 h1794))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1567_1663_1787 (_rows : Prices q) : hit1363 q → hit1567 q → hit1663 q → hit1787 q → False :=
  fun h1363 h1567 h1663 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1567_1663_1786 (_rows : Prices q) : hit1363 q → hit1567 q → hit1663 q → hit1786 q → False :=
  fun h1363 h1567 h1663 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1565_1709_2027 (_rows : Prices q) : hit1363 q → hit1565 q → hit1709 q → hit2027 q → False :=
  fun h1363 h1565 h1709 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1565 h1565))) (Strict.weak (up1709 h1709))) (Strict.weak (up2027 h2027))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1565_1663_2027 (_rows : Prices q) : hit1363 q → hit1565 q → hit1663 q → hit2027 q → False :=
  fun h1363 h1565 h1663 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1565 h1565))) (Strict.weak (up1663 h1663))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1565_1661_1857_2020_2024 (_rows : Prices q) : hit1363 q → hit1565 q → hit1661 q → hit1857 q → hit2020 q → hit2024 q → False :=
  fun h1363 h1565 h1661 h1857 h2020 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_1565_1576_1661_1848_2023 (_rows : Prices q) : hit1363 q → hit1565 q → hit1576 q → hit1661 q → hit1848 q → hit2023 q → False :=
  fun h1363 h1565 h1576 h1661 h1848 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1565 h1565))) (Strict.weak (up1576 h1576))) (Strict.weak (up1661 h1661))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1563_1576_1709_2027 (_rows : Prices q) : hit1363 q → hit1563 q → hit1576 q → hit1709 q → hit2027 q → False :=
  fun h1363 h1563 h1576 h1709 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1563 h1563))) (Strict.weak (up1576 h1576))) (Strict.weak (up1709 h1709))) (Strict.weak (up2027 h2027))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1562_1576_1661_1848_1857_2023 (_rows : Prices q) : hit1363 q → hit1562 q → hit1576 q → hit1661 q → hit1848 q → hit1857 q → hit2023 q → False :=
  fun h1363 h1562 h1576 h1661 h1848 h1857 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1562 h1562))) (Strict.weak (up1576 h1576))) (Strict.weak (up1661 h1661))) (Strict.weak (up1848 h1848))) (Strict.weak (up1857 h1857))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1562_1576_1586_1661_1857_2027 (_rows : Prices q) : hit1363 q → hit1562 q → hit1576 q → hit1586 q → hit1661 q → hit1857 q → hit2027 q → False :=
  fun h1363 h1562 h1576 h1586 h1661 h1857 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1562 h1562))) (Strict.weak (up1576 h1576))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1857 h1857))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1439_1817_1931 (_rows : Prices q) : hit1363 q → hit1439 q → hit1817 q → hit1931 q → False :=
  fun h1363 h1439 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1439 h1439))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1363_1437_1624_1752_1931 (_rows : Prices q) : hit1363 q → hit1437 q → hit1624 q → hit1752 q → hit1931 q → False :=
  fun h1363 h1437 h1624 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1437 h1437))) (Strict.weak (up1624 h1624))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_1422_1735_1931 (_rows : Prices q) : hit1363 q → hit1422 q → hit1735 q → hit1931 q → False :=
  fun h1363 h1422 h1735 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1422 h1422))) (Strict.weak (up1735 h1735))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_1422_1701_1875 (_rows : Prices q) : hit1363 q → hit1422 q → hit1701 q → hit1875 q → False :=
  fun h1363 h1422 h1701 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1422 h1422))) (Strict.weak (up1701 h1701))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1363_1422_1663_1787 (_rows : Prices q) : hit1363 q → hit1422 q → hit1663 q → hit1787 q → False :=
  fun h1363 h1422 h1663 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1422 h1422))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1378_1663_1933 (_rows : Prices q) : hit1363 q → hit1378 q → hit1663 q → hit1933 q → False :=
  fun h1363 h1378 h1663 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1378 h1378))) (Strict.weak (up1663 h1663))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_1378_1660_1807_1875_1941 (_rows : Prices q) : hit1363 q → hit1378 q → hit1660 q → hit1807 q → hit1875 q → hit1941 q → False :=
  fun h1363 h1378 h1660 h1807 h1875 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1807 h1807))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_n1345 (_rows : Prices q) : hit1363 q → ¬ hit1345 q → False :=
  fun h1363 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1345 h1345)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1363_n1538 (_rows : Prices q) : hit1363 q → ¬ hit1538 q → False :=
  fun h1363 h1538 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1538 h1538)) (rowBound91 _rows)) rfl

theorem ban1362_1663 (_rows : Prices q) : hit1362 q → hit1663 q → False :=
  fun h1362 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1362_n1355 (_rows : Prices q) : hit1362 q → ¬ hit1355 q → False :=
  fun h1362 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1355 h1355)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1362_n1363 (_rows : Prices q) : hit1362 q → ¬ hit1363 q → False :=
  fun h1362 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1363 h1363)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1362_n1364 (_rows : Prices q) : hit1362 q → ¬ hit1364 q → False :=
  fun h1362 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1364 h1364)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1362_n1367 (_rows : Prices q) : hit1362 q → ¬ hit1367 q → False :=
  fun h1362 h1367 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1367 h1367)) (rowBound97 _rows)) rfl

theorem ban1362_n1380 (_rows : Prices q) : hit1362 q → ¬ hit1380 q → False :=
  fun h1362 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1380 h1380)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1362_n1381 (_rows : Prices q) : hit1362 q → ¬ hit1381 q → False :=
  fun h1362 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1381 h1381)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1362_n1453 (_rows : Prices q) : hit1362 q → ¬ hit1453 q → False :=
  fun h1362 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1453 h1453)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1362_n1505 (_rows : Prices q) : hit1362 q → ¬ hit1505 q → False :=
  fun h1362 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1505 h1505)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1362_n1537 (_rows : Prices q) : hit1362 q → ¬ hit1537 q → False :=
  fun h1362 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1537 h1537)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1362_n1538 (_rows : Prices q) : hit1362 q → ¬ hit1538 q → False :=
  fun h1362 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1538 h1538)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1362_n1817 (_rows : Prices q) : hit1362 q → ¬ hit1817 q → False :=
  fun h1362 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1817 h1817)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1361_n1331 (_rows : Prices q) : hit1361 q → ¬ hit1331 q → False :=
  fun h1361 h1331 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1331 h1331)) (rowBound114 _rows)) rfl

theorem ban1361_n1332 (_rows : Prices q) : hit1361 q → ¬ hit1332 q → False :=
  fun h1361 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1332 h1332)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1361_n1367 (_rows : Prices q) : hit1361 q → ¬ hit1367 q → False :=
  fun h1361 h1367 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1367 h1367)) (rowBound95 _rows)) rfl

theorem ban1361_n1448 (_rows : Prices q) : hit1361 q → ¬ hit1448 q → False :=
  fun h1361 h1448 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1448 h1448)) (rowBound92 _rows)) rfl

theorem ban1361_n1503 (_rows : Prices q) : hit1361 q → ¬ hit1503 q → False :=
  fun h1361 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1503 h1503)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1361_n1535 (_rows : Prices q) : hit1361 q → ¬ hit1535 q → False :=
  fun h1361 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1535 h1535)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1361_n1923 (_rows : Prices q) : hit1361 q → ¬ hit1923 q → False :=
  fun h1361 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1923 h1923)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1360_n1355 (_rows : Prices q) : hit1360 q → ¬ hit1355 q → False :=
  fun h1360 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1355 h1355)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban1360_n1366 (_rows : Prices q) : hit1360 q → ¬ hit1366 q → False :=
  fun h1360 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1366 h1366)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1360_n1367 (_rows : Prices q) : hit1360 q → ¬ hit1367 q → False :=
  fun h1360 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1367 h1367)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1360_n1380 (_rows : Prices q) : hit1360 q → ¬ hit1380 q → False :=
  fun h1360 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1380 h1380)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1360_n1411 (_rows : Prices q) : hit1360 q → ¬ hit1411 q → False :=
  fun h1360 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1411 h1411)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1360_n1422 (_rows : Prices q) : hit1360 q → ¬ hit1422 q → False :=
  fun h1360 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1422 h1422)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1360_n1740 (_rows : Prices q) : hit1360 q → ¬ hit1740 q → False :=
  fun h1360 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1740 h1740)) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1360_n1752 (_rows : Prices q) : hit1360 q → ¬ hit1752 q → False :=
  fun h1360 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1752 h1752)) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1360_n1763 (_rows : Prices q) : hit1360 q → ¬ hit1763 q → False :=
  fun h1360 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1763 h1763)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1360_n1919 (_rows : Prices q) : hit1360 q → ¬ hit1919 q → False :=
  fun h1360 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1919 h1919)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_2023 (_rows : Prices q) : hit1359 q → hit2023 q → False :=
  fun h1359 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1359_1728_2051 (_rows : Prices q) : hit1359 q → hit1728 q → hit2051 q → False :=
  fun h1359 h1728 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1728 h1728))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1359_1685_1728 (_rows : Prices q) : hit1359 q → hit1685 q → hit1728 q → False :=
  fun h1359 h1685 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1685 h1685))) (Strict.weak (up1728 h1728))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_1681_1731 (_rows : Prices q) : hit1359 q → hit1681 q → hit1731 q → False :=
  fun h1359 h1681 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1681 h1681))) (Strict.weak (up1731 h1731))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_1680 (_rows : Prices q) : hit1359 q → hit1680 q → False :=
  fun h1359 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1680 h1680))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_1586_2020 (_rows : Prices q) : hit1359 q → hit1586 q → hit2020 q → False :=
  fun h1359 h1586 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1586 h1586))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_1583_1683_1747 (_rows : Prices q) : hit1359 q → hit1583 q → hit1683 q → hit1747 q → False :=
  fun h1359 h1583 h1683 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1583 h1583))) (Strict.weak (up1683 h1683))) (Strict.weak (up1747 h1747))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_n1350 (_rows : Prices q) : hit1359 q → ¬ hit1350 q → False :=
  fun h1359 h1350 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1350 h1350)) (rowBound119 _rows)) rfl

theorem ban1359_n1355 (_rows : Prices q) : hit1359 q → ¬ hit1355 q → False :=
  fun h1359 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1355 h1355)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1359_n1363 (_rows : Prices q) : hit1359 q → ¬ hit1363 q → False :=
  fun h1359 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1363 h1363)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1359_n1364 (_rows : Prices q) : hit1359 q → ¬ hit1364 q → False :=
  fun h1359 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1364 h1364)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1359_n1367 (_rows : Prices q) : hit1359 q → ¬ hit1367 q → False :=
  fun h1359 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1367 h1367)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1359_n1373 (_rows : Prices q) : hit1359 q → ¬ hit1373 q → False :=
  fun h1359 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1373 h1373)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1359_n1380 (_rows : Prices q) : hit1359 q → ¬ hit1380 q → False :=
  fun h1359 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1380 h1380)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_n1381 (_rows : Prices q) : hit1359 q → ¬ hit1381 q → False :=
  fun h1359 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1381 h1381)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_n1452 (_rows : Prices q) : hit1359 q → ¬ hit1452 q → False :=
  fun h1359 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1452 h1452)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_n1453 (_rows : Prices q) : hit1359 q → ¬ hit1453 q → False :=
  fun h1359 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1453 h1453)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_n1504 (_rows : Prices q) : hit1359 q → ¬ hit1504 q → False :=
  fun h1359 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1504 h1504)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_n1505 (_rows : Prices q) : hit1359 q → ¬ hit1505 q → False :=
  fun h1359 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1505 h1505)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_n1506 (_rows : Prices q) : hit1359 q → ¬ hit1506 q → False :=
  fun h1359 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1506 h1506)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_n1522 (_rows : Prices q) : hit1359 q → ¬ hit1522 q → False :=
  fun h1359 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1522 h1522)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_n1530 (_rows : Prices q) : hit1359 q → ¬ hit1530 q → False :=
  fun h1359 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1530 h1530)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1359_n1538 (_rows : Prices q) : hit1359 q → ¬ hit1538 q → False :=
  fun h1359 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1538 h1538)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_n1752 (_rows : Prices q) : hit1359 q → ¬ hit1752 q → False :=
  fun h1359 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1752 h1752)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_n1817 (_rows : Prices q) : hit1359 q → ¬ hit1817 q → False :=
  fun h1359 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1817 h1817)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_n1824 (_rows : Prices q) : hit1359 q → ¬ hit1824 q → False :=
  fun h1359 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1824 h1824)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_n1912 (_rows : Prices q) : hit1359 q → ¬ hit1912 q → False :=
  fun h1359 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1912 h1912)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_n1916 (_rows : Prices q) : hit1359 q → ¬ hit1916 q → False :=
  fun h1359 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1916 h1916)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1358_2020 (_rows : Prices q) : hit1358 q → hit2020 q → False :=
  fun h1358 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1358_1586_1981_2027 (_rows : Prices q) : hit1358 q → hit1586 q → hit1981 q → hit2027 q → False :=
  fun h1358 h1586 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1586 h1586))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1358_1583_2027 (_rows : Prices q) : hit1358 q → hit1583 q → hit2027 q → False :=
  fun h1358 h1583 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1583 h1583))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1358_n1338 (_rows : Prices q) : hit1358 q → ¬ hit1338 q → False :=
  fun h1358 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1338 h1338)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1358_n1349 (_rows : Prices q) : hit1358 q → ¬ hit1349 q → False :=
  fun h1358 h1349 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1349 h1349)) (rowBound119 _rows)) rfl

theorem ban1358_n1365 (_rows : Prices q) : hit1358 q → ¬ hit1365 q → False :=
  fun h1358 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1365 h1365)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1358_n1367 (_rows : Prices q) : hit1358 q → ¬ hit1367 q → False :=
  fun h1358 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1367 h1367)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban1358_n1372 (_rows : Prices q) : hit1358 q → ¬ hit1372 q → False :=
  fun h1358 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1372 h1372)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1358_n1380 (_rows : Prices q) : hit1358 q → ¬ hit1380 q → False :=
  fun h1358 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1380 h1380)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban1358_n1386 (_rows : Prices q) : hit1358 q → ¬ hit1386 q → False :=
  fun h1358 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1386 h1386)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1358_n1407 (_rows : Prices q) : hit1358 q → ¬ hit1407 q → False :=
  fun h1358 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1407 h1407)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1358_n1466 (_rows : Prices q) : hit1358 q → ¬ hit1466 q → False :=
  fun h1358 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1466 h1466)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1358_n1467 (_rows : Prices q) : hit1358 q → ¬ hit1467 q → False :=
  fun h1358 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1467 h1467)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1358_n1488 (_rows : Prices q) : hit1358 q → ¬ hit1488 q → False :=
  fun h1358 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1488 h1488)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1358_n1747 (_rows : Prices q) : hit1358 q → ¬ hit1747 q → False :=
  fun h1358 h1747 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1747 h1747)) (rowBound88 _rows)) rfl

theorem ban1358_n1804 (_rows : Prices q) : hit1358 q → ¬ hit1804 q → False :=
  fun h1358 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1804 h1804)) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1358_n1823 (_rows : Prices q) : hit1358 q → ¬ hit1823 q → False :=
  fun h1358 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1823 h1823)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1358_n1889 (_rows : Prices q) : hit1358 q → ¬ hit1889 q → False :=
  fun h1358 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1889 h1889)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1357_2023 (_rows : Prices q) : hit1357 q → hit2023 q → False :=
  fun h1357 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1357_1676 (_rows : Prices q) : hit1357 q → hit1676 q → False :=
  fun h1357 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1676 h1676))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1357_1663 (_rows : Prices q) : hit1357 q → hit1663 q → False :=
  fun h1357 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1357_1586_2020 (_rows : Prices q) : hit1357 q → hit1586 q → hit2020 q → False :=
  fun h1357 h1586 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1586 h1586))) (Strict.weak (up2020 h2020))) (rowBound126 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_n1347 (_rows : Prices q) : hit1357 q → ¬ hit1347 q → False :=
  fun h1357 h1347 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1347 h1347)) (rowBound119 _rows)) rfl

theorem ban1357_n1350 (_rows : Prices q) : hit1357 q → ¬ hit1350 q → False :=
  fun h1357 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1350 h1350)) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban1357_n1355 (_rows : Prices q) : hit1357 q → ¬ hit1355 q → False :=
  fun h1357 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1355 h1355)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1357_n1362 (_rows : Prices q) : hit1357 q → ¬ hit1362 q → False :=
  fun h1357 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1362 h1362)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1357_n1363 (_rows : Prices q) : hit1357 q → ¬ hit1363 q → False :=
  fun h1357 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1363 h1363)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1357_n1364 (_rows : Prices q) : hit1357 q → ¬ hit1364 q → False :=
  fun h1357 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1364 h1364)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1357_n1367 (_rows : Prices q) : hit1357 q → ¬ hit1367 q → False :=
  fun h1357 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1367 h1367)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1357_n1369 (_rows : Prices q) : hit1357 q → ¬ hit1369 q → False :=
  fun h1357 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1369 h1369)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1357_n1373 (_rows : Prices q) : hit1357 q → ¬ hit1373 q → False :=
  fun h1357 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1373 h1373)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1357_n1380 (_rows : Prices q) : hit1357 q → ¬ hit1380 q → False :=
  fun h1357 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1380 h1380)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_n1381 (_rows : Prices q) : hit1357 q → ¬ hit1381 q → False :=
  fun h1357 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1381 h1381)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_n1451 (_rows : Prices q) : hit1357 q → ¬ hit1451 q → False :=
  fun h1357 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1451 h1451)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_n1452 (_rows : Prices q) : hit1357 q → ¬ hit1452 q → False :=
  fun h1357 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1452 h1452)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_n1453 (_rows : Prices q) : hit1357 q → ¬ hit1453 q → False :=
  fun h1357 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1453 h1453)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_n1504 (_rows : Prices q) : hit1357 q → ¬ hit1504 q → False :=
  fun h1357 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1504 h1504)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1357_n1505 (_rows : Prices q) : hit1357 q → ¬ hit1505 q → False :=
  fun h1357 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1505 h1505)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1357_n1506 (_rows : Prices q) : hit1357 q → ¬ hit1506 q → False :=
  fun h1357 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1506 h1506)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1357_n1522 (_rows : Prices q) : hit1357 q → ¬ hit1522 q → False :=
  fun h1357 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1522 h1522)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1357_n1745 (_rows : Prices q) : hit1357 q → ¬ hit1745 q → False :=
  fun h1357 h1745 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1745 h1745)) (rowBound88 _rows)) rfl

theorem ban1357_n1817 (_rows : Prices q) : hit1357 q → ¬ hit1817 q → False :=
  fun h1357 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1817 h1817)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1357_n1912 (_rows : Prices q) : hit1357 q → ¬ hit1912 q → False :=
  fun h1357 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1912 h1912)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_n1332 (_rows : Prices q) : hit1356 q → ¬ hit1332 q → False :=
  fun h1356 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1332 h1332)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1356_n1355 (_rows : Prices q) : hit1356 q → ¬ hit1355 q → False :=
  fun h1356 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1355 h1355)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1356_n1367 (_rows : Prices q) : hit1356 q → ¬ hit1367 q → False :=
  fun h1356 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1367 h1367)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1356_n1380 (_rows : Prices q) : hit1356 q → ¬ hit1380 q → False :=
  fun h1356 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1380 h1380)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_n1382 (_rows : Prices q) : hit1356 q → ¬ hit1382 q → False :=
  fun h1356 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1382 h1382)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_n1449 (_rows : Prices q) : hit1356 q → ¬ hit1449 q → False :=
  fun h1356 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1449 h1449)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1356_n1503 (_rows : Prices q) : hit1356 q → ¬ hit1503 q → False :=
  fun h1356 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1503 h1503)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1356_n1535 (_rows : Prices q) : hit1356 q → ¬ hit1535 q → False :=
  fun h1356 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1535 h1535)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1356_n1732 (_rows : Prices q) : hit1356 q → ¬ hit1732 q → False :=
  fun h1356 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1732 h1732)) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_n1743 (_rows : Prices q) : hit1356 q → ¬ hit1743 q → False :=
  fun h1356 h1743 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1743 h1743)) (rowBound88 _rows)) rfl

theorem ban1356_n1818 (_rows : Prices q) : hit1356 q → ¬ hit1818 q → False :=
  fun h1356 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1818 h1818)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_n1923 (_rows : Prices q) : hit1356 q → ¬ hit1923 q → False :=
  fun h1356 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1923 h1923)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1355_2040 (_rows : Prices q) : hit1355 q → hit2040 q → False :=
  fun h1355 h2040 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2040 h2040))) (rowBound88 _rows)) rfl

theorem ban1355_1931_2035 (_rows : Prices q) : hit1355 q → hit1931 q → hit2035 q → False :=
  fun h1355 h1931 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1931 h1931))) (Strict.weak (up2035 h2035))) (rowBound100 _rows)) rfl

theorem ban1355_1931_2006_2049 (_rows : Prices q) : hit1355 q → hit1931 q → hit2006 q → hit2049 q → False :=
  fun h1355 h1931 h2006 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1931 h1931))) (Strict.weak (up2006 h2006))) (Strict.weak (up2049 h2049))) (rowBound113 _rows)) rfl

theorem ban1355_1930 (_rows : Prices q) : hit1355 q → hit1930 q → False :=
  fun h1355 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1930 h1930))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1807_1848_1941 (_rows : Prices q) : hit1355 q → hit1807 q → hit1848 q → hit1941 q → False :=
  fun h1355 h1807 h1848 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1807 h1807))) (Strict.weak (up1848 h1848))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1798_1913_2064 (_rows : Prices q) : hit1355 q → hit1798 q → hit1913 q → hit2064 q → False :=
  fun h1355 h1798 h1913 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1798 h1798))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2064 h2064))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1355_1676_1933 (_rows : Prices q) : hit1355 q → hit1676 q → hit1933 q → False :=
  fun h1355 h1676 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1676 h1676))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1355_1670_1797 (_rows : Prices q) : hit1355 q → hit1670 q → hit1797 q → False :=
  fun h1355 h1670 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1797 h1797))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1663_1797_2048 (_rows : Prices q) : hit1355 q → hit1663 q → hit1797 q → hit2048 q → False :=
  fun h1355 h1663 h1797 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1797 h1797))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1650_1666_1808 (_rows : Prices q) : hit1355 q → hit1650 q → hit1666 q → hit1808 q → False :=
  fun h1355 h1650 h1666 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1355_1613_1878_1881 (_rows : Prices q) : hit1355 q → hit1613 q → hit1878 q → hit1881 q → False :=
  fun h1355 h1613 h1878 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1878 h1878))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1590_1997 (_rows : Prices q) : hit1355 q → hit1590 q → hit1997 q → False :=
  fun h1355 h1590 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1590 h1590))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1590_1728 (_rows : Prices q) : hit1355 q → hit1590 q → hit1728 q → False :=
  fun h1355 h1590 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1728 h1728))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1590_1701 (_rows : Prices q) : hit1355 q → hit1590 q → hit1701 q → False :=
  fun h1355 h1590 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1590 h1590))) (Strict.weak (up1701 h1701))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1590_1663_1794_2006 (_rows : Prices q) : hit1355 q → hit1590 q → hit1663 q → hit1794 q → hit2006 q → False :=
  fun h1355 h1590 h1663 h1794 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (Strict.weak (up1794 h1794))) (Strict.weak (up2006 h2006))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1968 (_rows : Prices q) : hit1355 q → hit1586 q → hit1968 q → False :=
  fun h1355 h1586 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1967 (_rows : Prices q) : hit1355 q → hit1586 q → hit1967 q → False :=
  fun h1355 h1586 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1967 h1967))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1931_1981 (_rows : Prices q) : hit1355 q → hit1586 q → hit1931 q → hit1981 q → False :=
  fun h1355 h1586 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1875_1971 (_rows : Prices q) : hit1355 q → hit1586 q → hit1875 q → hit1971 q → False :=
  fun h1355 h1586 h1875 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1875 h1875))) (Strict.weak (up1971 h1971))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1709_1875_1981 (_rows : Prices q) : hit1355 q → hit1586 q → hit1709 q → hit1875 q → hit1981 q → False :=
  fun h1355 h1586 h1709 h1875 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (Strict.weak (up1875 h1875))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1702 (_rows : Prices q) : hit1355 q → hit1586 q → hit1702 q → False :=
  fun h1355 h1586 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1702 h1702))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1701_1874_1981_2023 (_rows : Prices q) : hit1355 q → hit1586 q → hit1701 q → hit1874 q → hit1981 q → hit2023 q → False :=
  fun h1355 h1586 h1701 h1874 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1701 h1701))) (Strict.weak (up1874 h1874))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1683_1981_2024 (_rows : Prices q) : hit1355 q → hit1586 q → hit1683 q → hit1981 q → hit2024 q → False :=
  fun h1355 h1586 h1683 h1981 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1683 h1683))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1681_1981_2024 (_rows : Prices q) : hit1355 q → hit1586 q → hit1681 q → hit1981 q → hit2024 q → False :=
  fun h1355 h1586 h1681 h1981 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1681 h1681))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1586_1677_2020 (_rows : Prices q) : hit1355 q → hit1586 q → hit1677 q → hit2020 q → False :=
  fun h1355 h1586 h1677 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1355_1586_1676_2020 (_rows : Prices q) : hit1355 q → hit1586 q → hit1676 q → hit2020 q → False :=
  fun h1355 h1586 h1676 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1676 h1676))) (Strict.weak (up2020 h2020))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1355_1586_1671_1857_1972_2020 (_rows : Prices q) : hit1355 q → hit1586 q → hit1671 q → hit1857 q → hit1972 q → hit2020 q → False :=
  fun h1355 h1586 h1671 h1857 h1972 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1857 h1857))) (Strict.weak (up1972 h1972))) (Strict.weak (up2020 h2020))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1667_2020 (_rows : Prices q) : hit1355 q → hit1586 q → hit1667 q → hit2020 q → False :=
  fun h1355 h1586 h1667 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1667 h1667))) (Strict.weak (up2020 h2020))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1586_1666_1981_2027 (_rows : Prices q) : hit1355 q → hit1586 q → hit1666 q → hit1981 q → hit2027 q → False :=
  fun h1355 h1586 h1666 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1586_1666_1981_2023 (_rows : Prices q) : hit1355 q → hit1586 q → hit1666 q → hit1981 q → hit2023 q → False :=
  fun h1355 h1586 h1666 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1586_1666_1981_2020 (_rows : Prices q) : hit1355 q → hit1586 q → hit1666 q → hit1981 q → hit2020 q → False :=
  fun h1355 h1586 h1666 h1981 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (Strict.weak (up1981 h1981))) (Strict.weak (up2020 h2020))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1586_1663_1981_2027 (_rows : Prices q) : hit1355 q → hit1586 q → hit1663 q → hit1981 q → hit2027 q → False :=
  fun h1355 h1586 h1663 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1663_1981_2023 (_rows : Prices q) : hit1355 q → hit1586 q → hit1663 q → hit1981 q → hit2023 q → False :=
  fun h1355 h1586 h1663 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1586_1663_1981_2020 (_rows : Prices q) : hit1355 q → hit1586 q → hit1663 q → hit1981 q → hit2020 q → False :=
  fun h1355 h1586 h1663 h1981 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2020 h2020))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1586_1663_1779 (_rows : Prices q) : hit1355 q → hit1586 q → hit1663 q → hit1779 q → False :=
  fun h1355 h1586 h1663 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1779 h1779))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1355_1583_1931 (_rows : Prices q) : hit1355 q → hit1583 q → hit1931 q → False :=
  fun h1355 h1583 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1839_1941 (_rows : Prices q) : hit1355 q → hit1583 q → hit1839 q → hit1941 q → False :=
  fun h1355 h1583 h1839 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1839 h1839))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1684_1728 (_rows : Prices q) : hit1355 q → hit1583 q → hit1684 q → hit1728 q → False :=
  fun h1355 h1583 h1684 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1684 h1684))) (Strict.weak (up1728 h1728))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1681_2024 (_rows : Prices q) : hit1355 q → hit1583 q → hit1681 q → hit2024 q → False :=
  fun h1355 h1583 h1681 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1681 h1681))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1671_1933 (_rows : Prices q) : hit1355 q → hit1583 q → hit1671 q → hit1933 q → False :=
  fun h1355 h1583 h1671 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1667_2023 (_rows : Prices q) : hit1355 q → hit1583 q → hit1667 q → hit2023 q → False :=
  fun h1355 h1583 h1667 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1667 h1667))) (Strict.weak (up2023 h2023))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1666_2027 (_rows : Prices q) : hit1355 q → hit1583 q → hit1666 q → hit2027 q → False :=
  fun h1355 h1583 h1666 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (Strict.weak (up2027 h2027))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1666_2021 (_rows : Prices q) : hit1355 q → hit1583 q → hit1666 q → hit2021 q → False :=
  fun h1355 h1583 h1666 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (Strict.weak (up2021 h2021))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1666_2020 (_rows : Prices q) : hit1355 q → hit1583 q → hit1666 q → hit2020 q → False :=
  fun h1355 h1583 h1666 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (Strict.weak (up2020 h2020))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1666_1848_2023 (_rows : Prices q) : hit1355 q → hit1583 q → hit1666 q → hit1848 q → hit2023 q → False :=
  fun h1355 h1583 h1666 h1848 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (Strict.weak (up1848 h1848))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1663_1933 (_rows : Prices q) : hit1355 q → hit1583 q → hit1663 q → hit1933 q → False :=
  fun h1355 h1583 h1663 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1663_1794_2048 (_rows : Prices q) : hit1355 q → hit1583 q → hit1663 q → hit1794 q → hit2048 q → False :=
  fun h1355 h1583 h1663 h1794 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1794 h1794))) (Strict.weak (up2048 h2048))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1663_1786_2048 (_rows : Prices q) : hit1355 q → hit1583 q → hit1663 q → hit1786 q → hit2048 q → False :=
  fun h1355 h1583 h1663 h1786 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1786 h1786))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1583_1663_1769 (_rows : Prices q) : hit1355 q → hit1583 q → hit1663 q → hit1769 q → False :=
  fun h1355 h1583 h1663 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1769 h1769))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1355_1577_1941 (_rows : Prices q) : hit1355 q → hit1577 q → hit1941 q → False :=
  fun h1355 h1577 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1577 h1577))) (Strict.weak (up1941 h1941))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1567_1663_1797 (_rows : Prices q) : hit1355 q → hit1567 q → hit1663 q → hit1797 q → False :=
  fun h1355 h1567 h1663 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1797 h1797))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1567_1590_1786_2006 (_rows : Prices q) : hit1355 q → hit1567 q → hit1590 q → hit1786 q → hit2006 q → False :=
  fun h1355 h1567 h1590 h1786 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1567 h1567))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1786 h1786))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1567_1583_1663_1786 (_rows : Prices q) : hit1355 q → hit1567 q → hit1583 q → hit1663 q → hit1786 q → False :=
  fun h1355 h1567 h1583 h1663 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1565_1807_2049 (_rows : Prices q) : hit1355 q → hit1565 q → hit1807 q → hit2049 q → False :=
  fun h1355 h1565 h1807 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1565 h1565))) (Strict.weak (up1807 h1807))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound129 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1565_1675 (_rows : Prices q) : hit1355 q → hit1565 q → hit1675 q → False :=
  fun h1355 h1565 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1565 h1565))) (Strict.weak (up1675 h1675))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1565_1586_1611_1981 (_rows : Prices q) : hit1355 q → hit1565 q → hit1586 q → hit1611 q → hit1981 q → False :=
  fun h1355 h1565 h1586 h1611 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1565 h1565))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1564_1586_1720_1817_1860_1981 (_rows : Prices q) : hit1355 q → hit1564 q → hit1586 q → hit1720 q → hit1817 q → hit1860 q → hit1981 q → False :=
  fun h1355 h1564 h1586 h1720 h1817 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1564 h1564))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1720 h1720))) (Strict.weak (up1817 h1817))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1537_1671_1933 (_rows : Prices q) : hit1355 q → hit1537 q → hit1671 q → hit1933 q → False :=
  fun h1355 h1537 h1671 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1537 h1537))) (Strict.weak (up1671 h1671))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1355_1534_1564_1590_1786 (_rows : Prices q) : hit1355 q → hit1534 q → hit1564 q → hit1590 q → hit1786 q → False :=
  fun h1355 h1534 h1564 h1590 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1534 h1534))) (Strict.weak (up1564 h1564))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1786 h1786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1488_1933_1968 (_rows : Prices q) : hit1355 q → hit1488 q → hit1933 q → hit1968 q → False :=
  fun h1355 h1488 h1933 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_1437_1720_1848_1933_2006 (_rows : Prices q) : hit1355 q → hit1437 q → hit1720 q → hit1848 q → hit1933 q → hit2006 q → False :=
  fun h1355 h1437 h1720 h1848 h1933 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1437 h1437))) (Strict.weak (up1720 h1720))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1422_1583_1663_1729 (_rows : Prices q) : hit1355 q → hit1422 q → hit1583 q → hit1663 q → hit1729 q → False :=
  fun h1355 h1422 h1583 h1663 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1422 h1422))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1729 h1729))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_1365_1931_1981 (_rows : Prices q) : hit1355 q → hit1365 q → hit1931 q → hit1981 q → False :=
  fun h1355 h1365 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1365 h1365))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1363_1931 (_rows : Prices q) : hit1355 q → hit1363 q → hit1931 q → False :=
  fun h1355 h1363 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1363 h1363))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1355_1363_1671_1933 (_rows : Prices q) : hit1355 q → hit1363 q → hit1671 q → hit1933 q → False :=
  fun h1355 h1363 h1671 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1363 h1363))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1354_n1330 (_rows : Prices q) : hit1354 q → ¬ hit1330 q → False :=
  fun h1354 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1330 h1330)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1354_n1355 (_rows : Prices q) : hit1354 q → ¬ hit1355 q → False :=
  fun h1354 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1355 h1355)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_n1422 (_rows : Prices q) : hit1354 q → ¬ hit1422 q → False :=
  fun h1354 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1422 h1422)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1354_n1477 (_rows : Prices q) : hit1354 q → ¬ hit1477 q → False :=
  fun h1354 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1477 h1477)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1354_n1768 (_rows : Prices q) : hit1354 q → ¬ hit1768 q → False :=
  fun h1354 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1768 h1768)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1354_n1857 (_rows : Prices q) : hit1354 q → ¬ hit1857 q → False :=
  fun h1354 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1857 h1857)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1354_n1859 (_rows : Prices q) : hit1354 q → ¬ hit1859 q → False :=
  fun h1354 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1859 h1859)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1353_n1342 (_rows : Prices q) : hit1353 q → ¬ hit1342 q → False :=
  fun h1353 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1342 h1342)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1353_n1355 (_rows : Prices q) : hit1353 q → ¬ hit1355 q → False :=
  fun h1353 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1355 h1355)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1353_n1422 (_rows : Prices q) : hit1353 q → ¬ hit1422 q → False :=
  fun h1353 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1422 h1422)) (down1422 h1422)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1352_n1355 (_rows : Prices q) : hit1352 q → ¬ hit1355 q → False :=
  fun h1352 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1355 h1355)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1352_n1364 (_rows : Prices q) : hit1352 q → ¬ hit1364 q → False :=
  fun h1352 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1364 h1364)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1352_n1366 (_rows : Prices q) : hit1352 q → ¬ hit1366 q → False :=
  fun h1352 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1366 h1366)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1352_n1367 (_rows : Prices q) : hit1352 q → ¬ hit1367 q → False :=
  fun h1352 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1367 h1367)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1352_n1380 (_rows : Prices q) : hit1352 q → ¬ hit1380 q → False :=
  fun h1352 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1380 h1380)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1352_n1413 (_rows : Prices q) : hit1352 q → ¬ hit1413 q → False :=
  fun h1352 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1413 h1413)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1352_n1422 (_rows : Prices q) : hit1352 q → ¬ hit1422 q → False :=
  fun h1352 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1422 h1422)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1352_n1919 (_rows : Prices q) : hit1352 q → ¬ hit1919 q → False :=
  fun h1352 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1919 h1919)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1351_n1342 (_rows : Prices q) : hit1351 q → ¬ hit1342 q → False :=
  fun h1351 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1342 h1342)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1351_n1355 (_rows : Prices q) : hit1351 q → ¬ hit1355 q → False :=
  fun h1351 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1355 h1355)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1351_n1422 (_rows : Prices q) : hit1351 q → ¬ hit1422 q → False :=
  fun h1351 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (down1422 h1422)) (down1422 h1422)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1351_n1477 (_rows : Prices q) : hit1351 q → ¬ hit1477 q → False :=
  fun h1351 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1477 h1477)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1351_n1768 (_rows : Prices q) : hit1351 q → ¬ hit1768 q → False :=
  fun h1351 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (down1768 h1768)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1351_n1857 (_rows : Prices q) : hit1351 q → ¬ hit1857 q → False :=
  fun h1351 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1857 h1857)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1351_n1859 (_rows : Prices q) : hit1351 q → ¬ hit1859 q → False :=
  fun h1351 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (down1859 h1859)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1350_1680 (_rows : Prices q) : hit1350 q → hit1680 q → False :=
  fun h1350 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1680 h1680))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1350_1583_1684_1731 (_rows : Prices q) : hit1350 q → hit1583 q → hit1684 q → hit1731 q → False :=
  fun h1350 h1583 h1684 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1684 h1684))) (Strict.weak (up1731 h1731))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1350_n1355 (_rows : Prices q) : hit1350 q → ¬ hit1355 q → False :=
  fun h1350 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1355 h1355)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1350_n1364 (_rows : Prices q) : hit1350 q → ¬ hit1364 q → False :=
  fun h1350 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1364 h1364)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1350_n1367 (_rows : Prices q) : hit1350 q → ¬ hit1367 q → False :=
  fun h1350 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1367 h1367)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1350_n1373 (_rows : Prices q) : hit1350 q → ¬ hit1373 q → False :=
  fun h1350 h1373 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1373 h1373)) (rowBound93 _rows)) rfl

theorem ban1350_n1380 (_rows : Prices q) : hit1350 q → ¬ hit1380 q → False :=
  fun h1350 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1380 h1380)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1350_n1382 (_rows : Prices q) : hit1350 q → ¬ hit1382 q → False :=
  fun h1350 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1382 h1382)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1350_n1505 (_rows : Prices q) : hit1350 q → ¬ hit1505 q → False :=
  fun h1350 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1505 h1505)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1350_n1506 (_rows : Prices q) : hit1350 q → ¬ hit1506 q → False :=
  fun h1350 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1506 h1506)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1350_n1737 (_rows : Prices q) : hit1350 q → ¬ hit1737 q → False :=
  fun h1350 h1737 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1737 h1737)) (rowBound88 _rows)) rfl

theorem ban1350_n1817 (_rows : Prices q) : hit1350 q → ¬ hit1817 q → False :=
  fun h1350 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1817 h1817)) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1349_n1338 (_rows : Prices q) : hit1349 q → ¬ hit1338 q → False :=
  fun h1349 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1338 h1338)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_n1355 (_rows : Prices q) : hit1349 q → ¬ hit1355 q → False :=
  fun h1349 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1355 h1355)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1349_n1477 (_rows : Prices q) : hit1349 q → ¬ hit1477 q → False :=
  fun h1349 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1477 h1477)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1348_n1355 (_rows : Prices q) : hit1348 q → ¬ hit1355 q → False :=
  fun h1348 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1355 h1355)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1348_n1364 (_rows : Prices q) : hit1348 q → ¬ hit1364 q → False :=
  fun h1348 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1364 h1364)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1348_n1365 (_rows : Prices q) : hit1348 q → ¬ hit1365 q → False :=
  fun h1348 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1365 h1365)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1348_n1367 (_rows : Prices q) : hit1348 q → ¬ hit1367 q → False :=
  fun h1348 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1367 h1367)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1348_n1372 (_rows : Prices q) : hit1348 q → ¬ hit1372 q → False :=
  fun h1348 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1372 h1372)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1348_n1380 (_rows : Prices q) : hit1348 q → ¬ hit1380 q → False :=
  fun h1348 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1380 h1380)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1348_n1399 (_rows : Prices q) : hit1348 q → ¬ hit1399 q → False :=
  fun h1348 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1399 h1399)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1348_n1477 (_rows : Prices q) : hit1348 q → ¬ hit1477 q → False :=
  fun h1348 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1477 h1477)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1348_n1505 (_rows : Prices q) : hit1348 q → ¬ hit1505 q → False :=
  fun h1348 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1505 h1505)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1348_n1511 (_rows : Prices q) : hit1348 q → ¬ hit1511 q → False :=
  fun h1348 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1511 h1511)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1348_n1736 (_rows : Prices q) : hit1348 q → ¬ hit1736 q → False :=
  fun h1348 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1736 h1736)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban1348_n1737 (_rows : Prices q) : hit1348 q → ¬ hit1737 q → False :=
  fun h1348 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1737 h1737)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1348_n1794 (_rows : Prices q) : hit1348 q → ¬ hit1794 q → False :=
  fun h1348 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1794 h1794)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1348_n1817 (_rows : Prices q) : hit1348 q → ¬ hit1817 q → False :=
  fun h1348 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1817 h1817)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1348_n1889 (_rows : Prices q) : hit1348 q → ¬ hit1889 q → False :=
  fun h1348 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1889 h1889)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1348_n1992 (_rows : Prices q) : hit1348 q → ¬ hit1992 q → False :=
  fun h1348 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1992 h1992)) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1347_1663 (_rows : Prices q) : hit1347 q → hit1663 q → False :=
  fun h1347 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1347_n1355 (_rows : Prices q) : hit1347 q → ¬ hit1355 q → False :=
  fun h1347 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1355 h1355)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1347_n1364 (_rows : Prices q) : hit1347 q → ¬ hit1364 q → False :=
  fun h1347 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1364 h1364)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1347_n1367 (_rows : Prices q) : hit1347 q → ¬ hit1367 q → False :=
  fun h1347 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1367 h1367)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1347_n1380 (_rows : Prices q) : hit1347 q → ¬ hit1380 q → False :=
  fun h1347 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1380 h1380)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1347_n1506 (_rows : Prices q) : hit1347 q → ¬ hit1506 q → False :=
  fun h1347 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1506 h1506)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1347_n1734 (_rows : Prices q) : hit1347 q → ¬ hit1734 q → False :=
  fun h1347 h1734 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1734 h1734)) (rowBound88 _rows)) rfl

theorem ban1347_n1752 (_rows : Prices q) : hit1347 q → ¬ hit1752 q → False :=
  fun h1347 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1752 h1752)) (rowBound129 _rows)) (rowBound88 _rows)) rfl

theorem ban1346_n1331 (_rows : Prices q) : hit1346 q → ¬ hit1331 q → False :=
  fun h1346 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1331 h1331)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1346_n1332 (_rows : Prices q) : hit1346 q → ¬ hit1332 q → False :=
  fun h1346 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1332 h1332)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1346_n1355 (_rows : Prices q) : hit1346 q → ¬ hit1355 q → False :=
  fun h1346 h1355 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1355 h1355)) (rowBound121 _rows)) rfl

theorem ban1346_n1379 (_rows : Prices q) : hit1346 q → ¬ hit1379 q → False :=
  fun h1346 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1379 h1379)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_2017 (_rows : Prices q) : hit1345 q → hit2017 q → False :=
  fun h1345 h2017 => Strict.close (Strict.combine (up1345 h1345) (Strict.weak (up2017 h2017))) rfl

theorem ban1345_1913_1933 (_rows : Prices q) : hit1345 q → hit1913 q → hit1933 q → False :=
  fun h1345 h1913 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1913 h1913))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1345_1892_2019 (_rows : Prices q) : hit1345 q → hit1892 q → hit2019 q → False :=
  fun h1345 h1892 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1892 h1892))) (Strict.weak (up2019 h2019))) (rowBound107 _rows)) rfl

theorem ban1345_1892_1967 (_rows : Prices q) : hit1345 q → hit1892 q → hit1967 q → False :=
  fun h1345 h1892 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1892 h1892))) (Strict.weak (up1967 h1967))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1345_1677_2023 (_rows : Prices q) : hit1345 q → hit1677 q → hit2023 q → False :=
  fun h1345 h1677 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1677 h1677))) (Strict.weak (up2023 h2023))) (rowBound90 _rows)) rfl

theorem ban1345_1674_2051 (_rows : Prices q) : hit1345 q → hit1674 q → hit2051 q → False :=
  fun h1345 h1674 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1674 h1674))) (Strict.weak (up2051 h2051))) (rowBound90 _rows)) rfl

theorem ban1345_1670_1997 (_rows : Prices q) : hit1345 q → hit1670 q → hit1997 q → False :=
  fun h1345 h1670 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1670 h1670))) (Strict.weak (up1997 h1997))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_1667_1728_2064 (_rows : Prices q) : hit1345 q → hit1667 q → hit1728 q → hit2064 q → False :=
  fun h1345 h1667 h1728 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1728 h1728))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_1590_1660_1797 (_rows : Prices q) : hit1345 q → hit1590 q → hit1660 q → hit1797 q → False :=
  fun h1345 h1590 h1660 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1797 h1797))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_1586_1675 (_rows : Prices q) : hit1345 q → hit1586 q → hit1675 q → False :=
  fun h1345 h1586 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1586 h1586))) (Strict.weak (up1675 h1675))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1345_1586_1660_1773 (_rows : Prices q) : hit1345 q → hit1586 q → hit1660 q → hit1773 q → False :=
  fun h1345 h1586 h1660 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1773 h1773))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_1583_1807_1848_1860_1873 (_rows : Prices q) : hit1345 q → hit1583 q → hit1807 q → hit1848 q → hit1860 q → hit1873 q → False :=
  fun h1345 h1583 h1807 h1848 h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1807 h1807))) (Strict.weak (up1848 h1848))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1345_1583_1666_1839 (_rows : Prices q) : hit1345 q → hit1583 q → hit1666 q → hit1839 q → False :=
  fun h1345 h1583 h1666 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (Strict.weak (up1839 h1839))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_1577_1715 (_rows : Prices q) : hit1345 q → hit1577 q → hit1715 q → False :=
  fun h1345 h1577 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1577 h1577))) (Strict.weak (up1715 h1715))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_1577_1676_1794 (_rows : Prices q) : hit1345 q → hit1577 q → hit1676 q → hit1794 q → False :=
  fun h1345 h1577 h1676 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1577 h1577))) (Strict.weak (up1676 h1676))) (Strict.weak (up1794 h1794))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1345_1562_1716_1797_2051 (_rows : Prices q) : hit1345 q → hit1562 q → hit1716 q → hit1797 q → hit2051 q → False :=
  fun h1345 h1562 h1716 h1797 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1797 h1797))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_1488_1564_1702 (_rows : Prices q) : hit1345 q → hit1488 q → hit1564 q → hit1702 q → False :=
  fun h1345 h1488 h1564 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1488 h1488))) (Strict.weak (up1564 h1564))) (Strict.weak (up1702 h1702))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1345_1467_1675_2023 (_rows : Prices q) : hit1345 q → hit1467 q → hit1675 q → hit2023 q → False :=
  fun h1345 h1467 h1675 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1467 h1467))) (Strict.weak (up1675 h1675))) (Strict.weak (up2023 h2023))) rfl

theorem ban1344_n1345 (_rows : Prices q) : hit1344 q → ¬ hit1345 q → False :=
  fun h1344 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1345 h1345)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_n1477 (_rows : Prices q) : hit1344 q → ¬ hit1477 q → False :=
  fun h1344 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1477 h1477)) (rowBound129 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1343_n1345 (_rows : Prices q) : hit1343 q → ¬ hit1345 q → False :=
  fun h1343 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1345 h1345)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1343_n1477 (_rows : Prices q) : hit1343 q → ¬ hit1477 q → False :=
  fun h1343 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1477 h1477)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1342_1674 (_rows : Prices q) : hit1342 q → hit1674 q → False :=
  fun h1342 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1674 h1674))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1342_1666_1808 (_rows : Prices q) : hit1342 q → hit1666 q → hit1808 q → False :=
  fun h1342 h1666 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1808 h1808))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1342_n1345 (_rows : Prices q) : hit1342 q → ¬ hit1345 q → False :=
  fun h1342 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1345 h1345)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1341_n1345 (_rows : Prices q) : hit1341 q → ¬ hit1345 q → False :=
  fun h1341 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1345 h1345)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1341_n1367 (_rows : Prices q) : hit1341 q → ¬ hit1367 q → False :=
  fun h1341 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1367 h1367)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban1340_n1345 (_rows : Prices q) : hit1340 q → ¬ hit1345 q → False :=
  fun h1340 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1345 h1345)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1340_n1477 (_rows : Prices q) : hit1340 q → ¬ hit1477 q → False :=
  fun h1340 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1477 h1477)) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1339_n1345 (_rows : Prices q) : hit1339 q → ¬ hit1345 q → False :=
  fun h1339 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1345 h1345)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1338_1709_1728_1848_1981_2053 (_rows : Prices q) : hit1338 q → hit1709 q → hit1728 q → hit1848 q → hit1981 q → hit2053 q → False :=
  fun h1338 h1709 h1728 h1848 h1981 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1728 h1728))) (Strict.weak (up1848 h1848))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1338_1702 (_rows : Prices q) : hit1338 q → hit1702 q → False :=
  fun h1338 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1702 h1702))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1338_1675 (_rows : Prices q) : hit1338 q → hit1675 q → False :=
  fun h1338 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1675 h1675))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1338_1663_1763 (_rows : Prices q) : hit1338 q → hit1663 q → hit1763 q → False :=
  fun h1338 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1338_n1345 (_rows : Prices q) : hit1338 q → ¬ hit1345 q → False :=
  fun h1338 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1345 h1345)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1338_n1477 (_rows : Prices q) : hit1338 q → ¬ hit1477 q → False :=
  fun h1338 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1477 h1477)) (rowBound138 _rows)) (rowBound92 _rows)) rfl

theorem ban1337_n1345 (_rows : Prices q) : hit1337 q → ¬ hit1345 q → False :=
  fun h1337 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1345 h1345)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_n1477 (_rows : Prices q) : hit1337 q → ¬ hit1477 q → False :=
  fun h1337 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1477 h1477)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1336_n1345 (_rows : Prices q) : hit1336 q → ¬ hit1345 q → False :=
  fun h1336 h1345 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1345 h1345)) (rowBound135 _rows)) rfl

theorem ban1335_n1345 (_rows : Prices q) : hit1335 q → ¬ hit1345 q → False :=
  fun h1335 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1345 h1345)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1335_n1477 (_rows : Prices q) : hit1335 q → ¬ hit1477 q → False :=
  fun h1335 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1477 h1477)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1334_n1345 (_rows : Prices q) : hit1334 q → ¬ hit1345 q → False :=
  fun h1334 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1345 h1345)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1333_n1345 (_rows : Prices q) : hit1333 q → ¬ hit1345 q → False :=
  fun h1333 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1345 h1345)) (down1345 h1345)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1332_n1345 (_rows : Prices q) : hit1332 q → ¬ hit1345 q → False :=
  fun h1332 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1345 h1345)) (down1345 h1345)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1931_2024 (_rows : Prices q) : hit1331 q → hit1931 q → hit2024 q → False :=
  fun h1331 h1931 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1931 h1931))) (Strict.weak (up2024 h2024))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1331_n1345 (_rows : Prices q) : hit1331 q → ¬ hit1345 q → False :=
  fun h1331 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1345 h1345)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1330_2024 (_rows : Prices q) : hit1330 q → hit2024 q → False :=
  fun h1330 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2024 h2024))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1832_1931 (_rows : Prices q) : hit1330 q → hit1832 q → hit1931 q → False :=
  fun h1330 h1832 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1832 h1832))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1810_1931_1981 (_rows : Prices q) : hit1330 q → hit1810 q → hit1931 q → hit1981 q → False :=
  fun h1330 h1810 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1807_1931_1964 (_rows : Prices q) : hit1330 q → hit1807 q → hit1931 q → hit1964 q → False :=
  fun h1330 h1807 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1807_1875_1964 (_rows : Prices q) : hit1330 q → hit1807 q → hit1875 q → hit1964 q → False :=
  fun h1330 h1807 h1875 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1807 h1807))) (Strict.weak (up1875 h1875))) (Strict.weak (up1964 h1964))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1786_1968 (_rows : Prices q) : hit1330 q → hit1786 q → hit1968 q → False :=
  fun h1330 h1786 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1786 h1786))) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1728_1860_1981 (_rows : Prices q) : hit1330 q → hit1728 q → hit1860 q → hit1981 q → False :=
  fun h1330 h1728 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1728 h1728))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1709_1797_1981_2064 (_rows : Prices q) : hit1330 q → hit1709 q → hit1797 q → hit1981 q → hit2064 q → False :=
  fun h1330 h1709 h1797 h1981 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1709 h1709))) (Strict.weak (up1797 h1797))) (Strict.weak (up1981 h1981))) (Strict.weak (up2064 h2064))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1709_1787_1972 (_rows : Prices q) : hit1330 q → hit1709 q → hit1787 q → hit1972 q → False :=
  fun h1330 h1709 h1787 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1709 h1709))) (Strict.weak (up1787 h1787))) (Strict.weak (up1972 h1972))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1709_1729_1973 (_rows : Prices q) : hit1330 q → hit1709 q → hit1729 q → hit1973 q → False :=
  fun h1330 h1709 h1729 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1709_1728_2048 (_rows : Prices q) : hit1330 q → hit1709 q → hit1728 q → hit2048 q → False :=
  fun h1330 h1709 h1728 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1709 h1709))) (Strict.weak (up1728 h1728))) (Strict.weak (up2048 h2048))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1702_1877 (_rows : Prices q) : hit1330 q → hit1702 q → hit1877 q → False :=
  fun h1330 h1702 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1702 h1702))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1702_1804 (_rows : Prices q) : hit1330 q → hit1702 q → hit1804 q → False :=
  fun h1330 h1702 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1702 h1702))) (Strict.weak (up1804 h1804))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1702_1797 (_rows : Prices q) : hit1330 q → hit1702 q → hit1797 q → False :=
  fun h1330 h1702 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1797 h1797))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1330_1701_2035 (_rows : Prices q) : hit1330 q → hit1701 q → hit2035 q → False :=
  fun h1330 h1701 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1701 h1701))) (Strict.weak (up2035 h2035))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1701_1973 (_rows : Prices q) : hit1330 q → hit1701 q → hit1973 q → False :=
  fun h1330 h1701 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1701 h1701))) (Strict.weak (up1973 h1973))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1701_1877 (_rows : Prices q) : hit1330 q → hit1701 q → hit1877 q → False :=
  fun h1330 h1701 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1701 h1701))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1701_1808 (_rows : Prices q) : hit1330 q → hit1701 q → hit1808 q → False :=
  fun h1330 h1701 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1701 h1701))) (Strict.weak (up1808 h1808))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1675_1794 (_rows : Prices q) : hit1330 q → hit1675 q → hit1794 q → False :=
  fun h1330 h1675 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1675 h1675))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1675_1786 (_rows : Prices q) : hit1330 q → hit1675 q → hit1786 q → False :=
  fun h1330 h1675 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1330_1624_1848_1997 (_rows : Prices q) : hit1330 q → hit1624 q → hit1848 q → hit1997 q → False :=
  fun h1330 h1624 h1848 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1624 h1624))) (Strict.weak (up1848 h1848))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1624_1674_1973 (_rows : Prices q) : hit1330 q → hit1624 q → hit1674 q → hit1973 q → False :=
  fun h1330 h1624 h1674 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (Strict.weak (up1973 h1973))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1586_1671_1808 (_rows : Prices q) : hit1330 q → hit1586 q → hit1671 q → hit1808 q → False :=
  fun h1330 h1586 h1671 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1808 h1808))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1488_1811_1931 (_rows : Prices q) : hit1330 q → hit1488 q → hit1811 q → hit1931 q → False :=
  fun h1330 h1488 h1811 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1488 h1488))) (Strict.weak (up1811 h1811))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1330_1488_1808_1931 (_rows : Prices q) : hit1330 q → hit1488 q → hit1808 q → hit1931 q → False :=
  fun h1330 h1488 h1808 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1488 h1488))) (Strict.weak (up1808 h1808))) (Strict.weak (up1931 h1931))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1438_1810_1931 (_rows : Prices q) : hit1330 q → hit1438 q → hit1810 q → hit1931 q → False :=
  fun h1330 h1438 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1438 h1438))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1330_1378_1674_1981_2023 (_rows : Prices q) : hit1330 q → hit1378 q → hit1674 q → hit1981 q → hit2023 q → False :=
  fun h1330 h1378 h1674 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1378 h1378))) (Strict.weak (up1674 h1674))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1378_1564_1701 (_rows : Prices q) : hit1330 q → hit1378 q → hit1564 q → hit1701 q → False :=
  fun h1330 h1378 h1564 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1701 h1701))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1367_1701_1875 (_rows : Prices q) : hit1330 q → hit1367 q → hit1701 q → hit1875 q → False :=
  fun h1330 h1367 h1701 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1367 h1367))) (Strict.weak (up1701 h1701))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1363_1807_1848_1931 (_rows : Prices q) : hit1330 q → hit1363 q → hit1807 q → hit1848 q → hit1931 q → False :=
  fun h1330 h1363 h1807 h1848 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1363 h1363))) (Strict.weak (up1807 h1807))) (Strict.weak (up1848 h1848))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_1355_1701_1933_1981 (_rows : Prices q) : hit1330 q → hit1355 q → hit1701 q → hit1933 q → hit1981 q → False :=
  fun h1330 h1355 h1701 h1933 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1355 h1355))) (Strict.weak (up1701 h1701))) (Strict.weak (up1933 h1933))) (Strict.weak (up1981 h1981))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_n1422 (_rows : Prices q) : hit1330 q → ¬ hit1422 q → False :=
  fun h1330 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1422 h1422)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_n1477 (_rows : Prices q) : hit1330 q → ¬ hit1477 q → False :=
  fun h1330 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1477 h1477)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1329_n1422 (_rows : Prices q) : hit1329 q → ¬ hit1422 q → False :=
  fun h1329 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1422 h1422)) (down1422 h1422)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1329_n1477 (_rows : Prices q) : hit1329 q → ¬ hit1477 q → False :=
  fun h1329 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1477 h1477)) (down1477 h1477)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1329_n2065 (_rows : Prices q) : hit1329 q → ¬ hit2065 q → False :=
  fun h1329 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2065 h2065)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1328_n1303 (_rows : Prices q) : hit1328 q → ¬ hit1303 q → False :=
  fun h1328 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1303 h1303)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_n1317 (_rows : Prices q) : hit1328 q → ¬ hit1317 q → False :=
  fun h1328 h1317 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1317 h1317)) (rowBound87 _rows)) rfl

theorem ban1328_n1330 (_rows : Prices q) : hit1328 q → ¬ hit1330 q → False :=
  fun h1328 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1330 h1330)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_n1413 (_rows : Prices q) : hit1328 q → ¬ hit1413 q → False :=
  fun h1328 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1413 h1413)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_n1422 (_rows : Prices q) : hit1328 q → ¬ hit1422 q → False :=
  fun h1328 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1422 h1422)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_n1434 (_rows : Prices q) : hit1328 q → ¬ hit1434 q → False :=
  fun h1328 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1434 h1434)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1328_n1436 (_rows : Prices q) : hit1328 q → ¬ hit1436 q → False :=
  fun h1328 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1436 h1436)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1328_n1438 (_rows : Prices q) : hit1328 q → ¬ hit1438 q → False :=
  fun h1328 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1438 h1438)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_n1439 (_rows : Prices q) : hit1328 q → ¬ hit1439 q → False :=
  fun h1328 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1439 h1439)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_n1440 (_rows : Prices q) : hit1328 q → ¬ hit1440 q → False :=
  fun h1328 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1440 h1440)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_n1465 (_rows : Prices q) : hit1328 q → ¬ hit1465 q → False :=
  fun h1328 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1465 h1465)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1327_1807 (_rows : Prices q) : hit1327 q → hit1807 q → False :=
  fun h1327 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1807 h1807))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1797 (_rows : Prices q) : hit1327 q → hit1797 q → False :=
  fun h1327 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1797 h1797))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1730 (_rows : Prices q) : hit1327 q → hit1730 q → False :=
  fun h1327 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1730 h1730))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1327_1701 (_rows : Prices q) : hit1327 q → hit1701 q → False :=
  fun h1327 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1701 h1701))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1586_1709_1752_1857_1972 (_rows : Prices q) : hit1327 q → hit1586 q → hit1709 q → hit1752 q → hit1857 q → hit1972 q → False :=
  fun h1327 h1586 h1709 h1752 h1857 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (Strict.weak (up1752 h1752))) (Strict.weak (up1857 h1857))) (Strict.weak (up1972 h1972))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1327_1583_1786_1848 (_rows : Prices q) : hit1327 q → hit1583 q → hit1786 q → hit1848 q → False :=
  fun h1327 h1583 h1786 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1583 h1583))) (Strict.weak (up1786 h1786))) (Strict.weak (up1848 h1848))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1583_1729_1817 (_rows : Prices q) : hit1327 q → hit1583 q → hit1729 q → hit1817 q → False :=
  fun h1327 h1583 h1729 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1583 h1583))) (Strict.weak (up1729 h1729))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1462_1675_1787 (_rows : Prices q) : hit1327 q → hit1462 q → hit1675 q → hit1787 q → False :=
  fun h1327 h1462 h1675 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1462 h1462))) (Strict.weak (up1675 h1675))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_n1309 (_rows : Prices q) : hit1327 q → ¬ hit1309 q → False :=
  fun h1327 h1309 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1309 h1309)) (rowBound92 _rows)) rfl

theorem ban1327_n1330 (_rows : Prices q) : hit1327 q → ¬ hit1330 q → False :=
  fun h1327 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1330 h1330)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1327_n1342 (_rows : Prices q) : hit1327 q → ¬ hit1342 q → False :=
  fun h1327 h1342 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1342 h1342)) (rowBound89 _rows)) rfl

theorem ban1327_n1409 (_rows : Prices q) : hit1327 q → ¬ hit1409 q → False :=
  fun h1327 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1409 h1409)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1327_n1422 (_rows : Prices q) : hit1327 q → ¬ hit1422 q → False :=
  fun h1327 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1422 h1422)) (rowBound138 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_n1477 (_rows : Prices q) : hit1327 q → ¬ hit1477 q → False :=
  fun h1327 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1477 h1477)) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_n2064 (_rows : Prices q) : hit1327 q → ¬ hit2064 q → False :=
  fun h1327 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2064 h2064)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1325_n1305 (_rows : Prices q) : hit1325 q → ¬ hit1305 q → False :=
  fun h1325 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1305 h1305)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1325_n1321 (_rows : Prices q) : hit1325 q → ¬ hit1321 q → False :=
  fun h1325 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1321 h1321)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1325_n1323 (_rows : Prices q) : hit1325 q → ¬ hit1323 q → False :=
  fun h1325 h1323 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1323 h1323)) (rowBound94 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX

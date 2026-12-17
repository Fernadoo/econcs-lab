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

theorem ban1500_n1477 (_rows : Prices q) : hit1500 q → ¬ hit1477 q → False :=
  fun h1500 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1477 h1477)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1500_n1498 (_rows : Prices q) : hit1500 q → ¬ hit1498 q → False :=
  fun h1500 h1498 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1498 h1498)) (rowBound93 _rows)) rfl

theorem ban1499_n1467 (_rows : Prices q) : hit1499 q → ¬ hit1467 q → False :=
  fun h1499 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1467 h1467)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1499_n1477 (_rows : Prices q) : hit1499 q → ¬ hit1477 q → False :=
  fun h1499 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1477 h1477)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1499_n1502 (_rows : Prices q) : hit1499 q → ¬ hit1502 q → False :=
  fun h1499 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1502 h1502)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1498_n1477 (_rows : Prices q) : hit1498 q → ¬ hit1477 q → False :=
  fun h1498 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1477 h1477)) (rowBound135 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1363 (_rows : Prices q) : hit1497 q → ¬ hit1363 q → False :=
  fun h1497 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1363 h1363)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban1497_n1465 (_rows : Prices q) : hit1497 q → ¬ hit1465 q → False :=
  fun h1497 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1465 h1465)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1496_n1477 (_rows : Prices q) : hit1496 q → ¬ hit1477 q → False :=
  fun h1496 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1477 h1477)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1496_n1502 (_rows : Prices q) : hit1496 q → ¬ hit1502 q → False :=
  fun h1496 h1502 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1502 h1502)) (rowBound132 _rows)) rfl

theorem ban1495_n1467 (_rows : Prices q) : hit1495 q → ¬ hit1467 q → False :=
  fun h1495 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1467 h1467)) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban1495_n1477 (_rows : Prices q) : hit1495 q → ¬ hit1477 q → False :=
  fun h1495 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1477 h1477)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1495_n1502 (_rows : Prices q) : hit1495 q → ¬ hit1502 q → False :=
  fun h1495 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1502 h1502)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1494_n1477 (_rows : Prices q) : hit1494 q → ¬ hit1477 q → False :=
  fun h1494 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1477 h1477)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1494_n1502 (_rows : Prices q) : hit1494 q → ¬ hit1502 q → False :=
  fun h1494 h1502 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1502 h1502)) (rowBound128 _rows)) rfl

theorem ban1493_n1477 (_rows : Prices q) : hit1493 q → ¬ hit1477 q → False :=
  fun h1493 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1477 h1477)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1493_n1502 (_rows : Prices q) : hit1493 q → ¬ hit1502 q → False :=
  fun h1493 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1502 h1502)) (rowBound126 _rows)) (rowBound93 _rows)) rfl

theorem ban1492_n1453 (_rows : Prices q) : hit1492 q → ¬ hit1453 q → False :=
  fun h1492 h1453 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1453 h1453)) (rowBound105 _rows)) rfl

theorem ban1492_n1477 (_rows : Prices q) : hit1492 q → ¬ hit1477 q → False :=
  fun h1492 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1477 h1477)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1492_n1502 (_rows : Prices q) : hit1492 q → ¬ hit1502 q → False :=
  fun h1492 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1502 h1502)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1491_n1465 (_rows : Prices q) : hit1491 q → ¬ hit1465 q → False :=
  fun h1491 h1465 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1465 h1465)) (rowBound119 _rows)) rfl

theorem ban1491_n1477 (_rows : Prices q) : hit1491 q → ¬ hit1477 q → False :=
  fun h1491 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1477 h1477)) (down1477 h1477)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban1490_n1465 (_rows : Prices q) : hit1490 q → ¬ hit1465 q → False :=
  fun h1490 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1465 h1465)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1490_n1477 (_rows : Prices q) : hit1490 q → ¬ hit1477 q → False :=
  fun h1490 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1477 h1477)) (down1477 h1477)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1489_n1465 (_rows : Prices q) : hit1489 q → ¬ hit1465 q → False :=
  fun h1489 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1465 h1465)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1489_n1477 (_rows : Prices q) : hit1489 q → ¬ hit1477 q → False :=
  fun h1489 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1477 h1477)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1489_n1502 (_rows : Prices q) : hit1489 q → ¬ hit1502 q → False :=
  fun h1489 h1502 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1502 h1502)) (rowBound121 _rows)) rfl

theorem ban1488_2019 (_rows : Prices q) : hit1488 q → hit2019 q → False :=
  fun h1488 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2019 h2019))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1934 (_rows : Prices q) : hit1488 q → hit1934 q → False :=
  fun h1488 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1934 h1934))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1488_1919_1933 (_rows : Prices q) : hit1488 q → hit1919 q → hit1933 q → False :=
  fun h1488 h1919 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1919 h1919))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1488_1808_1874_1931 (_rows : Prices q) : hit1488 q → hit1808 q → hit1874 q → hit1931 q → False :=
  fun h1488 h1808 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1808 h1808))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1488_1794_1881_1941 (_rows : Prices q) : hit1488 q → hit1794 q → hit1881 q → hit1941 q → False :=
  fun h1488 h1794 h1881 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1794 h1794))) (Strict.weak (up1881 h1881))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1488_1783_1931 (_rows : Prices q) : hit1488 q → hit1783 q → hit1931 q → False :=
  fun h1488 h1783 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1783 h1783))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1488_1773_1931 (_rows : Prices q) : hit1488 q → hit1773 q → hit1931 q → False :=
  fun h1488 h1773 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1773 h1773))) (Strict.weak (up1931 h1931))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1488_1720_2016_2064 (_rows : Prices q) : hit1488 q → hit1720 q → hit2016 q → hit2064 q → False :=
  fun h1488 h1720 h2016 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1720 h1720))) (Strict.weak (up2016 h2016))) (Strict.weak (up2064 h2064))) rfl

theorem ban1488_1681_1810_1875 (_rows : Prices q) : hit1488 q → hit1681 q → hit1810 q → hit1875 q → False :=
  fun h1488 h1681 h1810 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) rfl

theorem ban1488_1670_1933 (_rows : Prices q) : hit1488 q → hit1670 q → hit1933 q → False :=
  fun h1488 h1670 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1670 h1670))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban1488_1646_1968 (_rows : Prices q) : hit1488 q → hit1646 q → hit1968 q → False :=
  fun h1488 h1646 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1646 h1646))) (Strict.weak (up1968 h1968))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1624_1967 (_rows : Prices q) : hit1488 q → hit1624 q → hit1967 q → False :=
  fun h1488 h1624 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1624 h1624))) (Strict.weak (up1967 h1967))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1624_1875_1881 (_rows : Prices q) : hit1488 q → hit1624 q → hit1875 q → hit1881 q → False :=
  fun h1488 h1624 h1875 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1875 h1875))) (Strict.weak (up1881 h1881))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1624_1720_1842_1933 (_rows : Prices q) : hit1488 q → hit1624 q → hit1720 q → hit1842 q → hit1933 q → False :=
  fun h1488 h1624 h1720 h1842 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1624 h1624))) (Strict.weak (up1720 h1720))) (Strict.weak (up1842 h1842))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1619_1882_2023 (_rows : Prices q) : hit1488 q → hit1619 q → hit1882 q → hit2023 q → False :=
  fun h1488 h1619 h1882 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1619 h1619))) (Strict.weak (up1882 h1882))) (Strict.weak (up2023 h2023))) (rowBound117 _rows)) rfl

theorem ban1488_1619_1881_1933 (_rows : Prices q) : hit1488 q → hit1619 q → hit1881 q → hit1933 q → False :=
  fun h1488 h1619 h1881 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1881 h1881))) (Strict.weak (up1933 h1933))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_1619_1842_1931 (_rows : Prices q) : hit1488 q → hit1619 q → hit1842 q → hit1931 q → False :=
  fun h1488 h1619 h1842 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1619 h1619))) (Strict.weak (up1842 h1842))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1488_1611_1652_1981 (_rows : Prices q) : hit1488 q → hit1611 q → hit1652 q → hit1981 q → False :=
  fun h1488 h1611 h1652 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1611 h1611))) (Strict.weak (up1652 h1652))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1590_1752_1931 (_rows : Prices q) : hit1488 q → hit1590 q → hit1752 q → hit1931 q → False :=
  fun h1488 h1590 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1590 h1590))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1590_1720_1798_1848 (_rows : Prices q) : hit1488 q → hit1590 q → hit1720 q → hit1798 q → hit1848 q → False :=
  fun h1488 h1590 h1720 h1798 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1590 h1590))) (Strict.weak (up1720 h1720))) (Strict.weak (up1798 h1798))) (Strict.weak (up1848 h1848))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1583_1859_1881_1931 (_rows : Prices q) : hit1488 q → hit1583 q → hit1859 q → hit1881 q → hit1931 q → False :=
  fun h1488 h1583 h1859 h1881 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1881 h1881))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1583_1859_1880_1931 (_rows : Prices q) : hit1488 q → hit1583 q → hit1859 q → hit1880 q → hit1931 q → False :=
  fun h1488 h1583 h1859 h1880 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1880 h1880))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1583_1808_1860 (_rows : Prices q) : hit1488 q → hit1583 q → hit1808 q → hit1860 q → False :=
  fun h1488 h1583 h1808 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1808 h1808))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_1583_1685_1865 (_rows : Prices q) : hit1488 q → hit1583 q → hit1685 q → hit1865 q → False :=
  fun h1488 h1583 h1685 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1685 h1685))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1564_1992_2051 (_rows : Prices q) : hit1488 q → hit1564 q → hit1992 q → hit2051 q → False :=
  fun h1488 h1564 h1992 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1564 h1564))) (Strict.weak (up1992 h1992))) (Strict.weak (up2051 h2051))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_1534_1875_2021 (_rows : Prices q) : hit1488 q → hit1534 q → hit1875 q → hit2021 q → False :=
  fun h1488 h1534 h1875 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1534 h1534))) (Strict.weak (up1875 h1875))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) rfl

theorem ban1488_n1407 (_rows : Prices q) : hit1488 q → ¬ hit1407 q → False :=
  fun h1488 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1407 h1407)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_n1462 (_rows : Prices q) : hit1488 q → ¬ hit1462 q → False :=
  fun h1488 h1462 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1462 h1462)) (rowBound116 _rows)) rfl

theorem ban1488_n1467 (_rows : Prices q) : hit1488 q → ¬ hit1467 q → False :=
  fun h1488 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1467 h1467)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1488_n1477 (_rows : Prices q) : hit1488 q → ¬ hit1477 q → False :=
  fun h1488 h1477 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1477 h1477)) (rowBound114 _rows)) rfl

theorem ban1487_n1365 (_rows : Prices q) : hit1487 q → ¬ hit1365 q → False :=
  fun h1487 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1365 h1365)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1487_n1367 (_rows : Prices q) : hit1487 q → ¬ hit1367 q → False :=
  fun h1487 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1367 h1367)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1487_n1381 (_rows : Prices q) : hit1487 q → ¬ hit1381 q → False :=
  fun h1487 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1381 h1381)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1407 (_rows : Prices q) : hit1487 q → ¬ hit1407 q → False :=
  fun h1487 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1407 h1407)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1412 (_rows : Prices q) : hit1487 q → ¬ hit1412 q → False :=
  fun h1487 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1412 h1412)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1422 (_rows : Prices q) : hit1487 q → ¬ hit1422 q → False :=
  fun h1487 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1422 h1422)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1437 (_rows : Prices q) : hit1487 q → ¬ hit1437 q → False :=
  fun h1487 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1437 h1437)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1477 (_rows : Prices q) : hit1487 q → ¬ hit1477 q → False :=
  fun h1487 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1477 h1477)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1488 (_rows : Prices q) : hit1487 q → ¬ hit1488 q → False :=
  fun h1487 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1488 h1488)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1502 (_rows : Prices q) : hit1487 q → ¬ hit1502 q → False :=
  fun h1487 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1502 h1502)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1505 (_rows : Prices q) : hit1487 q → ¬ hit1505 q → False :=
  fun h1487 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1505 h1505)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1857 (_rows : Prices q) : hit1487 q → ¬ hit1857 q → False :=
  fun h1487 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1857 h1857)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1992 (_rows : Prices q) : hit1487 q → ¬ hit1992 q → False :=
  fun h1487 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1992 h1992)) (rowBound142 _rows)) (rowBound88 _rows)) rfl

theorem ban1486_n2033 (_rows : Prices q) : hit1486 q → ¬ hit2033 q → False :=
  fun h1486 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2033 h2033)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1485_n1381 (_rows : Prices q) : hit1485 q → ¬ hit1381 q → False :=
  fun h1485 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1381 h1381)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1485_n1407 (_rows : Prices q) : hit1485 q → ¬ hit1407 q → False :=
  fun h1485 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1407 h1407)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1485_n1467 (_rows : Prices q) : hit1485 q → ¬ hit1467 q → False :=
  fun h1485 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1467 h1467)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1485_n1477 (_rows : Prices q) : hit1485 q → ¬ hit1477 q → False :=
  fun h1485 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1477 h1477)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1485_n1488 (_rows : Prices q) : hit1485 q → ¬ hit1488 q → False :=
  fun h1485 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1488 h1488)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1485_n1502 (_rows : Prices q) : hit1485 q → ¬ hit1502 q → False :=
  fun h1485 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1502 h1502)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1485_n1537 (_rows : Prices q) : hit1485 q → ¬ hit1537 q → False :=
  fun h1485 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1537 h1537)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1483_n1477 (_rows : Prices q) : hit1483 q → ¬ hit1477 q → False :=
  fun h1483 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1477 h1477)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban1483_n1488 (_rows : Prices q) : hit1483 q → ¬ hit1488 q → False :=
  fun h1483 h1488 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1488 h1488)) (rowBound132 _rows)) rfl

theorem ban1482_n1381 (_rows : Prices q) : hit1482 q → ¬ hit1381 q → False :=
  fun h1482 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1381 h1381)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1482_n1407 (_rows : Prices q) : hit1482 q → ¬ hit1407 q → False :=
  fun h1482 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1407 h1407)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1482_n1467 (_rows : Prices q) : hit1482 q → ¬ hit1467 q → False :=
  fun h1482 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1467 h1467)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban1482_n1477 (_rows : Prices q) : hit1482 q → ¬ hit1477 q → False :=
  fun h1482 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1477 h1477)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban1482_n1488 (_rows : Prices q) : hit1482 q → ¬ hit1488 q → False :=
  fun h1482 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1488 h1488)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1482_n1502 (_rows : Prices q) : hit1482 q → ¬ hit1502 q → False :=
  fun h1482 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1502 h1502)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban1482_n1537 (_rows : Prices q) : hit1482 q → ¬ hit1537 q → False :=
  fun h1482 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1537 h1537)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1481_n1477 (_rows : Prices q) : hit1481 q → ¬ hit1477 q → False :=
  fun h1481 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1477 h1477)) (rowBound128 _rows)) (rowBound114 _rows)) rfl

theorem ban1481_n1488 (_rows : Prices q) : hit1481 q → ¬ hit1488 q → False :=
  fun h1481 h1488 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1488 h1488)) (rowBound128 _rows)) rfl

theorem ban1480_n1477 (_rows : Prices q) : hit1480 q → ¬ hit1477 q → False :=
  fun h1480 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1477 h1477)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1480_n1488 (_rows : Prices q) : hit1480 q → ¬ hit1488 q → False :=
  fun h1480 h1488 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1488 h1488)) (rowBound125 _rows)) rfl

theorem ban1479_n1365 (_rows : Prices q) : hit1479 q → ¬ hit1365 q → False :=
  fun h1479 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1365 h1365)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1479_n1367 (_rows : Prices q) : hit1479 q → ¬ hit1367 q → False :=
  fun h1479 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1367 h1367)) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban1479_n1381 (_rows : Prices q) : hit1479 q → ¬ hit1381 q → False :=
  fun h1479 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1381 h1381)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1479_n1399 (_rows : Prices q) : hit1479 q → ¬ hit1399 q → False :=
  fun h1479 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1399 h1399)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1479_n1407 (_rows : Prices q) : hit1479 q → ¬ hit1407 q → False :=
  fun h1479 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1407 h1407)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1479_n1467 (_rows : Prices q) : hit1479 q → ¬ hit1467 q → False :=
  fun h1479 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1467 h1467)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1479_n1477 (_rows : Prices q) : hit1479 q → ¬ hit1477 q → False :=
  fun h1479 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1477 h1477)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1479_n1488 (_rows : Prices q) : hit1479 q → ¬ hit1488 q → False :=
  fun h1479 h1488 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1488 h1488)) (rowBound124 _rows)) rfl

theorem ban1479_n1502 (_rows : Prices q) : hit1479 q → ¬ hit1502 q → False :=
  fun h1479 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1502 h1502)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1479_n1537 (_rows : Prices q) : hit1479 q → ¬ hit1537 q → False :=
  fun h1479 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1537 h1537)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1478_n1396 (_rows : Prices q) : hit1478 q → ¬ hit1396 q → False :=
  fun h1478 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1396 h1396)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1478_n1407 (_rows : Prices q) : hit1478 q → ¬ hit1407 q → False :=
  fun h1478 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1407 h1407)) (rowBound126 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1478_n1465 (_rows : Prices q) : hit1478 q → ¬ hit1465 q → False :=
  fun h1478 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1465 h1465)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1478_n1467 (_rows : Prices q) : hit1478 q → ¬ hit1467 q → False :=
  fun h1478 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1467 h1467)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1478_n1477 (_rows : Prices q) : hit1478 q → ¬ hit1477 q → False :=
  fun h1478 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1477 h1477)) (rowBound126 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1478_n1488 (_rows : Prices q) : hit1478 q → ¬ hit1488 q → False :=
  fun h1478 h1488 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1488 h1488)) (rowBound121 _rows)) rfl

theorem ban1477_1674_1779 (_rows : Prices q) : hit1477 q → hit1674 q → hit1779 q → False :=
  fun h1477 h1674 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1674 h1674))) (Strict.weak (up1779 h1779))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1589_1742_2017 (_rows : Prices q) : hit1477 q → hit1589 q → hit1742 q → hit2017 q → False :=
  fun h1477 h1589 h1742 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1589 h1589))) (Strict.weak (up1742 h1742))) (Strict.weak (up2017 h2017))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1477_1577 (_rows : Prices q) : hit1477 q → hit1577 q → False :=
  fun h1477 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1577 h1577))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1476_n1477 (_rows : Prices q) : hit1476 q → ¬ hit1477 q → False :=
  fun h1476 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1477 h1477)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1475_n1477 (_rows : Prices q) : hit1475 q → ¬ hit1477 q → False :=
  fun h1475 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1477 h1477)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1474_n1477 (_rows : Prices q) : hit1474 q → ¬ hit1477 q → False :=
  fun h1474 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1477 h1477)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1473_1968 (_rows : Prices q) : hit1473 q → hit1968 q → False :=
  fun h1473 h1968 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1968 h1968))) (rowBound119 _rows)) rfl

theorem ban1473_1881 (_rows : Prices q) : hit1473 q → hit1881 q → False :=
  fun h1473 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1881 h1881))) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1473_1773 (_rows : Prices q) : hit1473 q → hit1773 q → False :=
  fun h1473 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1773 h1773))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1473_1763_1913_1931 (_rows : Prices q) : hit1473 q → hit1763 q → hit1913 q → hit1931 q → False :=
  fun h1473 h1763 h1913 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1913 h1913))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1473_1663_1763 (_rows : Prices q) : hit1473 q → hit1663 q → hit1763 q → False :=
  fun h1473 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1473_n1477 (_rows : Prices q) : hit1473 q → ¬ hit1477 q → False :=
  fun h1473 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1477 h1477)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1472_n1462 (_rows : Prices q) : hit1472 q → ¬ hit1462 q → False :=
  fun h1472 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1462 h1462)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1472_n1477 (_rows : Prices q) : hit1472 q → ¬ hit1477 q → False :=
  fun h1472 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1477 h1477)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1471_n1477 (_rows : Prices q) : hit1471 q → ¬ hit1477 q → False :=
  fun h1471 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (down1477 h1477)) (down1477 h1477)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1470_1808 (_rows : Prices q) : hit1470 q → hit1808 q → False :=
  fun h1470 h1808 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1808 h1808))) (rowBound114 _rows)) rfl

theorem ban1470_1742_2019 (_rows : Prices q) : hit1470 q → hit1742 q → hit2019 q → False :=
  fun h1470 h1742 h2019 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1742 h1742))) (Strict.weak (up2019 h2019))) rfl

theorem ban1470_1517_1787_1881 (_rows : Prices q) : hit1470 q → hit1517 q → hit1787 q → hit1881 q → False :=
  fun h1470 h1517 h1787 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1517 h1517))) (Strict.weak (up1787 h1787))) (Strict.weak (up1881 h1881))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1470_n1477 (_rows : Prices q) : hit1470 q → ¬ hit1477 q → False :=
  fun h1470 h1477 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1477 h1477)) (rowBound132 _rows)) rfl

theorem ban1469_n1477 (_rows : Prices q) : hit1469 q → ¬ hit1477 q → False :=
  fun h1469 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1477 h1477)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1468_1720_2026 (_rows : Prices q) : hit1468 q → hit1720 q → hit2026 q → False :=
  fun h1468 h1720 h2026 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1720 h1720))) (Strict.weak (up2026 h2026))) rfl

theorem ban1468_1666_1881 (_rows : Prices q) : hit1468 q → hit1666 q → hit1881 q → False :=
  fun h1468 h1666 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1666 h1666))) (Strict.weak (up1881 h1881))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1468_1624_1671_1967 (_rows : Prices q) : hit1468 q → hit1624 q → hit1671 q → hit1967 q → False :=
  fun h1468 h1624 h1671 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1671 h1671))) (Strict.weak (up1967 h1967))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1468_n1477 (_rows : Prices q) : hit1468 q → ¬ hit1477 q → False :=
  fun h1468 h1477 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1477 h1477)) (rowBound128 _rows)) rfl

theorem ban1467_2019 (_rows : Prices q) : hit1467 q → hit2019 q → False :=
  fun h1467 h2019 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2019 h2019))) (rowBound126 _rows)) rfl

theorem ban1467_1772 (_rows : Prices q) : hit1467 q → hit1772 q → False :=
  fun h1467 h1772 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1772 h1772))) (rowBound100 _rows)) rfl

theorem ban1467_1652_2026 (_rows : Prices q) : hit1467 q → hit1652 q → hit2026 q → False :=
  fun h1467 h1652 h2026 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1652 h1652))) (Strict.weak (up2026 h2026))) rfl

theorem ban1467_1624_1875_1971 (_rows : Prices q) : hit1467 q → hit1624 q → hit1875 q → hit1971 q → False :=
  fun h1467 h1624 h1875 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1875 h1875))) (Strict.weak (up1971 h1971))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1467_1619_1875_1882 (_rows : Prices q) : hit1467 q → hit1619 q → hit1875 q → hit1882 q → False :=
  fun h1467 h1619 h1875 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1875 h1875))) (Strict.weak (up1882 h1882))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1467_1619_1675_1877 (_rows : Prices q) : hit1467 q → hit1619 q → hit1675 q → hit1877 q → False :=
  fun h1467 h1619 h1675 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1675 h1675))) (Strict.weak (up1877 h1877))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1467_1589_1742_1931 (_rows : Prices q) : hit1467 q → hit1589 q → hit1742 q → hit1931 q → False :=
  fun h1467 h1589 h1742 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1589 h1589))) (Strict.weak (up1742 h1742))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) rfl

theorem ban1467_1589_1671_1742_1933 (_rows : Prices q) : hit1467 q → hit1589 q → hit1671 q → hit1742 q → hit1933 q → False :=
  fun h1467 h1589 h1671 h1742 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1589 h1589))) (Strict.weak (up1671 h1671))) (Strict.weak (up1742 h1742))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1467_1583_1740_1931 (_rows : Prices q) : hit1467 q → hit1583 q → hit1740 q → hit1931 q → False :=
  fun h1467 h1583 h1740 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1583 h1583))) (Strict.weak (up1740 h1740))) (Strict.weak (up1931 h1931))) (rowBound107 _rows)) rfl

theorem ban1467_1583_1619_1842_1931 (_rows : Prices q) : hit1467 q → hit1583 q → hit1619 q → hit1842 q → hit1931 q → False :=
  fun h1467 h1583 h1619 h1842 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1583 h1583))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1842 h1842))) (Strict.weak (up1931 h1931))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1467_1583_1611_1848 (_rows : Prices q) : hit1467 q → hit1583 q → hit1611 q → hit1848 q → False :=
  fun h1467 h1583 h1611 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1611 h1611))) (Strict.weak (up1848 h1848))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1467_1567_1576 (_rows : Prices q) : hit1467 q → hit1567 q → hit1576 q → False :=
  fun h1467 h1567 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1567 h1567))) (Strict.weak (up1576 h1576))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1467_1534_1652_1839_1933 (_rows : Prices q) : hit1467 q → hit1534 q → hit1652 q → hit1839 q → hit1933 q → False :=
  fun h1467 h1534 h1652 h1839 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1534 h1534))) (Strict.weak (up1652 h1652))) (Strict.weak (up1839 h1839))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1467_n1477 (_rows : Prices q) : hit1467 q → ¬ hit1477 q → False :=
  fun h1467 h1477 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1477 h1477)) (rowBound125 _rows)) rfl

theorem ban1466_1671_1981_2023 (_rows : Prices q) : hit1466 q → hit1671 q → hit1981 q → hit2023 q → False :=
  fun h1466 h1671 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1671 h1671))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) rfl

theorem ban1466_n1477 (_rows : Prices q) : hit1466 q → ¬ hit1477 q → False :=
  fun h1466 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1477 h1477)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1465_1702_2035 (_rows : Prices q) : hit1465 q → hit1702 q → hit2035 q → False :=
  fun h1465 h1702 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1465_1577 (_rows : Prices q) : hit1465 q → hit1577 q → False :=
  fun h1465 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1465_n1477 (_rows : Prices q) : hit1465 q → ¬ hit1477 q → False :=
  fun h1465 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1477 h1477)) (down1477 h1477)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban1464_n1477 (_rows : Prices q) : hit1464 q → ¬ hit1477 q → False :=
  fun h1464 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1477 h1477)) (down1477 h1477)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban1463_n1477 (_rows : Prices q) : hit1463 q → ¬ hit1477 q → False :=
  fun h1463 h1477 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1477 h1477)) (rowBound121 _rows)) rfl

theorem ban1462_2025 (_rows : Prices q) : hit1462 q → hit2025 q → False :=
  fun h1462 h2025 => Strict.close (Strict.combine (up1462 h1462) (Strict.weak (up2025 h2025))) rfl

theorem ban1462_1934 (_rows : Prices q) : hit1462 q → hit1934 q → False :=
  fun h1462 h1934 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1934 h1934))) (rowBound113 _rows)) rfl

theorem ban1462_1719_1798 (_rows : Prices q) : hit1462 q → hit1719 q → hit1798 q → False :=
  fun h1462 h1719 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1462_1646_1839 (_rows : Prices q) : hit1462 q → hit1646 q → hit1839 q → False :=
  fun h1462 h1646 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1646 h1646))) (Strict.weak (up1839 h1839))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1462_1613_1873_1881 (_rows : Prices q) : hit1462 q → hit1613 q → hit1873 q → hit1881 q → False :=
  fun h1462 h1613 h1873 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1873 h1873))) (Strict.weak (up1881 h1881))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1462_1590_1667_1787 (_rows : Prices q) : hit1462 q → hit1590 q → hit1667 q → hit1787 q → False :=
  fun h1462 h1590 h1667 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1590 h1590))) (Strict.weak (up1667 h1667))) (Strict.weak (up1787 h1787))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1462_1590_1663_1798 (_rows : Prices q) : hit1462 q → hit1590 q → hit1663 q → hit1798 q → False :=
  fun h1462 h1590 h1663 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1462_1589_1663_1787 (_rows : Prices q) : hit1462 q → hit1589 q → hit1663 q → hit1787 q → False :=
  fun h1462 h1589 h1663 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1462_1584_1875 (_rows : Prices q) : hit1462 q → hit1584 q → hit1875 q → False :=
  fun h1462 h1584 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1584 h1584))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1462_1567_2022 (_rows : Prices q) : hit1462 q → hit1567 q → hit2022 q → False :=
  fun h1462 h1567 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1567 h1567))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1462_1565_2026 (_rows : Prices q) : hit1462 q → hit1565 q → hit2026 q → False :=
  fun h1462 h1565 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1565 h1565))) (Strict.weak (up2026 h2026))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1462_1562_1590_1663_1786 (_rows : Prices q) : hit1462 q → hit1562 q → hit1590 q → hit1663 q → hit1786 q → False :=
  fun h1462 h1562 h1590 h1663 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1461_n1422 (_rows : Prices q) : hit1461 q → ¬ hit1422 q → False :=
  fun h1461 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1422 h1422)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1461_n1462 (_rows : Prices q) : hit1461 q → ¬ hit1462 q → False :=
  fun h1461 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1462 h1462)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_n1422 (_rows : Prices q) : hit1460 q → ¬ hit1422 q → False :=
  fun h1460 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1422 h1422)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1460_n2033 (_rows : Prices q) : hit1460 q → ¬ hit2033 q → False :=
  fun h1460 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down2033 h2033)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1459_n1422 (_rows : Prices q) : hit1459 q → ¬ hit1422 q → False :=
  fun h1459 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1422 h1422)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1459_n1462 (_rows : Prices q) : hit1459 q → ¬ hit1462 q → False :=
  fun h1459 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1462 h1462)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1458_n1462 (_rows : Prices q) : hit1458 q → ¬ hit1462 q → False :=
  fun h1458 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1462 h1462)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1457_n1462 (_rows : Prices q) : hit1457 q → ¬ hit1462 q → False :=
  fun h1457 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1462 h1462)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1456_n1422 (_rows : Prices q) : hit1456 q → ¬ hit1422 q → False :=
  fun h1456 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1422 h1422)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1456_n1462 (_rows : Prices q) : hit1456 q → ¬ hit1462 q → False :=
  fun h1456 h1462 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1462 h1462)) (rowBound135 _rows)) rfl

theorem ban1454_n1462 (_rows : Prices q) : hit1454 q → ¬ hit1462 q → False :=
  fun h1454 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1462 h1462)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1590_1660_1787 (_rows : Prices q) : hit1453 q → hit1590 q → hit1660 q → hit1787 q → False :=
  fun h1453 h1590 h1660 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1787 h1787))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1453_n1462 (_rows : Prices q) : hit1453 q → ¬ hit1462 q → False :=
  fun h1453 h1462 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1462 h1462)) (rowBound128 _rows)) rfl

theorem ban1452_n1462 (_rows : Prices q) : hit1452 q → ¬ hit1462 q → False :=
  fun h1452 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1462 h1462)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1451_n1380 (_rows : Prices q) : hit1451 q → ¬ hit1380 q → False :=
  fun h1451 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1380 h1380)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1451_n1462 (_rows : Prices q) : hit1451 q → ¬ hit1462 q → False :=
  fun h1451 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1462 h1462)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1450_n1462 (_rows : Prices q) : hit1450 q → ¬ hit1462 q → False :=
  fun h1450 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1462 h1462)) (down1462 h1462)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban1449_n1462 (_rows : Prices q) : hit1449 q → ¬ hit1462 q → False :=
  fun h1449 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1462 h1462)) (down1462 h1462)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1448_n1462 (_rows : Prices q) : hit1448 q → ¬ hit1462 q → False :=
  fun h1448 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1462 h1462)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1447_1875_1992 (_rows : Prices q) : hit1447 q → hit1875 q → hit1992 q → False :=
  fun h1447 h1875 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1875 h1875))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1447_1817_1894_1931 (_rows : Prices q) : hit1447 q → hit1817 q → hit1894 q → hit1931 q → False :=
  fun h1447 h1817 h1894 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1817 h1817))) (Strict.weak (up1894 h1894))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1447_1807_1892 (_rows : Prices q) : hit1447 q → hit1807 q → hit1892 q → False :=
  fun h1447 h1807 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1807 h1807))) (Strict.weak (up1892 h1892))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1447_1798_1817_1892 (_rows : Prices q) : hit1447 q → hit1798 q → hit1817 q → hit1892 q → False :=
  fun h1447 h1798 h1817 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1798 h1798))) (Strict.weak (up1817 h1817))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1447_1731_1807_1931 (_rows : Prices q) : hit1447 q → hit1731 q → hit1807 q → hit1931 q → False :=
  fun h1447 h1731 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1447_1729_1817_1892 (_rows : Prices q) : hit1447 q → hit1729 q → hit1817 q → hit1892 q → False :=
  fun h1447 h1729 h1817 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1729 h1729))) (Strict.weak (up1817 h1817))) (Strict.weak (up1892 h1892))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1447_1728 (_rows : Prices q) : hit1447 q → hit1728 q → False :=
  fun h1447 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1728 h1728))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban1447_1674_1794 (_rows : Prices q) : hit1447 q → hit1674 q → hit1794 q → False :=
  fun h1447 h1674 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1674 h1674))) (Strict.weak (up1794 h1794))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1447_1674_1724 (_rows : Prices q) : hit1447 q → hit1674 q → hit1724 q → False :=
  fun h1447 h1674 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1724 h1724))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1447_1671_1798_1992 (_rows : Prices q) : hit1447 q → hit1671 q → hit1798 q → hit1992 q → False :=
  fun h1447 h1671 h1798 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1671 h1671))) (Strict.weak (up1798 h1798))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1447_1671_1797 (_rows : Prices q) : hit1447 q → hit1671 q → hit1797 q → False :=
  fun h1447 h1671 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1671 h1671))) (Strict.weak (up1797 h1797))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1447_1671_1786 (_rows : Prices q) : hit1447 q → hit1671 q → hit1786 q → False :=
  fun h1447 h1671 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1671 h1671))) (Strict.weak (up1786 h1786))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1447_1666_1787_1817_1981 (_rows : Prices q) : hit1447 q → hit1666 q → hit1787 q → hit1817 q → hit1981 q → False :=
  fun h1447 h1666 h1787 h1817 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1787 h1787))) (Strict.weak (up1817 h1817))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1447_1624_1888_1931 (_rows : Prices q) : hit1447 q → hit1624 q → hit1888 q → hit1931 q → False :=
  fun h1447 h1624 h1888 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1624 h1624))) (Strict.weak (up1888 h1888))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1447_1586_1701_1752 (_rows : Prices q) : hit1447 q → hit1586 q → hit1701 q → hit1752 q → False :=
  fun h1447 h1586 h1701 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1586 h1586))) (Strict.weak (up1701 h1701))) (Strict.weak (up1752 h1752))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1447_1586_1677_1857 (_rows : Prices q) : hit1447 q → hit1586 q → hit1677 q → hit1857 q → False :=
  fun h1447 h1586 h1677 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1677 h1677))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1447_1586_1674_1857 (_rows : Prices q) : hit1447 q → hit1586 q → hit1674 q → hit1857 q → False :=
  fun h1447 h1586 h1674 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1674 h1674))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban1447_1586_1663_1752 (_rows : Prices q) : hit1447 q → hit1586 q → hit1663 q → hit1752 q → False :=
  fun h1447 h1586 h1663 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1447_1565_1807 (_rows : Prices q) : hit1447 q → hit1565 q → hit1807 q → False :=
  fun h1447 h1565 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1565 h1565))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1447_1505_1729 (_rows : Prices q) : hit1447 q → hit1505 q → hit1729 q → False :=
  fun h1447 h1505 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1505 h1505))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1447_1488_1810_1931 (_rows : Prices q) : hit1447 q → hit1488 q → hit1810 q → hit1931 q → False :=
  fun h1447 h1488 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1488 h1488))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1447_1488_1671_1798_1817_1931 (_rows : Prices q) : hit1447 q → hit1488 q → hit1671 q → hit1798 q → hit1817 q → hit1931 q → False :=
  fun h1447 h1488 h1671 h1798 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1488 h1488))) (Strict.weak (up1671 h1671))) (Strict.weak (up1798 h1798))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1447_1488_1565_1817_1931 (_rows : Prices q) : hit1447 q → hit1488 q → hit1565 q → hit1817 q → hit1931 q → False :=
  fun h1447 h1488 h1565 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1488 h1488))) (Strict.weak (up1565 h1565))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1446_1798_1992 (_rows : Prices q) : hit1446 q → hit1798 q → hit1992 q → False :=
  fun h1446 h1798 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1798 h1798))) (Strict.weak (up1992 h1992))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1446_1798_1817 (_rows : Prices q) : hit1446 q → hit1798 q → hit1817 q → False :=
  fun h1446 h1798 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1798 h1798))) (Strict.weak (up1817 h1817))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1446_1788 (_rows : Prices q) : hit1446 q → hit1788 q → False :=
  fun h1446 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1788 h1788))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban1446_1786 (_rows : Prices q) : hit1446 q → hit1786 q → False :=
  fun h1446 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1446_1729_1817 (_rows : Prices q) : hit1446 q → hit1729 q → hit1817 q → False :=
  fun h1446 h1729 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1729 h1729))) (Strict.weak (up1817 h1817))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1446_1613_1829_1857 (_rows : Prices q) : hit1446 q → hit1613 q → hit1829 q → hit1857 q → False :=
  fun h1446 h1613 h1829 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1613 h1613))) (Strict.weak (up1829 h1829))) (Strict.weak (up1857 h1857))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban1446_1613_1824_1857 (_rows : Prices q) : hit1446 q → hit1613 q → hit1824 q → hit1857 q → False :=
  fun h1446 h1613 h1824 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1613 h1613))) (Strict.weak (up1824 h1824))) (Strict.weak (up1857 h1857))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban1446_1613_1817_1875 (_rows : Prices q) : hit1446 q → hit1613 q → hit1817 q → hit1875 q → False :=
  fun h1446 h1613 h1817 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1613 h1613))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1446_1613_1674_1817_1877 (_rows : Prices q) : hit1446 q → hit1613 q → hit1674 q → hit1817 q → hit1877 q → False :=
  fun h1446 h1613 h1674 h1817 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1674 h1674))) (Strict.weak (up1817 h1817))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1446_1613_1674_1811 (_rows : Prices q) : hit1446 q → hit1613 q → hit1674 q → hit1811 q → False :=
  fun h1446 h1613 h1674 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1613 h1613))) (Strict.weak (up1674 h1674))) (Strict.weak (up1811 h1811))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1446_1613_1624_1810_1857 (_rows : Prices q) : hit1446 q → hit1613 q → hit1624 q → hit1810 q → hit1857 q → False :=
  fun h1446 h1613 h1624 h1810 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1613 h1613))) (Strict.weak (up1624 h1624))) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1446_1586_1833_1857 (_rows : Prices q) : hit1446 q → hit1586 q → hit1833 q → hit1857 q → False :=
  fun h1446 h1586 h1833 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1833 h1833))) (Strict.weak (up1857 h1857))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1446_1586_1817_1931 (_rows : Prices q) : hit1446 q → hit1586 q → hit1817 q → hit1931 q → False :=
  fun h1446 h1586 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1586 h1586))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1446_1586_1734 (_rows : Prices q) : hit1446 q → hit1586 q → hit1734 q → False :=
  fun h1446 h1586 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1586 h1586))) (Strict.weak (up1734 h1734))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1446_1586_1624_1810_1857 (_rows : Prices q) : hit1446 q → hit1586 q → hit1624 q → hit1810 q → hit1857 q → False :=
  fun h1446 h1586 h1624 h1810 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1810 h1810))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1446_1565_1613_1811 (_rows : Prices q) : hit1446 q → hit1565 q → hit1613 q → hit1811 q → False :=
  fun h1446 h1565 h1613 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1565 h1565))) (Strict.weak (up1613 h1613))) (Strict.weak (up1811 h1811))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1446_1565_1586_1811 (_rows : Prices q) : hit1446 q → hit1565 q → hit1586 q → hit1811 q → False :=
  fun h1446 h1565 h1586 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1565 h1565))) (Strict.weak (up1586 h1586))) (Strict.weak (up1811 h1811))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1446_1564_1817_1860 (_rows : Prices q) : hit1446 q → hit1564 q → hit1817 q → hit1860 q → False :=
  fun h1446 h1564 h1817 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1564 h1564))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1446_1564_1613_1817 (_rows : Prices q) : hit1446 q → hit1564 q → hit1613 q → hit1817 q → False :=
  fun h1446 h1564 h1613 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1564 h1564))) (Strict.weak (up1613 h1613))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1446_n1415 (_rows : Prices q) : hit1446 q → ¬ hit1415 q → False :=
  fun h1446 h1415 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1415 h1415)) (rowBound119 _rows)) rfl

theorem ban1445_1807_1860 (_rows : Prices q) : hit1445 q → hit1807 q → hit1860 q → False :=
  fun h1445 h1807 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1807 h1807))) (Strict.weak (up1860 h1860))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1445_1671_1992_2023 (_rows : Prices q) : hit1445 q → hit1671 q → hit1992 q → hit2023 q → False :=
  fun h1445 h1671 h1992 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1671 h1671))) (Strict.weak (up1992 h1992))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) rfl

theorem ban1445_1624_1674 (_rows : Prices q) : hit1445 q → hit1624 q → hit1674 q → False :=
  fun h1445 h1624 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1445_1613_1677 (_rows : Prices q) : hit1445 q → hit1613 q → hit1677 q → False :=
  fun h1445 h1613 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1613 h1613))) (Strict.weak (up1677 h1677))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1445_1613_1676_1810 (_rows : Prices q) : hit1445 q → hit1613 q → hit1676 q → hit1810 q → False :=
  fun h1445 h1613 h1676 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1445_1613_1676_1807 (_rows : Prices q) : hit1445 q → hit1613 q → hit1676 q → hit1807 q → False :=
  fun h1445 h1613 h1676 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1445_1506_1586_1624_1676_1857 (_rows : Prices q) : hit1445 q → hit1506 q → hit1586 q → hit1624 q → hit1676 q → hit1857 q → False :=
  fun h1445 h1506 h1586 h1624 h1676 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1506 h1506))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1445_1488_1624_1817_1931 (_rows : Prices q) : hit1445 q → hit1488 q → hit1624 q → hit1817 q → hit1931 q → False :=
  fun h1445 h1488 h1624 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1488 h1488))) (Strict.weak (up1624 h1624))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1445_n1413 (_rows : Prices q) : hit1445 q → ¬ hit1413 q → False :=
  fun h1445 h1413 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1413 h1413)) (rowBound119 _rows)) rfl

theorem ban1444_1933_1992 (_rows : Prices q) : hit1444 q → hit1933 q → hit1992 q → False :=
  fun h1444 h1933 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1933 h1933))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1787 (_rows : Prices q) : hit1444 q → hit1787 q → False :=
  fun h1444 h1787 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1787 h1787))) (rowBound100 _rows)) rfl

theorem ban1444_1624_1676_1807_1877 (_rows : Prices q) : hit1444 q → hit1624 q → hit1676 q → hit1807 q → hit1877 q → False :=
  fun h1444 h1624 h1676 h1807 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1444_1624_1674_1877 (_rows : Prices q) : hit1444 q → hit1624 q → hit1674 q → hit1877 q → False :=
  fun h1444 h1624 h1674 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1444_1613_1875_1992 (_rows : Prices q) : hit1444 q → hit1613 q → hit1875 q → hit1992 q → False :=
  fun h1444 h1613 h1875 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1613 h1613))) (Strict.weak (up1875 h1875))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1444_1613_1810_1875 (_rows : Prices q) : hit1444 q → hit1613 q → hit1810 q → hit1875 q → False :=
  fun h1444 h1613 h1810 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1810 h1810))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1444_1611 (_rows : Prices q) : hit1444 q → hit1611 q → False :=
  fun h1444 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1611 h1611))) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban1444_1586_1817_1875 (_rows : Prices q) : hit1444 q → hit1586 q → hit1817 q → hit1875 q → False :=
  fun h1444 h1586 h1817 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1586 h1586))) (Strict.weak (up1817 h1817))) (Strict.weak (up1875 h1875))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1444_1586_1742_1931 (_rows : Prices q) : hit1444 q → hit1586 q → hit1742 q → hit1931 q → False :=
  fun h1444 h1586 h1742 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1586 h1586))) (Strict.weak (up1742 h1742))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) rfl

theorem ban1444_1586_1624_1674_1875 (_rows : Prices q) : hit1444 q → hit1586 q → hit1624 q → hit1674 q → hit1875 q → False :=
  fun h1444 h1586 h1624 h1674 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1444_n1412 (_rows : Prices q) : hit1444 q → ¬ hit1412 q → False :=
  fun h1444 h1412 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1412 h1412)) (rowBound119 _rows)) rfl

theorem ban1444_n1537 (_rows : Prices q) : hit1444 q → ¬ hit1537 q → False :=
  fun h1444 h1537 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1537 h1537)) (rowBound94 _rows)) rfl

theorem ban1442_n1443 (_rows : Prices q) : hit1442 q → ¬ hit1443 q → False :=
  fun h1442 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1443 h1443)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1440_1901 (_rows : Prices q) : hit1440 q → hit1901 q → False :=
  fun h1440 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1901 h1901))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1440_1881 (_rows : Prices q) : hit1440 q → hit1881 q → False :=
  fun h1440 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1881 h1881))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1440_1728_1981 (_rows : Prices q) : hit1440 q → hit1728 q → hit1981 q → False :=
  fun h1440 h1728 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1728 h1728))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1440_1677 (_rows : Prices q) : hit1440 q → hit1677 q → False :=
  fun h1440 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1677 h1677))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1676_1811 (_rows : Prices q) : hit1440 q → hit1676 q → hit1811 q → False :=
  fun h1440 h1676 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1676 h1676))) (Strict.weak (up1811 h1811))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1676_1810 (_rows : Prices q) : hit1440 q → hit1676 q → hit1810 q → False :=
  fun h1440 h1676 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1676_1807 (_rows : Prices q) : hit1440 q → hit1676 q → hit1807 q → False :=
  fun h1440 h1676 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1676_1752_1817 (_rows : Prices q) : hit1440 q → hit1676 q → hit1752 q → hit1817 q → False :=
  fun h1440 h1676 h1752 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1676 h1676))) (Strict.weak (up1752 h1752))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1675 (_rows : Prices q) : hit1440 q → hit1675 q → False :=
  fun h1440 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1675 h1675))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1440_1674 (_rows : Prices q) : hit1440 q → hit1674 q → False :=
  fun h1440 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1674 h1674))) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban1440_1583_1671_1752_2024 (_rows : Prices q) : hit1440 q → hit1583 q → hit1671 q → hit1752 q → hit2024 q → False :=
  fun h1440 h1583 h1671 h1752 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (Strict.weak (up1752 h1752))) (Strict.weak (up2024 h2024))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1440_1567_1808_2006 (_rows : Prices q) : hit1440 q → hit1567 q → hit1808 q → hit2006 q → False :=
  fun h1440 h1567 h1808 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1567 h1567))) (Strict.weak (up1808 h1808))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1440_1565_1817_1931_1972 (_rows : Prices q) : hit1440 q → hit1565 q → hit1817 q → hit1931 q → hit1972 q → False :=
  fun h1440 h1565 h1817 h1931 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1565 h1565))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (Strict.weak (up1972 h1972))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1440_1565_1807_1981 (_rows : Prices q) : hit1440 q → hit1565 q → hit1807 q → hit1981 q → False :=
  fun h1440 h1565 h1807 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1565 h1565))) (Strict.weak (up1807 h1807))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1440_1565_1701_1981 (_rows : Prices q) : hit1440 q → hit1565 q → hit1701 q → hit1981 q → False :=
  fun h1440 h1565 h1701 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1565 h1565))) (Strict.weak (up1701 h1701))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1440_1564_1810 (_rows : Prices q) : hit1440 q → hit1564 q → hit1810 q → False :=
  fun h1440 h1564 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1564 h1564))) (Strict.weak (up1810 h1810))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1440_1534_1577_1873 (_rows : Prices q) : hit1440 q → hit1534 q → hit1577 q → hit1873 q → False :=
  fun h1440 h1534 h1577 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1534 h1534))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1440_1534_1567_1577 (_rows : Prices q) : hit1440 q → hit1534 q → hit1567 q → hit1577 q → False :=
  fun h1440 h1534 h1567 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1534 h1534))) (Strict.weak (up1567 h1567))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1440_1534_1564_1577 (_rows : Prices q) : hit1440 q → hit1534 q → hit1564 q → hit1577 q → False :=
  fun h1440 h1534 h1564 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1564 h1564))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1440_1534_1563_1577 (_rows : Prices q) : hit1440 q → hit1534 q → hit1563 q → hit1577 q → False :=
  fun h1440 h1534 h1563 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1563 h1563))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1440_1534_1562_1577 (_rows : Prices q) : hit1440 q → hit1534 q → hit1562 q → hit1577 q → False :=
  fun h1440 h1534 h1562 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1534 h1534))) (Strict.weak (up1562 h1562))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1828_2026 (_rows : Prices q) : hit1439 q → hit1828 q → hit2026 q → False :=
  fun h1439 h1828 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1828 h1828))) (Strict.weak (up2026 h2026))) (rowBound94 _rows)) rfl

theorem ban1439_1824 (_rows : Prices q) : hit1439 q → hit1824 q → False :=
  fun h1439 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1824 h1824))) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1817_1920_1933 (_rows : Prices q) : hit1439 q → hit1817 q → hit1920 q → hit1933 q → False :=
  fun h1439 h1817 h1920 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1817 h1817))) (Strict.weak (up1920 h1920))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1439_1811_1931 (_rows : Prices q) : hit1439 q → hit1811 q → hit1931 q → False :=
  fun h1439 h1811 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1811 h1811))) (Strict.weak (up1931 h1931))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1439_1811_1875 (_rows : Prices q) : hit1439 q → hit1811 q → hit1875 q → False :=
  fun h1439 h1811 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1811 h1811))) (Strict.weak (up1875 h1875))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1439_1810_2020 (_rows : Prices q) : hit1439 q → hit1810 q → hit2020 q → False :=
  fun h1439 h1810 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1810 h1810))) (Strict.weak (up2020 h2020))) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1439_1810_1875 (_rows : Prices q) : hit1439 q → hit1810 q → hit1875 q → False :=
  fun h1439 h1810 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1810 h1810))) (Strict.weak (up1875 h1875))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1439_1807 (_rows : Prices q) : hit1439 q → hit1807 q → False :=
  fun h1439 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1807 h1807))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1439_1804_1881 (_rows : Prices q) : hit1439 q → hit1804 q → hit1881 q → False :=
  fun h1439 h1804 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1881 h1881))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1798_1817 (_rows : Prices q) : hit1439 q → hit1798 q → hit1817 q → False :=
  fun h1439 h1798 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1798 h1798))) (Strict.weak (up1817 h1817))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1439_1786 (_rows : Prices q) : hit1439 q → hit1786 q → False :=
  fun h1439 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1786 h1786))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1439_1773 (_rows : Prices q) : hit1439 q → hit1773 q → False :=
  fun h1439 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1773 h1773))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1439_1772_1817 (_rows : Prices q) : hit1439 q → hit1772 q → hit1817 q → False :=
  fun h1439 h1772 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1772 h1772))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1439_1752_1933_1992 (_rows : Prices q) : hit1439 q → hit1752 q → hit1933 q → hit1992 q → False :=
  fun h1439 h1752 h1933 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1752 h1752))) (Strict.weak (up1933 h1933))) (Strict.weak (up1992 h1992))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1439_1752_1817_1931 (_rows : Prices q) : hit1439 q → hit1752 q → hit1817 q → hit1931 q → False :=
  fun h1439 h1752 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1752 h1752))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1439_1737 (_rows : Prices q) : hit1439 q → hit1737 q → False :=
  fun h1439 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1737 h1737))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1720_1817_1875 (_rows : Prices q) : hit1439 q → hit1720 q → hit1817 q → hit1875 q → False :=
  fun h1439 h1720 h1817 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1720 h1720))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1675_1810 (_rows : Prices q) : hit1439 q → hit1675 q → hit1810 q → False :=
  fun h1439 h1675 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1675 h1675))) (Strict.weak (up1810 h1810))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1439_1675_1794 (_rows : Prices q) : hit1439 q → hit1675 q → hit1794 q → False :=
  fun h1439 h1675 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1675 h1675))) (Strict.weak (up1794 h1794))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1674_1811 (_rows : Prices q) : hit1439 q → hit1674 q → hit1811 q → False :=
  fun h1439 h1674 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1674 h1674))) (Strict.weak (up1811 h1811))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1439_1671_2016 (_rows : Prices q) : hit1439 q → hit1671 q → hit2016 q → False :=
  fun h1439 h1671 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1671 h1671))) (Strict.weak (up2016 h2016))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1439_1667_1787 (_rows : Prices q) : hit1439 q → hit1667 q → hit1787 q → False :=
  fun h1439 h1667 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1667 h1667))) (Strict.weak (up1787 h1787))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1624_1833 (_rows : Prices q) : hit1439 q → hit1624 q → hit1833 q → False :=
  fun h1439 h1624 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1833 h1833))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1624_1832 (_rows : Prices q) : hit1439 q → hit1624 q → hit1832 q → False :=
  fun h1439 h1624 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1832 h1832))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1624_1829 (_rows : Prices q) : hit1439 q → hit1624 q → hit1829 q → False :=
  fun h1439 h1624 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1624 h1624))) (Strict.weak (up1829 h1829))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1624_1675_1817_1877 (_rows : Prices q) : hit1439 q → hit1624 q → hit1675 q → hit1817 q → hit1877 q → False :=
  fun h1439 h1624 h1675 h1817 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1675 h1675))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1624_1674_1817_1877 (_rows : Prices q) : hit1439 q → hit1624 q → hit1674 q → hit1817 q → hit1877 q → False :=
  fun h1439 h1624 h1674 h1817 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1877 h1877))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1619_1811 (_rows : Prices q) : hit1439 q → hit1619 q → hit1811 q → False :=
  fun h1439 h1619 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1619 h1619))) (Strict.weak (up1811 h1811))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1619_1810 (_rows : Prices q) : hit1439 q → hit1619 q → hit1810 q → False :=
  fun h1439 h1619 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1619 h1619))) (Strict.weak (up1810 h1810))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1615_1888 (_rows : Prices q) : hit1439 q → hit1615 q → hit1888 q → False :=
  fun h1439 h1615 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1615 h1615))) (Strict.weak (up1888 h1888))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1613_1881 (_rows : Prices q) : hit1439 q → hit1613 q → hit1881 q → False :=
  fun h1439 h1613 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1613 h1613))) (Strict.weak (up1881 h1881))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1613_1674_1810_1877 (_rows : Prices q) : hit1439 q → hit1613 q → hit1674 q → hit1810 q → hit1877 q → False :=
  fun h1439 h1613 h1674 h1810 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1583_1624_1811_1896 (_rows : Prices q) : hit1439 q → hit1583 q → hit1624 q → hit1811 q → hit1896 q → False :=
  fun h1439 h1583 h1624 h1811 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1811 h1811))) (Strict.weak (up1896 h1896))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1583_1611_1671 (_rows : Prices q) : hit1439 q → hit1583 q → hit1611 q → hit1671 q → False :=
  fun h1439 h1583 h1611 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1583 h1583))) (Strict.weak (up1611 h1611))) (Strict.weak (up1671 h1671))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1565_1811 (_rows : Prices q) : hit1439 q → hit1565 q → hit1811 q → False :=
  fun h1439 h1565 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1565 h1565))) (Strict.weak (up1811 h1811))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_1538_1817_1931 (_rows : Prices q) : hit1439 q → hit1538 q → hit1817 q → hit1931 q → False :=
  fun h1439 h1538 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1538 h1538))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1439_n1415 (_rows : Prices q) : hit1439 q → ¬ hit1415 q → False :=
  fun h1439 h1415 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1415 h1415)) (rowBound116 _rows)) rfl

theorem ban1439_n1422 (_rows : Prices q) : hit1439 q → ¬ hit1422 q → False :=
  fun h1439 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1422 h1422)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban1439_n1470 (_rows : Prices q) : hit1439 q → ¬ hit1470 q → False :=
  fun h1439 h1470 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1470 h1470)) (rowBound94 _rows)) rfl

theorem ban1439_n1477 (_rows : Prices q) : hit1439 q → ¬ hit1477 q → False :=
  fun h1439 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1477 h1477)) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem ban1438_1720_2016 (_rows : Prices q) : hit1438 q → hit1720 q → hit2016 q → False :=
  fun h1438 h1720 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2016 h2016))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1438_1720_1817_1931 (_rows : Prices q) : hit1438 q → hit1720 q → hit1817 q → hit1931 q → False :=
  fun h1438 h1720 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1720 h1720))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1438_1719_1786 (_rows : Prices q) : hit1438 q → hit1719 q → hit1786 q → False :=
  fun h1438 h1719 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1786 h1786))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1438_1709_1807_2064 (_rows : Prices q) : hit1438 q → hit1709 q → hit1807 q → hit2064 q → False :=
  fun h1438 h1709 h1807 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1709 h1709))) (Strict.weak (up1807 h1807))) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1438_1702 (_rows : Prices q) : hit1438 q → hit1702 q → False :=
  fun h1438 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1702 h1702))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1438_1681_1709_1807 (_rows : Prices q) : hit1438 q → hit1681 q → hit1709 q → hit1807 q → False :=
  fun h1438 h1681 h1709 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1681 h1681))) (Strict.weak (up1709 h1709))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1438_1671_1992_2020 (_rows : Prices q) : hit1438 q → hit1671 q → hit1992 q → hit2020 q → False :=
  fun h1438 h1671 h1992 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1671 h1671))) (Strict.weak (up1992 h1992))) (Strict.weak (up2020 h2020))) (rowBound113 _rows)) rfl

theorem ban1438_1671_1807_2023 (_rows : Prices q) : hit1438 q → hit1671 q → hit1807 q → hit2023 q → False :=
  fun h1438 h1671 h1807 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1807 h1807))) (Strict.weak (up2023 h2023))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1438_1670_1797 (_rows : Prices q) : hit1438 q → hit1670 q → hit1797 q → False :=
  fun h1438 h1670 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1670 h1670))) (Strict.weak (up1797 h1797))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1438_1667 (_rows : Prices q) : hit1438 q → hit1667 q → False :=
  fun h1438 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1667 h1667))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_1666_1981_1992_2027 (_rows : Prices q) : hit1438 q → hit1666 q → hit1981 q → hit1992 q → hit2027 q → False :=
  fun h1438 h1666 h1981 h1992 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1666 h1666))) (Strict.weak (up1981 h1981))) (Strict.weak (up1992 h1992))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1438_1666_1881 (_rows : Prices q) : hit1438 q → hit1666 q → hit1881 q → False :=
  fun h1438 h1666 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1881 h1881))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1438_1666_1808 (_rows : Prices q) : hit1438 q → hit1666 q → hit1808 q → False :=
  fun h1438 h1666 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_1663 (_rows : Prices q) : hit1438 q → hit1663 q → False :=
  fun h1438 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1663 h1663))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1438_1646_1709_1817_1875 (_rows : Prices q) : hit1438 q → hit1646 q → hit1709 q → hit1817 q → hit1875 q → False :=
  fun h1438 h1646 h1709 h1817 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1646 h1646))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1817 h1817))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_1624_2042 (_rows : Prices q) : hit1438 q → hit1624 q → hit2042 q → False :=
  fun h1438 h1624 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1624 h1624))) (Strict.weak (up2042 h2042))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_1624_1913 (_rows : Prices q) : hit1438 q → hit1624 q → hit1913 q → False :=
  fun h1438 h1624 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1624 h1624))) (Strict.weak (up1913 h1913))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_1624_1676_1807 (_rows : Prices q) : hit1438 q → hit1624 q → hit1676 q → hit1807 q → False :=
  fun h1438 h1624 h1676 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_1624_1675 (_rows : Prices q) : hit1438 q → hit1624 q → hit1675 q → False :=
  fun h1438 h1624 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1675 h1675))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1438_1624_1674 (_rows : Prices q) : hit1438 q → hit1624 q → hit1674 q → False :=
  fun h1438 h1624 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1438_1624_1672_1810_1931 (_rows : Prices q) : hit1438 q → hit1624 q → hit1672 q → hit1810 q → hit1931 q → False :=
  fun h1438 h1624 h1672 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1438_1624_1666_1810_1931 (_rows : Prices q) : hit1438 q → hit1624 q → hit1666 q → hit1810 q → hit1931 q → False :=
  fun h1438 h1624 h1666 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1666 h1666))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1438_1586_1720_1808 (_rows : Prices q) : hit1438 q → hit1586 q → hit1720 q → hit1808 q → False :=
  fun h1438 h1586 h1720 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1586 h1586))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1438_1534_1624_1807_1931 (_rows : Prices q) : hit1438 q → hit1534 q → hit1624 q → hit1807 q → hit1931 q → False :=
  fun h1438 h1534 h1624 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1534 h1534))) (Strict.weak (up1624 h1624))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1438_1506_1624_1676 (_rows : Prices q) : hit1438 q → hit1506 q → hit1624 q → hit1676 q → False :=
  fun h1438 h1506 h1624 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1506 h1506))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n1413 (_rows : Prices q) : hit1438 q → ¬ hit1413 q → False :=
  fun h1438 h1413 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1413 h1413)) (rowBound116 _rows)) rfl

theorem ban1438_n1422 (_rows : Prices q) : hit1438 q → ¬ hit1422 q → False :=
  fun h1438 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1422 h1422)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1438_n1468 (_rows : Prices q) : hit1438 q → ¬ hit1468 q → False :=
  fun h1438 h1468 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1468 h1468)) (rowBound94 _rows)) rfl

theorem ban1438_n1477 (_rows : Prices q) : hit1438 q → ¬ hit1477 q → False :=
  fun h1438 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1477 h1477)) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem ban1437_1752_1933 (_rows : Prices q) : hit1437 q → hit1752 q → hit1933 q → False :=
  fun h1437 h1752 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1752 h1752))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1437_1728_1968 (_rows : Prices q) : hit1437 q → hit1728 q → hit1968 q → False :=
  fun h1437 h1728 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1728 h1728))) (Strict.weak (up1968 h1968))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1437_1720_1817_1875 (_rows : Prices q) : hit1437 q → hit1720 q → hit1817 q → hit1875 q → False :=
  fun h1437 h1720 h1817 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1720 h1720))) (Strict.weak (up1817 h1817))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1437_1720_1808_1875 (_rows : Prices q) : hit1437 q → hit1720 q → hit1808 q → hit1875 q → False :=
  fun h1437 h1720 h1808 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1720 h1720))) (Strict.weak (up1808 h1808))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1437_1715_1752_2020 (_rows : Prices q) : hit1437 q → hit1715 q → hit1752 q → hit2020 q → False :=
  fun h1437 h1715 h1752 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1715 h1715))) (Strict.weak (up1752 h1752))) (Strict.weak (up2020 h2020))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1437_1671_1804_2020 (_rows : Prices q) : hit1437 q → hit1671 q → hit1804 q → hit2020 q → False :=
  fun h1437 h1671 h1804 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1671 h1671))) (Strict.weak (up1804 h1804))) (Strict.weak (up2020 h2020))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1437_1666_1808 (_rows : Prices q) : hit1437 q → hit1666 q → hit1808 q → False :=
  fun h1437 h1666 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1666 h1666))) (Strict.weak (up1808 h1808))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_1624_1676_1807_1877 (_rows : Prices q) : hit1437 q → hit1624 q → hit1676 q → hit1807 q → hit1877 q → False :=
  fun h1437 h1624 h1676 h1807 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (Strict.weak (up1877 h1877))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_1624_1675_1875 (_rows : Prices q) : hit1437 q → hit1624 q → hit1675 q → hit1875 q → False :=
  fun h1437 h1624 h1675 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1675 h1675))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1437_1619_1810_1875 (_rows : Prices q) : hit1437 q → hit1619 q → hit1810 q → hit1875 q → False :=
  fun h1437 h1619 h1810 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1619 h1619))) (Strict.weak (up1810 h1810))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1437_1619_1786_1977 (_rows : Prices q) : hit1437 q → hit1619 q → hit1786 q → hit1977 q → False :=
  fun h1437 h1619 h1786 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1786 h1786))) (Strict.weak (up1977 h1977))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_1619_1674_1875 (_rows : Prices q) : hit1437 q → hit1619 q → hit1674 q → hit1875 q → False :=
  fun h1437 h1619 h1674 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1437_1615_1675_1877 (_rows : Prices q) : hit1437 q → hit1615 q → hit1675 q → hit1877 q → False :=
  fun h1437 h1615 h1675 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1675 h1675))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_1613_1848_1875_1972_1992 (_rows : Prices q) : hit1437 q → hit1613 q → hit1848 q → hit1875 q → hit1972 q → hit1992 q → False :=
  fun h1437 h1613 h1848 h1875 h1972 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1875 h1875))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1437_1613_1674_1877 (_rows : Prices q) : hit1437 q → hit1613 q → hit1674 q → hit1877 q → False :=
  fun h1437 h1613 h1674 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1674 h1674))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_1613_1674_1875 (_rows : Prices q) : hit1437 q → hit1613 q → hit1674 q → hit1875 q → False :=
  fun h1437 h1613 h1674 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1674 h1674))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_1586_1808 (_rows : Prices q) : hit1437 q → hit1586 q → hit1808 q → False :=
  fun h1437 h1586 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1586 h1586))) (Strict.weak (up1808 h1808))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1437_1586_1752_1931 (_rows : Prices q) : hit1437 q → hit1586 q → hit1752 q → hit1931 q → False :=
  fun h1437 h1586 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1586 h1586))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1437_1583_2016 (_rows : Prices q) : hit1437 q → hit1583 q → hit2016 q → False :=
  fun h1437 h1583 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1583 h1583))) (Strict.weak (up2016 h2016))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1437_1583_1742_1931 (_rows : Prices q) : hit1437 q → hit1583 q → hit1742 q → hit1931 q → False :=
  fun h1437 h1583 h1742 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1583 h1583))) (Strict.weak (up1742 h1742))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) rfl

theorem ban1437_1583_1681_1807 (_rows : Prices q) : hit1437 q → hit1583 q → hit1681 q → hit1807 q → False :=
  fun h1437 h1583 h1681 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1681 h1681))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_1567_1663_1794 (_rows : Prices q) : hit1437 q → hit1567 q → hit1663 q → hit1794 q → False :=
  fun h1437 h1567 h1663 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1567 h1567))) (Strict.weak (up1663 h1663))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_1565_1981_1992_2023 (_rows : Prices q) : hit1437 q → hit1565 q → hit1981 q → hit1992 q → hit2023 q → False :=
  fun h1437 h1565 h1981 h1992 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1565 h1565))) (Strict.weak (up1981 h1981))) (Strict.weak (up1992 h1992))) (Strict.weak (up2023 h2023))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1437_n1407 (_rows : Prices q) : hit1437 q → ¬ hit1407 q → False :=
  fun h1437 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1407 h1407)) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban1437_n1412 (_rows : Prices q) : hit1437 q → ¬ hit1412 q → False :=
  fun h1437 h1412 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1412 h1412)) (rowBound116 _rows)) rfl

theorem ban1437_n1422 (_rows : Prices q) : hit1437 q → ¬ hit1422 q → False :=
  fun h1437 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1422 h1422)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1437_n1467 (_rows : Prices q) : hit1437 q → ¬ hit1467 q → False :=
  fun h1437 h1467 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1467 h1467)) (rowBound94 _rows)) rfl

theorem ban1437_n1477 (_rows : Prices q) : hit1437 q → ¬ hit1477 q → False :=
  fun h1437 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1477 h1477)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1436_1619_1786_1977 (_rows : Prices q) : hit1436 q → hit1619 q → hit1786 q → hit1977 q → False :=
  fun h1436 h1619 h1786 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1436_1583_1671_2016 (_rows : Prices q) : hit1436 q → hit1583 q → hit1671 q → hit2016 q → False :=
  fun h1436 h1583 h1671 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1435_n1436 (_rows : Prices q) : hit1435 q → ¬ hit1436 q → False :=
  fun h1435 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1436 h1436)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1434_1786_1881 (_rows : Prices q) : hit1434 q → hit1786 q → hit1881 q → False :=
  fun h1434 h1786 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1786 h1786))) (Strict.weak (up1881 h1881))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1434_1671_2016 (_rows : Prices q) : hit1434 q → hit1671 q → hit2016 q → False :=
  fun h1434 h1671 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1671 h1671))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban1434_1666_1808 (_rows : Prices q) : hit1434 q → hit1666 q → hit1808 q → False :=
  fun h1434 h1666 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1433_n1422 (_rows : Prices q) : hit1433 q → ¬ hit1422 q → False :=
  fun h1433 h1422 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1422 h1422)) (rowBound114 _rows)) rfl

theorem ban1432_n1422 (_rows : Prices q) : hit1432 q → ¬ hit1422 q → False :=
  fun h1432 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1422 h1422)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1431_n2033 (_rows : Prices q) : hit1431 q → ¬ hit2033 q → False :=
  fun h1431 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2033 h2033)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1430_n1422 (_rows : Prices q) : hit1430 q → ¬ hit1422 q → False :=
  fun h1430 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1422 h1422)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1428_n1422 (_rows : Prices q) : hit1428 q → ¬ hit1422 q → False :=
  fun h1428 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1422 h1422)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban1427_n1422 (_rows : Prices q) : hit1427 q → ¬ hit1422 q → False :=
  fun h1427 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1422 h1422)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban1426_n1422 (_rows : Prices q) : hit1426 q → ¬ hit1422 q → False :=
  fun h1426 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1422 h1422)) (rowBound128 _rows)) (rowBound114 _rows)) rfl

theorem ban1425_n1422 (_rows : Prices q) : hit1425 q → ¬ hit1422 q → False :=
  fun h1425 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1422 h1422)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1424_n1422 (_rows : Prices q) : hit1424 q → ¬ hit1422 q → False :=
  fun h1424 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1422 h1422)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1423_n1422 (_rows : Prices q) : hit1423 q → ¬ hit1422 q → False :=
  fun h1423 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1422 h1422)) (rowBound125 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1422_2024 (_rows : Prices q) : hit1422 q → hit2024 q → False :=
  fun h1422 h2024 => Strict.close (Strict.combine (up1422 h1422) (Strict.weak (up2024 h2024))) rfl

theorem ban1422_1798_1913 (_rows : Prices q) : hit1422 q → hit1798 q → hit1913 q → False :=
  fun h1422 h1798 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1798 h1798))) (Strict.weak (up1913 h1913))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1422_1690_1742 (_rows : Prices q) : hit1422 q → hit1690 q → hit1742 q → False :=
  fun h1422 h1690 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1690 h1690))) (Strict.weak (up1742 h1742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1422_1677_1729 (_rows : Prices q) : hit1422 q → hit1677 q → hit1729 q → False :=
  fun h1422 h1677 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1677 h1677))) (Strict.weak (up1729 h1729))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1422_1667_1798 (_rows : Prices q) : hit1422 q → hit1667 q → hit1798 q → False :=
  fun h1422 h1667 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1667 h1667))) (Strict.weak (up1798 h1798))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1422_1663_1799 (_rows : Prices q) : hit1422 q → hit1663 q → hit1799 q → False :=
  fun h1422 h1663 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1663 h1663))) (Strict.weak (up1799 h1799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1422_1663_1788 (_rows : Prices q) : hit1422 q → hit1663 q → hit1788 q → False :=
  fun h1422 h1663 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1663 h1663))) (Strict.weak (up1788 h1788))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1422_1663_1731_1763 (_rows : Prices q) : hit1422 q → hit1663 q → hit1731 q → hit1763 q → False :=
  fun h1422 h1663 h1731 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1663 h1663))) (Strict.weak (up1731 h1731))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1422_1663_1730 (_rows : Prices q) : hit1422 q → hit1663 q → hit1730 q → False :=
  fun h1422 h1663 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1663 h1663))) (Strict.weak (up1730 h1730))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1422_1619_1676_1807_1877 (_rows : Prices q) : hit1422 q → hit1619 q → hit1676 q → hit1807 q → hit1877 q → False :=
  fun h1422 h1619 h1676 h1807 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1422_1615_1901 (_rows : Prices q) : hit1422 q → hit1615 q → hit1901 q → False :=
  fun h1422 h1615 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1615 h1615))) (Strict.weak (up1901 h1901))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1422_1613_1807_1878 (_rows : Prices q) : hit1422 q → hit1613 q → hit1807 q → hit1878 q → False :=
  fun h1422 h1613 h1807 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1613 h1613))) (Strict.weak (up1807 h1807))) (Strict.weak (up1878 h1878))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1422_1613_1676_1817_1875 (_rows : Prices q) : hit1422 q → hit1613 q → hit1676 q → hit1817 q → hit1875 q → False :=
  fun h1422 h1613 h1676 h1817 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1613 h1613))) (Strict.weak (up1676 h1676))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1422_1583_1887_1931 (_rows : Prices q) : hit1422 q → hit1583 q → hit1887 q → hit1931 q → False :=
  fun h1422 h1583 h1887 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1583 h1583))) (Strict.weak (up1887 h1887))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1422_1583_1797_1848_1860 (_rows : Prices q) : hit1422 q → hit1583 q → hit1797 q → hit1848 q → hit1860 q → False :=
  fun h1422 h1583 h1797 h1848 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1797 h1797))) (Strict.weak (up1848 h1848))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1422_1583_1667_1787 (_rows : Prices q) : hit1422 q → hit1583 q → hit1667 q → hit1787 q → False :=
  fun h1422 h1583 h1667 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1583 h1583))) (Strict.weak (up1667 h1667))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1422_1576 (_rows : Prices q) : hit1422 q → hit1576 q → False :=
  fun h1422 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1576 h1576))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1422_1462_1807_1875_1941 (_rows : Prices q) : hit1422 q → hit1462 q → hit1807 q → hit1875 q → hit1941 q → False :=
  fun h1422 h1462 h1807 h1875 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1462 h1462))) (Strict.weak (up1807 h1807))) (Strict.weak (up1875 h1875))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1421_n1422 (_rows : Prices q) : hit1421 q → ¬ hit1422 q → False :=
  fun h1421 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1422 h1422)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1420_n1422 (_rows : Prices q) : hit1420 q → ¬ hit1422 q → False :=
  fun h1420 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1422 h1422)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1419_n1422 (_rows : Prices q) : hit1419 q → ¬ hit1422 q → False :=
  fun h1419 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1422 h1422)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1418_n1422 (_rows : Prices q) : hit1418 q → ¬ hit1422 q → False :=
  fun h1418 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1422 h1422)) (down1422 h1422)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_n1422 (_rows : Prices q) : hit1417 q → ¬ hit1422 q → False :=
  fun h1417 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1422 h1422)) (down1422 h1422)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban1416_n1422 (_rows : Prices q) : hit1416 q → ¬ hit1422 q → False :=
  fun h1416 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1422 h1422)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1415_1810_1931 (_rows : Prices q) : hit1415 q → hit1810 q → hit1931 q → False :=
  fun h1415 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (rowBound98 _rows)) rfl

theorem ban1415_1807 (_rows : Prices q) : hit1415 q → hit1807 q → False :=
  fun h1415 h1807 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1807 h1807))) (rowBound114 _rows)) rfl

theorem ban1415_1804_1817_1931 (_rows : Prices q) : hit1415 q → hit1804 q → hit1817 q → hit1931 q → False :=
  fun h1415 h1804 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1804 h1804))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1415_1752_2022 (_rows : Prices q) : hit1415 q → hit1752 q → hit2022 q → False :=
  fun h1415 h1752 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1752 h1752))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) rfl

theorem ban1415_1729_1817 (_rows : Prices q) : hit1415 q → hit1729 q → hit1817 q → False :=
  fun h1415 h1729 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1729 h1729))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1415_1666_1817_1875 (_rows : Prices q) : hit1415 q → hit1666 q → hit1817 q → hit1875 q → False :=
  fun h1415 h1666 h1817 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1666 h1666))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1415_1613_1701_1877 (_rows : Prices q) : hit1415 q → hit1613 q → hit1701 q → hit1877 q → False :=
  fun h1415 h1613 h1701 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1613 h1613))) (Strict.weak (up1701 h1701))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban1415_1613_1666_1811 (_rows : Prices q) : hit1415 q → hit1613 q → hit1666 q → hit1811 q → False :=
  fun h1415 h1613 h1666 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1613 h1613))) (Strict.weak (up1666 h1666))) (Strict.weak (up1811 h1811))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1415_1586_1674_1811 (_rows : Prices q) : hit1415 q → hit1586 q → hit1674 q → hit1811 q → False :=
  fun h1415 h1586 h1674 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1674 h1674))) (Strict.weak (up1811 h1811))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1415_1583_1663_1763_1794 (_rows : Prices q) : hit1415 q → hit1583 q → hit1663 q → hit1763 q → hit1794 q → False :=
  fun h1415 h1583 h1663 h1763 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1415_1462_1675_1787 (_rows : Prices q) : hit1415 q → hit1462 q → hit1675 q → hit1787 q → False :=
  fun h1415 h1462 h1675 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1675 h1675))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1415_n1422 (_rows : Prices q) : hit1415 q → ¬ hit1422 q → False :=
  fun h1415 h1422 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1422 h1422)) (rowBound132 _rows)) rfl

theorem ban1414_n1422 (_rows : Prices q) : hit1414 q → ¬ hit1422 q → False :=
  fun h1414 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1422 h1422)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1413_1701 (_rows : Prices q) : hit1413 q → hit1701 q → False :=
  fun h1413 h1701 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1701 h1701))) (rowBound114 _rows)) rfl

theorem ban1413_1663_1794 (_rows : Prices q) : hit1413 q → hit1663 q → hit1794 q → False :=
  fun h1413 h1663 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1663 h1663))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1413_1663_1786 (_rows : Prices q) : hit1413 q → hit1663 q → hit1786 q → False :=
  fun h1413 h1663 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1663 h1663))) (Strict.weak (up1786 h1786))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1413_1613_1677 (_rows : Prices q) : hit1413 q → hit1613 q → hit1677 q → False :=
  fun h1413 h1613 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1613 h1613))) (Strict.weak (up1677 h1677))) (rowBound119 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_1613_1676_1817 (_rows : Prices q) : hit1413 q → hit1613 q → hit1676 q → hit1817 q → False :=
  fun h1413 h1613 h1676 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1613 h1613))) (Strict.weak (up1676 h1676))) (Strict.weak (up1817 h1817))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_1613_1676_1807 (_rows : Prices q) : hit1413 q → hit1613 q → hit1676 q → hit1807 q → False :=
  fun h1413 h1613 h1676 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_1586_1671_1817_1931 (_rows : Prices q) : hit1413 q → hit1586 q → hit1671 q → hit1817 q → hit1931 q → False :=
  fun h1413 h1586 h1671 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1413_n1422 (_rows : Prices q) : hit1413 q → ¬ hit1422 q → False :=
  fun h1413 h1422 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1422 h1422)) (rowBound128 _rows)) rfl

theorem ban1412_1798 (_rows : Prices q) : hit1412 q → hit1798 q → False :=
  fun h1412 h1798 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1798 h1798))) (rowBound100 _rows)) rfl

theorem ban1412_1719_1797 (_rows : Prices q) : hit1412 q → hit1719 q → hit1797 q → False :=
  fun h1412 h1719 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1719 h1719))) (Strict.weak (up1797 h1797))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1719_1786 (_rows : Prices q) : hit1412 q → hit1719 q → hit1786 q → False :=
  fun h1412 h1719 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1719 h1719))) (Strict.weak (up1786 h1786))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1412_1619_1674_1877 (_rows : Prices q) : hit1412 q → hit1619 q → hit1674 q → hit1877 q → False :=
  fun h1412 h1619 h1674 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1674 h1674))) (Strict.weak (up1877 h1877))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1613_1674_1877 (_rows : Prices q) : hit1412 q → hit1613 q → hit1674 q → hit1877 q → False :=
  fun h1412 h1613 h1674 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1613 h1613))) (Strict.weak (up1674 h1674))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1412_1586_1752_1931 (_rows : Prices q) : hit1412 q → hit1586 q → hit1752 q → hit1931 q → False :=
  fun h1412 h1586 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1586 h1586))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) rfl

theorem ban1412_1586_1667_1752_2020 (_rows : Prices q) : hit1412 q → hit1586 q → hit1667 q → hit1752 q → hit2020 q → False :=
  fun h1412 h1586 h1667 h1752 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1667 h1667))) (Strict.weak (up1752 h1752))) (Strict.weak (up2020 h2020))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1583_1671_1787 (_rows : Prices q) : hit1412 q → hit1583 q → hit1671 q → hit1787 q → False :=
  fun h1412 h1583 h1671 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1564_1624_1992 (_rows : Prices q) : hit1412 q → hit1564 q → hit1624 q → hit1992 q → False :=
  fun h1412 h1564 h1624 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1564 h1564))) (Strict.weak (up1624 h1624))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1412_1564_1586_1817 (_rows : Prices q) : hit1412 q → hit1564 q → hit1586 q → hit1817 q → False :=
  fun h1412 h1564 h1586 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1564 h1564))) (Strict.weak (up1586 h1586))) (Strict.weak (up1817 h1817))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1412_n1422 (_rows : Prices q) : hit1412 q → ¬ hit1422 q → False :=
  fun h1412 h1422 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1422 h1422)) (rowBound125 _rows)) rfl

theorem ban1411_n1422 (_rows : Prices q) : hit1411 q → ¬ hit1422 q → False :=
  fun h1411 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1422 h1422)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_n1422 (_rows : Prices q) : hit1410 q → ¬ hit1422 q → False :=
  fun h1410 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1422 h1422)) (down1422 h1422)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban1409_2024 (_rows : Prices q) : hit1409 q → hit2024 q → False :=
  fun h1409 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1409_n1422 (_rows : Prices q) : hit1409 q → ¬ hit1422 q → False :=
  fun h1409 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1422 h1422)) (down1422 h1422)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1408_n1422 (_rows : Prices q) : hit1408 q → ¬ hit1422 q → False :=
  fun h1408 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1422 h1422)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1407_2019 (_rows : Prices q) : hit1407 q → hit2019 q → False :=
  fun h1407 h2019 => Strict.close (Strict.combine (up1407 h1407) (Strict.weak (up2019 h2019))) rfl

theorem ban1407_1808_1941 (_rows : Prices q) : hit1407 q → hit1808 q → hit1941 q → False :=
  fun h1407 h1808 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1808 h1808))) (Strict.weak (up1941 h1941))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1779_2024 (_rows : Prices q) : hit1407 q → hit1779 q → hit2024 q → False :=
  fun h1407 h1779 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1779 h1779))) (Strict.weak (up2024 h2024))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1407_1720_1928_2049 (_rows : Prices q) : hit1407 q → hit1720 q → hit1928 q → hit2049 q → False :=
  fun h1407 h1720 h1928 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1720 h1720))) (Strict.weak (up1928 h1928))) (Strict.weak (up2049 h2049))) (rowBound113 _rows)) rfl

theorem ban1407_1624_1967 (_rows : Prices q) : hit1407 q → hit1624 q → hit1967 q → False :=
  fun h1407 h1624 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1624 h1624))) (Strict.weak (up1967 h1967))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_1624_1933_1970 (_rows : Prices q) : hit1407 q → hit1624 q → hit1933 q → hit1970 q → False :=
  fun h1407 h1624 h1933 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1624 h1624))) (Strict.weak (up1933 h1933))) (Strict.weak (up1970 h1970))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1613_1881 (_rows : Prices q) : hit1407 q → hit1613 q → hit1881 q → False :=
  fun h1407 h1613 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1613 h1613))) (Strict.weak (up1881 h1881))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1407_1590_1702_1804 (_rows : Prices q) : hit1407 q → hit1590 q → hit1702 q → hit1804 q → False :=
  fun h1407 h1590 h1702 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1590 h1590))) (Strict.weak (up1702 h1702))) (Strict.weak (up1804 h1804))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_1586_1773 (_rows : Prices q) : hit1407 q → hit1586 q → hit1773 q → False :=
  fun h1407 h1586 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1586 h1586))) (Strict.weak (up1773 h1773))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_1586_1624_1968 (_rows : Prices q) : hit1407 q → hit1586 q → hit1624 q → hit1968 q → False :=
  fun h1407 h1586 h1624 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_1583_2026 (_rows : Prices q) : hit1407 q → hit1583 q → hit2026 q → False :=
  fun h1407 h1583 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1583 h1583))) (Strict.weak (up2026 h2026))) (rowBound91 _rows)) rfl

theorem ban1407_1583_1811_1860_1875 (_rows : Prices q) : hit1407 q → hit1583 q → hit1811 q → hit1860 q → hit1875 q → False :=
  fun h1407 h1583 h1811 h1860 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1875 h1875))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1407_1583_1702_1859 (_rows : Prices q) : hit1407 q → hit1583 q → hit1702 q → hit1859 q → False :=
  fun h1407 h1583 h1702 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1702 h1702))) (Strict.weak (up1859 h1859))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1407_1583_1624_1839 (_rows : Prices q) : hit1407 q → hit1583 q → hit1624 q → hit1839 q → False :=
  fun h1407 h1583 h1624 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1839 h1839))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_1462_1590_1663_1752_1786 (_rows : Prices q) : hit1407 q → hit1462 q → hit1590 q → hit1663 q → hit1752 q → hit1786 q → False :=
  fun h1407 h1462 h1590 h1663 h1752 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1462 h1462))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (Strict.weak (up1752 h1752))) (Strict.weak (up1786 h1786))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_n1477 (_rows : Prices q) : hit1407 q → ¬ hit1477 q → False :=
  fun h1407 h1477 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1477 h1477)) (rowBound93 _rows)) rfl

theorem ban1406_n1407 (_rows : Prices q) : hit1406 q → ¬ hit1407 q → False :=
  fun h1406 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1407 h1407)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1406_n1857 (_rows : Prices q) : hit1406 q → ¬ hit1857 q → False :=
  fun h1406 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1857 h1857)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1405_n1312 (_rows : Prices q) : hit1405 q → ¬ hit1312 q → False :=
  fun h1405 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1312 h1312)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1405_n1399 (_rows : Prices q) : hit1405 q → ¬ hit1399 q → False :=
  fun h1405 h1399 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1399 h1399)) (rowBound89 _rows)) rfl

theorem ban1405_n1407 (_rows : Prices q) : hit1405 q → ¬ hit1407 q → False :=
  fun h1405 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1407 h1407)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1405_n1470 (_rows : Prices q) : hit1405 q → ¬ hit1470 q → False :=
  fun h1405 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1470 h1470)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1405_n1502 (_rows : Prices q) : hit1405 q → ¬ hit1502 q → False :=
  fun h1405 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1502 h1502)) (rowBound142 _rows)) (rowBound93 _rows)) rfl

theorem ban1404_n1390 (_rows : Prices q) : hit1404 q → ¬ hit1390 q → False :=
  fun h1404 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1390 h1390)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1404_n1396 (_rows : Prices q) : hit1404 q → ¬ hit1396 q → False :=
  fun h1404 h1396 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1396 h1396)) (rowBound87 _rows)) rfl

theorem ban1404_n1407 (_rows : Prices q) : hit1404 q → ¬ hit1407 q → False :=
  fun h1404 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1407 h1407)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1404_n1422 (_rows : Prices q) : hit1404 q → ¬ hit1422 q → False :=
  fun h1404 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1422 h1422)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1404_n1465 (_rows : Prices q) : hit1404 q → ¬ hit1465 q → False :=
  fun h1404 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1465 h1465)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_n1473 (_rows : Prices q) : hit1404 q → ¬ hit1473 q → False :=
  fun h1404 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1473 h1473)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1403_n1386 (_rows : Prices q) : hit1403 q → ¬ hit1386 q → False :=
  fun h1403 h1386 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1386 h1386)) (rowBound116 _rows)) rfl

theorem ban1403_n1407 (_rows : Prices q) : hit1403 q → ¬ hit1407 q → False :=
  fun h1403 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1407 h1407)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1402_n1407 (_rows : Prices q) : hit1402 q → ¬ hit1407 q → False :=
  fun h1402 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1407 h1407)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1402_n1467 (_rows : Prices q) : hit1402 q → ¬ hit1467 q → False :=
  fun h1402 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1467 h1467)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1402_n1473 (_rows : Prices q) : hit1402 q → ¬ hit1473 q → False :=
  fun h1402 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1473 h1473)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1402_n1488 (_rows : Prices q) : hit1402 q → ¬ hit1488 q → False :=
  fun h1402 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1488 h1488)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1401_n1384 (_rows : Prices q) : hit1401 q → ¬ hit1384 q → False :=
  fun h1401 h1384 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1384 h1384)) (rowBound116 _rows)) rfl

theorem ban1401_n1407 (_rows : Prices q) : hit1401 q → ¬ hit1407 q → False :=
  fun h1401 h1407 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1407 h1407)) (rowBound132 _rows)) rfl

theorem ban1401_n1470 (_rows : Prices q) : hit1401 q → ¬ hit1470 q → False :=
  fun h1401 h1470 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1470 h1470)) (rowBound93 _rows)) rfl

theorem ban1400_n1312 (_rows : Prices q) : hit1400 q → ¬ hit1312 q → False :=
  fun h1400 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1312 h1312)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1400_n1384 (_rows : Prices q) : hit1400 q → ¬ hit1384 q → False :=
  fun h1400 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1384 h1384)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1400_n1407 (_rows : Prices q) : hit1400 q → ¬ hit1407 q → False :=
  fun h1400 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1407 h1407)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_n1470 (_rows : Prices q) : hit1400 q → ¬ hit1470 q → False :=
  fun h1400 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1470 h1470)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1400_n1502 (_rows : Prices q) : hit1400 q → ¬ hit1502 q → False :=
  fun h1400 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1502 h1502)) (rowBound133 _rows)) (rowBound93 _rows)) rfl

theorem ban1399_1681_1807 (_rows : Prices q) : hit1399 q → hit1681 q → hit1807 q → False :=
  fun h1399 h1681 h1807 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1681 h1681))) (Strict.weak (up1807 h1807))) rfl

theorem ban1399_n1407 (_rows : Prices q) : hit1399 q → ¬ hit1407 q → False :=
  fun h1399 h1407 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1407 h1407)) (rowBound128 _rows)) rfl

theorem ban1399_n1468 (_rows : Prices q) : hit1399 q → ¬ hit1468 q → False :=
  fun h1399 h1468 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1468 h1468)) (rowBound93 _rows)) rfl

theorem ban1398_n1381 (_rows : Prices q) : hit1398 q → ¬ hit1381 q → False :=
  fun h1398 h1381 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1381 h1381)) (rowBound116 _rows)) rfl

theorem ban1398_n1407 (_rows : Prices q) : hit1398 q → ¬ hit1407 q → False :=
  fun h1398 h1407 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1407 h1407)) (rowBound125 _rows)) rfl

theorem ban1397_n1380 (_rows : Prices q) : hit1397 q → ¬ hit1380 q → False :=
  fun h1397 h1380 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1380 h1380)) (rowBound116 _rows)) rfl

theorem ban1397_n1399 (_rows : Prices q) : hit1397 q → ¬ hit1399 q → False :=
  fun h1397 h1399 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1399 h1399)) (rowBound117 _rows)) rfl

theorem ban1397_n1407 (_rows : Prices q) : hit1397 q → ¬ hit1407 q → False :=
  fun h1397 h1407 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1407 h1407)) (rowBound124 _rows)) rfl

theorem ban1397_n1468 (_rows : Prices q) : hit1397 q → ¬ hit1468 q → False :=
  fun h1397 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1468 h1468)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1397_n1502 (_rows : Prices q) : hit1397 q → ¬ hit1502 q → False :=
  fun h1397 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1502 h1502)) (rowBound129 _rows)) (rowBound93 _rows)) rfl

theorem ban1396_1779_2024 (_rows : Prices q) : hit1396 q → hit1779 q → hit2024 q → False :=
  fun h1396 h1779 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1779 h1779))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1396_1613_1881 (_rows : Prices q) : hit1396 q → hit1613 q → hit1881 q → False :=
  fun h1396 h1613 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1396_1589_2016 (_rows : Prices q) : hit1396 q → hit1589 q → hit2016 q → False :=
  fun h1396 h1589 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1589 h1589))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1396_1583_1624_1839 (_rows : Prices q) : hit1396 q → hit1583 q → hit1624 q → hit1839 q → False :=
  fun h1396 h1583 h1624 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1577 (_rows : Prices q) : hit1396 q → hit1577 q → False :=
  fun h1396 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1396_n1465 (_rows : Prices q) : hit1396 q → ¬ hit1465 q → False :=
  fun h1396 h1465 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1465 h1465)) (rowBound93 _rows)) rfl

theorem ban1395_n1407 (_rows : Prices q) : hit1395 q → ¬ hit1407 q → False :=
  fun h1395 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1407 h1407)) (down1407 h1407)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban1395_n1464 (_rows : Prices q) : hit1395 q → ¬ hit1464 q → False :=
  fun h1395 h1464 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1464 h1464)) (rowBound93 _rows)) rfl

theorem ban1394_n1379 (_rows : Prices q) : hit1394 q → ¬ hit1379 q → False :=
  fun h1394 h1379 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1379 h1379)) (rowBound116 _rows)) rfl

theorem ban1394_n1396 (_rows : Prices q) : hit1394 q → ¬ hit1396 q → False :=
  fun h1394 h1396 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1396 h1396)) (rowBound114 _rows)) rfl

theorem ban1394_n1407 (_rows : Prices q) : hit1394 q → ¬ hit1407 q → False :=
  fun h1394 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1407 h1407)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1394_n1464 (_rows : Prices q) : hit1394 q → ¬ hit1464 q → False :=
  fun h1394 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1464 h1464)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1394_n1465 (_rows : Prices q) : hit1394 q → ¬ hit1465 q → False :=
  fun h1394 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1465 h1465)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1393_2018 (_rows : Prices q) : hit1393 q → hit2018 q → False :=
  fun h1393 h2018 => Strict.close (Strict.combine (up1393 h1393) (Strict.weak (up2018 h2018))) rfl

theorem ban1393_1997_2065 (_rows : Prices q) : hit1393 q → hit1997 q → hit2065 q → False :=
  fun h1393 h1997 h2065 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1997 h1997))) (Strict.weak (up2065 h2065))) rfl

theorem ban1393_1586_1660_1773 (_rows : Prices q) : hit1393 q → hit1586 q → hit1660 q → hit1773 q → False :=
  fun h1393 h1586 h1660 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1773 h1773))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1393_1583_1663_1859 (_rows : Prices q) : hit1393 q → hit1583 q → hit1663 q → hit1859 q → False :=
  fun h1393 h1583 h1663 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1393_1577_2046 (_rows : Prices q) : hit1393 q → hit1577 q → hit2046 q → False :=
  fun h1393 h1577 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1577 h1577))) (Strict.weak (up2046 h2046))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1393_1576_2046 (_rows : Prices q) : hit1393 q → hit1576 q → hit2046 q → False :=
  fun h1393 h1576 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1576 h1576))) (Strict.weak (up2046 h2046))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1393_1564_1586_1613_1624_1857_1971 (_rows : Prices q) : hit1393 q → hit1564 q → hit1586 q → hit1613 q → hit1624 q → hit1857 q → hit1971 q → False :=
  fun h1393 h1564 h1586 h1613 h1624 h1857 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1564 h1564))) (Strict.weak (up1586 h1586))) (Strict.weak (up1613 h1613))) (Strict.weak (up1624 h1624))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1393_1558_1583 (_rows : Prices q) : hit1393 q → hit1558 q → hit1583 q → False :=
  fun h1393 h1558 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1393_1547_1611_1997 (_rows : Prices q) : hit1393 q → hit1547 q → hit1611 q → hit1997 q → False :=
  fun h1393 h1547 h1611 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1547 h1547))) (Strict.weak (up1611 h1611))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1393_1440_1517_1583_2016_2017 (_rows : Prices q) : hit1393 q → hit1440 q → hit1517 q → hit1583 q → hit2016 q → hit2017 q → False :=
  fun h1393 h1440 h1517 h1583 h2016 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1440 h1440))) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_n1393 (_rows : Prices q) : hit1392 q → ¬ hit1393 q → False :=
  fun h1392 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1393 h1393)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1391_n1393 (_rows : Prices q) : hit1391 q → ¬ hit1393 q → False :=
  fun h1391 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1393 h1393)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1390_n1393 (_rows : Prices q) : hit1390 q → ¬ hit1393 q → False :=
  fun h1390 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1393 h1393)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1389_n1393 (_rows : Prices q) : hit1389 q → ¬ hit1393 q → False :=
  fun h1389 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1393 h1393)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1388_n1393 (_rows : Prices q) : hit1388 q → ¬ hit1393 q → False :=
  fun h1388 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1393 h1393)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1387_n1393 (_rows : Prices q) : hit1387 q → ¬ hit1393 q → False :=
  fun h1387 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1393 h1393)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1386_1589_2016 (_rows : Prices q) : hit1386 q → hit1589 q → hit2016 q → False :=
  fun h1386 h1589 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1386_n1393 (_rows : Prices q) : hit1386 q → ¬ hit1393 q → False :=
  fun h1386 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1393 h1393)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1385_n1393 (_rows : Prices q) : hit1385 q → ¬ hit1393 q → False :=
  fun h1385 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1393 h1393)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1384_1828_2022 (_rows : Prices q) : hit1384 q → hit1828 q → hit2022 q → False :=
  fun h1384 h1828 h2022 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1828 h1828))) (Strict.weak (up2022 h2022))) rfl

theorem ban1384_1590_1786 (_rows : Prices q) : hit1384 q → hit1590 q → hit1786 q → False :=
  fun h1384 h1590 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1590 h1590))) (Strict.weak (up1786 h1786))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1384_n1393 (_rows : Prices q) : hit1384 q → ¬ hit1393 q → False :=
  fun h1384 h1393 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1393 h1393)) (rowBound132 _rows)) rfl

theorem ban1383_n1393 (_rows : Prices q) : hit1383 q → ¬ hit1393 q → False :=
  fun h1383 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1393 h1393)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1382_1590_1671_1786 (_rows : Prices q) : hit1382 q → hit1590 q → hit1671 q → hit1786 q → False :=
  fun h1382 h1590 h1671 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1786 h1786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1382_n1393 (_rows : Prices q) : hit1382 q → ¬ hit1393 q → False :=
  fun h1382 h1393 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1393 h1393)) (rowBound128 _rows)) rfl

theorem ban1381_1590_1797 (_rows : Prices q) : hit1381 q → hit1590 q → hit1797 q → False :=
  fun h1381 h1590 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1797 h1797))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1381_1586_1652_2026 (_rows : Prices q) : hit1381 q → hit1586 q → hit1652 q → hit2026 q → False :=
  fun h1381 h1586 h1652 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1586 h1586))) (Strict.weak (up1652 h1652))) (Strict.weak (up2026 h2026))) (rowBound91 _rows)) rfl

theorem ban1381_1583_1859_1931 (_rows : Prices q) : hit1381 q → hit1583 q → hit1859 q → hit1931 q → False :=
  fun h1381 h1583 h1859 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1859 h1859))) (Strict.weak (up1931 h1931))) rfl

theorem ban1381_1583_1685_1728 (_rows : Prices q) : hit1381 q → hit1583 q → hit1685 q → hit1728 q → False :=
  fun h1381 h1583 h1685 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1583 h1583))) (Strict.weak (up1685 h1685))) (Strict.weak (up1728 h1728))) (rowBound90 _rows)) rfl

theorem ban1381_n1393 (_rows : Prices q) : hit1381 q → ¬ hit1393 q → False :=
  fun h1381 h1393 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1393 h1393)) (rowBound125 _rows)) rfl

theorem ban1380_1934 (_rows : Prices q) : hit1380 q → hit1934 q → False :=
  fun h1380 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1934 h1934))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1380_1933 (_rows : Prices q) : hit1380 q → hit1933 q → False :=
  fun h1380 h1933 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1933 h1933))) (rowBound100 _rows)) rfl

theorem ban1380_1586_1931 (_rows : Prices q) : hit1380 q → hit1586 q → hit1931 q → False :=
  fun h1380 h1586 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1586 h1586))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) rfl

theorem ban1380_1586_1671_1981_2027 (_rows : Prices q) : hit1380 q → hit1586 q → hit1671 q → hit1981 q → hit2027 q → False :=
  fun h1380 h1586 h1671 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1380_1583_1931 (_rows : Prices q) : hit1380 q → hit1583 q → hit1931 q → False :=
  fun h1380 h1583 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1583 h1583))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) rfl

theorem ban1380_1583_1860 (_rows : Prices q) : hit1380 q → hit1583 q → hit1860 q → False :=
  fun h1380 h1583 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1860 h1860))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1380_1583_1683_1728 (_rows : Prices q) : hit1380 q → hit1583 q → hit1683 q → hit1728 q → False :=
  fun h1380 h1583 h1683 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1583 h1583))) (Strict.weak (up1683 h1683))) (Strict.weak (up1728 h1728))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1380_n1393 (_rows : Prices q) : hit1380 q → ¬ hit1393 q → False :=
  fun h1380 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1393 h1393)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1379_n1393 (_rows : Prices q) : hit1379 q → ¬ hit1393 q → False :=
  fun h1379 h1393 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1393 h1393)) (rowBound121 _rows)) rfl

theorem ban1378_2002_2027 (_rows : Prices q) : hit1378 q → hit2002 q → hit2027 q → False :=
  fun h1378 h2002 h2027 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2002 h2002))) (Strict.weak (up2027 h2027))) rfl

theorem ban1378_1976_2024 (_rows : Prices q) : hit1378 q → hit1976 q → hit2024 q → False :=
  fun h1378 h1976 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1976 h1976))) (Strict.weak (up2024 h2024))) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1933_2006_2042 (_rows : Prices q) : hit1378 q → hit1933 q → hit2006 q → hit2042 q → False :=
  fun h1378 h1933 h2006 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1933 h1933))) (Strict.weak (up2006 h2006))) (Strict.weak (up2042 h2042))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1906_2020 (_rows : Prices q) : hit1378 q → hit1906 q → hit2020 q → False :=
  fun h1378 h1906 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1906 h1906))) (Strict.weak (up2020 h2020))) (rowBound119 _rows)) rfl

theorem ban1378_1901_1913_2064 (_rows : Prices q) : hit1378 q → hit1901 q → hit1913 q → hit2064 q → False :=
  fun h1378 h1901 h1913 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1901 h1901))) (Strict.weak (up1913 h1913))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1892_1933_1981 (_rows : Prices q) : hit1378 q → hit1892 q → hit1933 q → hit1981 q → False :=
  fun h1378 h1892 h1933 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1892 h1892))) (Strict.weak (up1933 h1933))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1378_1884_1933 (_rows : Prices q) : hit1378 q → hit1884 q → hit1933 q → False :=
  fun h1378 h1884 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1884 h1884))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1378_1878_2024 (_rows : Prices q) : hit1378 q → hit1878 q → hit2024 q → False :=
  fun h1378 h1878 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1878 h1878))) (Strict.weak (up2024 h2024))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1878_2019 (_rows : Prices q) : hit1378 q → hit1878 q → hit2019 q → False :=
  fun h1378 h1878 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1878 h1878))) (Strict.weak (up2019 h2019))) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban1378_1875_2042 (_rows : Prices q) : hit1378 q → hit1875 q → hit2042 q → False :=
  fun h1378 h1875 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1875 h1875))) (Strict.weak (up2042 h2042))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1875_2041 (_rows : Prices q) : hit1378 q → hit1875 q → hit2041 q → False :=
  fun h1378 h1875 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1875 h1875))) (Strict.weak (up2041 h2041))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1875_1913 (_rows : Prices q) : hit1378 q → hit1875 q → hit1913 q → False :=
  fun h1378 h1875 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1875 h1875))) (Strict.weak (up1913 h1913))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1873_1930 (_rows : Prices q) : hit1378 q → hit1873 q → hit1930 q → False :=
  fun h1378 h1873 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1873 h1873))) (Strict.weak (up1930 h1930))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1378_1844_1933 (_rows : Prices q) : hit1378 q → hit1844 q → hit1933 q → False :=
  fun h1378 h1844 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1844 h1844))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1378_1807_1941_1972 (_rows : Prices q) : hit1378 q → hit1807 q → hit1941 q → hit1972 q → False :=
  fun h1378 h1807 h1941 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1807 h1807))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1972 h1972))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1807_1880_1941 (_rows : Prices q) : hit1378 q → hit1807 q → hit1880 q → hit1941 q → False :=
  fun h1378 h1807 h1880 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1880 h1880))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1807_1878_1931 (_rows : Prices q) : hit1378 q → hit1807 q → hit1878 q → hit1931 q → False :=
  fun h1378 h1807 h1878 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1807 h1807))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1797_1848_1941 (_rows : Prices q) : hit1378 q → hit1797 q → hit1848 q → hit1941 q → False :=
  fun h1378 h1797 h1848 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1797 h1797))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1378_1787_1977 (_rows : Prices q) : hit1378 q → hit1787 q → hit1977 q → False :=
  fun h1378 h1787 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1787 h1787))) (Strict.weak (up1977 h1977))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1378_1786_2042 (_rows : Prices q) : hit1378 q → hit1786 q → hit2042 q → False :=
  fun h1378 h1786 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1786 h1786))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1728_1913_2048 (_rows : Prices q) : hit1378 q → hit1728 q → hit1913 q → hit2048 q → False :=
  fun h1378 h1728 h1913 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1728 h1728))) (Strict.weak (up1913 h1913))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban1378_1681_1874_1981_2024 (_rows : Prices q) : hit1378 q → hit1681 q → hit1874 q → hit1981 q → hit2024 q → False :=
  fun h1378 h1681 h1874 h1981 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1681 h1681))) (Strict.weak (up1874 h1874))) (Strict.weak (up1981 h1981))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1677_1877_1931 (_rows : Prices q) : hit1378 q → hit1677 q → hit1877 q → hit1931 q → False :=
  fun h1378 h1677 h1877 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1677 h1677))) (Strict.weak (up1877 h1877))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1677_1875 (_rows : Prices q) : hit1378 q → hit1677 q → hit1875 q → False :=
  fun h1378 h1677 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1677 h1677))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1677_1786_2064 (_rows : Prices q) : hit1378 q → hit1677 q → hit1786 q → hit2064 q → False :=
  fun h1378 h1677 h1786 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1786 h1786))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1676_2023 (_rows : Prices q) : hit1378 q → hit1676 q → hit2023 q → False :=
  fun h1378 h1676 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1676 h1676))) (Strict.weak (up2023 h2023))) (rowBound89 _rows)) rfl

theorem ban1378_1676_2020_2024 (_rows : Prices q) : hit1378 q → hit1676 q → hit2020 q → hit2024 q → False :=
  fun h1378 h1676 h2020 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up2020 h2020))) (Strict.weak (up2024 h2024))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1676_1875_2024 (_rows : Prices q) : hit1378 q → hit1676 q → hit1875 q → hit2024 q → False :=
  fun h1378 h1676 h1875 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1875 h1875))) (Strict.weak (up2024 h2024))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1676_1817_1875 (_rows : Prices q) : hit1378 q → hit1676 q → hit1817 q → hit1875 q → False :=
  fun h1378 h1676 h1817 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1676 h1676))) (Strict.weak (up1817 h1817))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1676_1811_1875 (_rows : Prices q) : hit1378 q → hit1676 q → hit1811 q → hit1875 q → False :=
  fun h1378 h1676 h1811 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1811 h1811))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1676_1810_1875 (_rows : Prices q) : hit1378 q → hit1676 q → hit1810 q → hit1875 q → False :=
  fun h1378 h1676 h1810 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1676_1808_1877_1931 (_rows : Prices q) : hit1378 q → hit1676 q → hit1808 q → hit1877 q → hit1931 q → False :=
  fun h1378 h1676 h1808 h1877 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1808 h1808))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1676_1807_1877_1931 (_rows : Prices q) : hit1378 q → hit1676 q → hit1807 q → hit1877 q → hit1931 q → False :=
  fun h1378 h1676 h1807 h1877 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1676_1807_1875 (_rows : Prices q) : hit1378 q → hit1676 q → hit1807 q → hit1875 q → False :=
  fun h1378 h1676 h1807 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1676_1787 (_rows : Prices q) : hit1378 q → hit1676 q → hit1787 q → False :=
  fun h1378 h1676 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1676 h1676))) (Strict.weak (up1787 h1787))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1676_1783_1786 (_rows : Prices q) : hit1378 q → hit1676 q → hit1783 q → hit1786 q → False :=
  fun h1378 h1676 h1783 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1676_1773_1794 (_rows : Prices q) : hit1378 q → hit1676 q → hit1773 q → hit1794 q → False :=
  fun h1378 h1676 h1773 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1773 h1773))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1676_1773_1786 (_rows : Prices q) : hit1378 q → hit1676 q → hit1773 q → hit1786 q → False :=
  fun h1378 h1676 h1773 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1773 h1773))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1676_1772 (_rows : Prices q) : hit1378 q → hit1676 q → hit1772 q → False :=
  fun h1378 h1676 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1676 h1676))) (Strict.weak (up1772 h1772))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1676_1763_1786_1931 (_rows : Prices q) : hit1378 q → hit1676 q → hit1763 q → hit1786 q → hit1931 q → False :=
  fun h1378 h1676 h1763 h1786 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1786 h1786))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1675_1875_1941 (_rows : Prices q) : hit1378 q → hit1675 q → hit1875 q → hit1941 q → False :=
  fun h1378 h1675 h1875 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1675 h1675))) (Strict.weak (up1875 h1875))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1675_1794_1878 (_rows : Prices q) : hit1378 q → hit1675 q → hit1794 q → hit1878 q → False :=
  fun h1378 h1675 h1794 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1675 h1675))) (Strict.weak (up1794 h1794))) (Strict.weak (up1878 h1878))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1674_2064 (_rows : Prices q) : hit1378 q → hit1674 q → hit2064 q → False :=
  fun h1378 h1674 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1674 h1674))) (Strict.weak (up2064 h2064))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1674_2053 (_rows : Prices q) : hit1378 q → hit1674 q → hit2053 q → False :=
  fun h1378 h1674 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1674 h1674))) (Strict.weak (up2053 h2053))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1674_2048 (_rows : Prices q) : hit1378 q → hit1674 q → hit2048 q → False :=
  fun h1378 h1674 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1674 h1674))) (Strict.weak (up2048 h2048))) (rowBound119 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1670_1933_2006 (_rows : Prices q) : hit1378 q → hit1670 q → hit1933 q → hit2006 q → False :=
  fun h1378 h1670 h1933 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1670 h1670))) (Strict.weak (up1933 h1933))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1667_1797_2051 (_rows : Prices q) : hit1378 q → hit1667 q → hit1797 q → hit2051 q → False :=
  fun h1378 h1667 h1797 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1797 h1797))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1667_1797_2048 (_rows : Prices q) : hit1378 q → hit1667 q → hit1797 q → hit2048 q → False :=
  fun h1378 h1667 h1797 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1797 h1797))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1666_1933_1981 (_rows : Prices q) : hit1378 q → hit1666 q → hit1933 q → hit1981 q → False :=
  fun h1378 h1666 h1933 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1666 h1666))) (Strict.weak (up1933 h1933))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1666_1773 (_rows : Prices q) : hit1378 q → hit1666 q → hit1773 q → False :=
  fun h1378 h1666 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1773 h1773))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1666_1675_1875 (_rows : Prices q) : hit1378 q → hit1666 q → hit1675 q → hit1875 q → False :=
  fun h1378 h1666 h1675 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1666 h1666))) (Strict.weak (up1675 h1675))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1663_1878_1933 (_rows : Prices q) : hit1378 q → hit1663 q → hit1878 q → hit1933 q → False :=
  fun h1378 h1663 h1878 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1663 h1663))) (Strict.weak (up1878 h1878))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1663_1877 (_rows : Prices q) : hit1378 q → hit1663 q → hit1877 q → False :=
  fun h1378 h1663 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1663 h1663))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1663_1804_2049 (_rows : Prices q) : hit1378 q → hit1663 q → hit1804 q → hit2049 q → False :=
  fun h1378 h1663 h1804 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1663 h1663))) (Strict.weak (up1804 h1804))) (Strict.weak (up2049 h2049))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1663_1804_2048 (_rows : Prices q) : hit1378 q → hit1663 q → hit1804 q → hit2048 q → False :=
  fun h1378 h1663 h1804 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1663 h1663))) (Strict.weak (up1804 h1804))) (Strict.weak (up2048 h2048))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1663_1802_2048 (_rows : Prices q) : hit1378 q → hit1663 q → hit1802 q → hit2048 q → False :=
  fun h1378 h1663 h1802 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1802 h1802))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1661_1701_1877_2027 (_rows : Prices q) : hit1378 q → hit1661 q → hit1701 q → hit1877 q → hit2027 q → False :=
  fun h1378 h1661 h1701 h1877 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1661 h1661))) (Strict.weak (up1701 h1701))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2027 h2027))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1650_1676_1786 (_rows : Prices q) : hit1378 q → hit1650 q → hit1676 q → hit1786 q → False :=
  fun h1378 h1650 h1676 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1650 h1650))) (Strict.weak (up1676 h1676))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1646_1715_1968 (_rows : Prices q) : hit1378 q → hit1646 q → hit1715 q → hit1968 q → False :=
  fun h1378 h1646 h1715 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1646 h1646))) (Strict.weak (up1715 h1715))) (Strict.weak (up1968 h1968))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1646_1675 (_rows : Prices q) : hit1378 q → hit1646 q → hit1675 q → False :=
  fun h1378 h1646 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1646 h1646))) (Strict.weak (up1675 h1675))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1624_1808_1878 (_rows : Prices q) : hit1378 q → hit1624 q → hit1808 q → hit1878 q → False :=
  fun h1378 h1624 h1808 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1808 h1808))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1624_1676_1877_2024 (_rows : Prices q) : hit1378 q → hit1624 q → hit1676 q → hit1877 q → hit2024 q → False :=
  fun h1378 h1624 h1676 h1877 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1877 h1877))) (Strict.weak (up2024 h2024))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1619_1877_1881_1892 (_rows : Prices q) : hit1378 q → hit1619 q → hit1877 q → hit1881 q → hit1892 q → False :=
  fun h1378 h1619 h1877 h1881 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1877 h1877))) (Strict.weak (up1881 h1881))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1619_1875_1976_1992 (_rows : Prices q) : hit1378 q → hit1619 q → hit1875 q → hit1976 q → hit1992 q → False :=
  fun h1378 h1619 h1875 h1976 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1619 h1619))) (Strict.weak (up1875 h1875))) (Strict.weak (up1976 h1976))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1619_1875_1882_1892 (_rows : Prices q) : hit1378 q → hit1619 q → hit1875 q → hit1882 q → hit1892 q → False :=
  fun h1378 h1619 h1875 h1882 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1619 h1619))) (Strict.weak (up1875 h1875))) (Strict.weak (up1882 h1882))) (Strict.weak (up1892 h1892))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_1619_1807_1878 (_rows : Prices q) : hit1378 q → hit1619 q → hit1807 q → hit1878 q → False :=
  fun h1378 h1619 h1807 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1807 h1807))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1619_1728_1977 (_rows : Prices q) : hit1378 q → hit1619 q → hit1728 q → hit1977 q → False :=
  fun h1378 h1619 h1728 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1728 h1728))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1613_1807_1878 (_rows : Prices q) : hit1378 q → hit1613 q → hit1807 q → hit1878 q → False :=
  fun h1378 h1613 h1807 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1807 h1807))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1613_1675 (_rows : Prices q) : hit1378 q → hit1613 q → hit1675 q → False :=
  fun h1378 h1613 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1613 h1613))) (Strict.weak (up1675 h1675))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1613_1674_1875_1965 (_rows : Prices q) : hit1378 q → hit1613 q → hit1674 q → hit1875 q → hit1965 q → False :=
  fun h1378 h1613 h1674 h1875 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1674 h1674))) (Strict.weak (up1875 h1875))) (Strict.weak (up1965 h1965))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1378_1590_1676_1786 (_rows : Prices q) : hit1378 q → hit1590 q → hit1676 q → hit1786 q → False :=
  fun h1378 h1590 h1676 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1786 h1786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1378_1590_1670_1787_2006 (_rows : Prices q) : hit1378 q → hit1590 q → hit1670 q → hit1787 q → hit2006 q → False :=
  fun h1378 h1590 h1670 h1787 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1787 h1787))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX

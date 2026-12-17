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

theorem ban1162_1185_1660_1755_1931 (_rows : Prices q) : hit1162 q → hit1185 q → hit1660 q → hit1755 q → hit1931 q → False :=
  fun h1162 h1185 h1660 h1755 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1185 h1185))) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (Strict.weak (up1931 h1931))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1161_1660_1779 (_rows : Prices q) : hit1161 q → hit1660 q → hit1779 q → False :=
  fun h1161 h1660 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1779 h1779))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban1161_1624_1963 (_rows : Prices q) : hit1161 q → hit1624 q → hit1963 q → False :=
  fun h1161 h1624 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1963 h1963))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1161_1624_1873_1882 (_rows : Prices q) : hit1161 q → hit1624 q → hit1873 q → hit1882 q → False :=
  fun h1161 h1624 h1873 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (Strict.weak (up1882 h1882))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1161_1619_1763_1873_1913 (_rows : Prices q) : hit1161 q → hit1619 q → hit1763 q → hit1873 q → hit1913 q → False :=
  fun h1161 h1619 h1763 h1873 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1619 h1619))) (Strict.weak (up1763 h1763))) (Strict.weak (up1873 h1873))) (Strict.weak (up1913 h1913))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1161_1619_1660_1763 (_rows : Prices q) : hit1161 q → hit1619 q → hit1660 q → hit1763 q → False :=
  fun h1161 h1619 h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1619 h1619))) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1161_1615_1660 (_rows : Prices q) : hit1161 q → hit1615 q → hit1660 q → False :=
  fun h1161 h1615 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1615 h1615))) (Strict.weak (up1660 h1660))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1161_1577_1624 (_rows : Prices q) : hit1161 q → hit1577 q → hit1624 q → False :=
  fun h1161 h1577 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1577 h1577))) (Strict.weak (up1624 h1624))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1161_1443_1624_1807_1931 (_rows : Prices q) : hit1161 q → hit1443 q → hit1624 q → hit1807 q → hit1931 q → False :=
  fun h1161 h1443 h1624 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1443 h1443))) (Strict.weak (up1624 h1624))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1161_1378_1562_1663_1763 (_rows : Prices q) : hit1161 q → hit1378 q → hit1562 q → hit1663 q → hit1763 q → False :=
  fun h1161 h1378 h1562 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1161_1345_1624_1660_1967 (_rows : Prices q) : hit1161 q → hit1345 q → hit1624 q → hit1660 q → hit1967 q → False :=
  fun h1161 h1345 h1624 h1660 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1660 h1660))) (Strict.weak (up1967 h1967))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1161_1283_1624_1964 (_rows : Prices q) : hit1161 q → hit1283 q → hit1624 q → hit1964 q → False :=
  fun h1161 h1283 h1624 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1283 h1283))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1161_1213_1624_1873_1964 (_rows : Prices q) : hit1161 q → hit1213 q → hit1624 q → hit1873 q → hit1964 q → False :=
  fun h1161 h1213 h1624 h1873 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1213 h1213))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (Strict.weak (up1964 h1964))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1161_1213_1624_1661_1763_1873 (_rows : Prices q) : hit1161 q → hit1213 q → hit1624 q → hit1661 q → hit1763 q → hit1873 q → False :=
  fun h1161 h1213 h1624 h1661 h1763 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1213 h1213))) (Strict.weak (up1624 h1624))) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1161_1213_1413_1660 (_rows : Prices q) : hit1161 q → hit1213 q → hit1413 q → hit1660 q → False :=
  fun h1161 h1213 h1413 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1213 h1213))) (Strict.weak (up1413 h1413))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1161_1213_1363_1660_2064 (_rows : Prices q) : hit1161 q → hit1213 q → hit1363 q → hit1660 q → hit2064 q → False :=
  fun h1161 h1213 h1363 h1660 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1213 h1213))) (Strict.weak (up1363 h1363))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2064 h2064))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_2011_2020 (_rows : Prices q) : hit1160 q → hit2011 q → hit2020 q → False :=
  fun h1160 h2011 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2011 h2011))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) rfl

theorem ban1160_2010 (_rows : Prices q) : hit1160 q → hit2010 q → False :=
  fun h1160 h2010 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2010 h2010))) (rowBound88 _rows)) rfl

theorem ban1160_1995_2065 (_rows : Prices q) : hit1160 q → hit1995 q → hit2065 q → False :=
  fun h1160 h1995 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1995 h1995))) (Strict.weak (up2065 h2065))) (rowBound88 _rows)) rfl

theorem ban1160_1995_2027 (_rows : Prices q) : hit1160 q → hit1995 q → hit2027 q → False :=
  fun h1160 h1995 h2027 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1995 h1995))) (Strict.weak (up2027 h2027))) rfl

theorem ban1160_1981_2011_2023 (_rows : Prices q) : hit1160 q → hit1981 q → hit2011 q → hit2023 q → False :=
  fun h1160 h1981 h2011 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1981 h1981))) (Strict.weak (up2011 h2011))) (Strict.weak (up2023 h2023))) rfl

theorem ban1160_1967_2060 (_rows : Prices q) : hit1160 q → hit1967 q → hit2060 q → False :=
  fun h1160 h1967 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1967 h1967))) (Strict.weak (up2060 h2060))) (rowBound87 _rows)) rfl

theorem ban1160_1964_2060 (_rows : Prices q) : hit1160 q → hit1964 q → hit2060 q → False :=
  fun h1160 h1964 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1964 h1964))) (Strict.weak (up2060 h2060))) (rowBound88 _rows)) rfl

theorem ban1160_1964_2022 (_rows : Prices q) : hit1160 q → hit1964 q → hit2022 q → False :=
  fun h1160 h1964 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1964 h1964))) (Strict.weak (up2022 h2022))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1933_2009 (_rows : Prices q) : hit1160 q → hit1933 q → hit2009 q → False :=
  fun h1160 h1933 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1933 h1933))) (Strict.weak (up2009 h2009))) (rowBound102 _rows)) rfl

theorem ban1160_1933_1964_1992 (_rows : Prices q) : hit1160 q → hit1933 q → hit1964 q → hit1992 q → False :=
  fun h1160 h1933 h1964 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1933 h1933))) (Strict.weak (up1964 h1964))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1924_1933 (_rows : Prices q) : hit1160 q → hit1924 q → hit1933 q → False :=
  fun h1160 h1924 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1924 h1924))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1160_1923_1933 (_rows : Prices q) : hit1160 q → hit1923 q → hit1933 q → False :=
  fun h1160 h1923 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1923 h1923))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1160_1915_1933_1964 (_rows : Prices q) : hit1160 q → hit1915 q → hit1933 q → hit1964 q → False :=
  fun h1160 h1915 h1933 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1915 h1915))) (Strict.weak (up1933 h1933))) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1160_1807_1837_1941 (_rows : Prices q) : hit1160 q → hit1807 q → hit1837 q → hit1941 q → False :=
  fun h1160 h1807 h1837 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1807 h1807))) (Strict.weak (up1837 h1837))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1794_1931_1964 (_rows : Prices q) : hit1160 q → hit1794 q → hit1931 q → hit1964 q → False :=
  fun h1160 h1794 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1794 h1794))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1786_1931_1964 (_rows : Prices q) : hit1160 q → hit1786 q → hit1931 q → hit1964 q → False :=
  fun h1160 h1786 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1786 h1786))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1754_1931 (_rows : Prices q) : hit1160 q → hit1754 q → hit1931 q → False :=
  fun h1160 h1754 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1754 h1754))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1160_1742_1924_1997_2048 (_rows : Prices q) : hit1160 q → hit1742 q → hit1924 q → hit1997 q → hit2048 q → False :=
  fun h1160 h1742 h1924 h1997 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1742 h1742))) (Strict.weak (up1924 h1924))) (Strict.weak (up1997 h1997))) (Strict.weak (up2048 h2048))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1728_1964_2023 (_rows : Prices q) : hit1160 q → hit1728 q → hit1964 q → hit2023 q → False :=
  fun h1160 h1728 h1964 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1728 h1728))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2023 h2023))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1160_1720_1755_1799_2023 (_rows : Prices q) : hit1160 q → hit1720 q → hit1755 q → hit1799 q → hit2023 q → False :=
  fun h1160 h1720 h1755 h1799 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1755 h1755))) (Strict.weak (up1799 h1799))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1720_1728_2049 (_rows : Prices q) : hit1160 q → hit1720 q → hit1728 q → hit2049 q → False :=
  fun h1160 h1720 h1728 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1720 h1720))) (Strict.weak (up1728 h1728))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1681_1786_1964 (_rows : Prices q) : hit1160 q → hit1681 q → hit1786 q → hit1964 q → False :=
  fun h1160 h1681 h1786 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1681 h1681))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1624_1681_1923_1997 (_rows : Prices q) : hit1160 q → hit1624 q → hit1681 q → hit1923 q → hit1997 q → False :=
  fun h1160 h1624 h1681 h1923 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1681 h1681))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1613_1963 (_rows : Prices q) : hit1160 q → hit1613 q → hit1963 q → False :=
  fun h1160 h1613 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1613 h1613))) (Strict.weak (up1963 h1963))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1590_2024 (_rows : Prices q) : hit1160 q → hit1590 q → hit2024 q → False :=
  fun h1160 h1590 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1590 h1590))) (Strict.weak (up2024 h2024))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1590_1742_1931_1995 (_rows : Prices q) : hit1160 q → hit1590 q → hit1742 q → hit1931 q → hit1995 q → False :=
  fun h1160 h1590 h1742 h1931 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1590 h1590))) (Strict.weak (up1742 h1742))) (Strict.weak (up1931 h1931))) (Strict.weak (up1995 h1995))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1590_1660_1797 (_rows : Prices q) : hit1160 q → hit1590 q → hit1660 q → hit1797 q → False :=
  fun h1160 h1590 h1660 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1660 h1660))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1589_1742_1860_1995 (_rows : Prices q) : hit1160 q → hit1589 q → hit1742 q → hit1860 q → hit1995 q → False :=
  fun h1160 h1589 h1742 h1860 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1742 h1742))) (Strict.weak (up1860 h1860))) (Strict.weak (up1995 h1995))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1160_1589_1720_1859_1995 (_rows : Prices q) : hit1160 q → hit1589 q → hit1720 q → hit1859 q → hit1995 q → False :=
  fun h1160 h1589 h1720 h1859 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1589 h1589))) (Strict.weak (up1720 h1720))) (Strict.weak (up1859 h1859))) (Strict.weak (up1995 h1995))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1160_1586_1663_1773 (_rows : Prices q) : hit1160 q → hit1586 q → hit1663 q → hit1773 q → False :=
  fun h1160 h1586 h1663 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1586_1661_1777 (_rows : Prices q) : hit1160 q → hit1586 q → hit1661 q → hit1777 q → False :=
  fun h1160 h1586 h1661 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1777 h1777))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1160_1586_1624_1963 (_rows : Prices q) : hit1160 q → hit1586 q → hit1624 q → hit1963 q → False :=
  fun h1160 h1586 h1624 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1963 h1963))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1586_1624_1873_1971 (_rows : Prices q) : hit1160 q → hit1586 q → hit1624 q → hit1873 q → hit1971 q → False :=
  fun h1160 h1586 h1624 h1873 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (Strict.weak (up1971 h1971))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1583_1859_1931_2011 (_rows : Prices q) : hit1160 q → hit1583 q → hit1859 q → hit1931 q → hit2011 q → False :=
  fun h1160 h1583 h1859 h1931 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1859 h1859))) (Strict.weak (up1931 h1931))) (Strict.weak (up2011 h2011))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1583_1794_1837_1931 (_rows : Prices q) : hit1160 q → hit1583 q → hit1794 q → hit1837 q → hit1931 q → False :=
  fun h1160 h1583 h1794 h1837 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1794 h1794))) (Strict.weak (up1837 h1837))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1583_1787_1837 (_rows : Prices q) : hit1160 q → hit1583 q → hit1787 q → hit1837 q → False :=
  fun h1160 h1583 h1787 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1787 h1787))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1583_1743_2023 (_rows : Prices q) : hit1160 q → hit1583 q → hit1743 q → hit2023 q → False :=
  fun h1160 h1583 h1743 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1583 h1583))) (Strict.weak (up1743 h1743))) (Strict.weak (up2023 h2023))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1583_1709_1804_1873_2051 (_rows : Prices q) : hit1160 q → hit1583 q → hit1709 q → hit1804 q → hit1873 q → hit2051 q → False :=
  fun h1160 h1583 h1709 h1804 h1873 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1583 h1583))) (Strict.weak (up1709 h1709))) (Strict.weak (up1804 h1804))) (Strict.weak (up1873 h1873))) (Strict.weak (up2051 h2051))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1577_1586 (_rows : Prices q) : hit1160 q → hit1577 q → hit1586 q → False :=
  fun h1160 h1577 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1577 h1577))) (Strict.weak (up1586 h1586))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1576_1590 (_rows : Prices q) : hit1160 q → hit1576 q → hit1590 q → False :=
  fun h1160 h1576 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1576 h1576))) (Strict.weak (up1590 h1590))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1557_1583 (_rows : Prices q) : hit1160 q → hit1557 q → hit1583 q → False :=
  fun h1160 h1557 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1557 h1557))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1160_1538_1660_2023 (_rows : Prices q) : hit1160 q → hit1538 q → hit1660 q → hit2023 q → False :=
  fun h1160 h1538 h1660 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1538 h1538))) (Strict.weak (up1660 h1660))) (Strict.weak (up2023 h2023))) (rowBound107 _rows)) rfl

theorem ban1160_1538_1586_1660_2027 (_rows : Prices q) : hit1160 q → hit1538 q → hit1586 q → hit1660 q → hit2027 q → False :=
  fun h1160 h1538 h1586 h1660 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1538 h1538))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up2027 h2027))) (rowBound90 _rows)) rfl

theorem ban1160_1538_1564_1661_2020_2024 (_rows : Prices q) : hit1160 q → hit1538 q → hit1564 q → hit1661 q → hit2020 q → hit2024 q → False :=
  fun h1160 h1538 h1564 h1661 h2020 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1564 h1564))) (Strict.weak (up1661 h1661))) (Strict.weak (up2020 h2020))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1160_1517_1624_1873_1997_2049 (_rows : Prices q) : hit1160 q → hit1517 q → hit1624 q → hit1873 q → hit1997 q → hit2049 q → False :=
  fun h1160 h1517 h1624 h1873 h1997 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1517 h1517))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (Strict.weak (up1997 h1997))) (Strict.weak (up2049 h2049))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1517_1590_1797_1873 (_rows : Prices q) : hit1160 q → hit1517 q → hit1590 q → hit1797 q → hit1873 q → False :=
  fun h1160 h1517 h1590 h1797 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1517 h1517))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1797 h1797))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1506_1583_1817_1874_1931 (_rows : Prices q) : hit1160 q → hit1506 q → hit1583 q → hit1817 q → hit1874 q → hit1931 q → False :=
  fun h1160 h1506 h1583 h1817 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1506 h1506))) (Strict.weak (up1583 h1583))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1160_1502_1611_1967 (_rows : Prices q) : hit1160 q → hit1502 q → hit1611 q → hit1967 q → False :=
  fun h1160 h1502 h1611 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1502 h1502))) (Strict.weak (up1611 h1611))) (Strict.weak (up1967 h1967))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1488_1933_1965_1992 (_rows : Prices q) : hit1160 q → hit1488 q → hit1933 q → hit1965 q → hit1992 q → False :=
  fun h1160 h1488 h1933 h1965 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1488 h1488))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1965 h1965))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1488_1619_1933_1963 (_rows : Prices q) : hit1160 q → hit1488 q → hit1619 q → hit1933 q → hit1963 q → False :=
  fun h1160 h1488 h1619 h1933 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1619 h1619))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1488_1583_1619_1873_2021 (_rows : Prices q) : hit1160 q → hit1488 q → hit1583 q → hit1619 q → hit1873 q → hit2021 q → False :=
  fun h1160 h1488 h1583 h1619 h1873 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1583 h1583))) (Strict.weak (up1619 h1619))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1467_1583_1720_1859_1933_1963 (_rows : Prices q) : hit1160 q → hit1467 q → hit1583 q → hit1720 q → hit1859 q → hit1933 q → hit1963 q → False :=
  fun h1160 h1467 h1583 h1720 h1859 h1933 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (Strict.weak (up1720 h1720))) (Strict.weak (up1859 h1859))) (Strict.weak (up1933 h1933))) (Strict.weak (up1963 h1963))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1462_1590_1652_1663_1786_1873 (_rows : Prices q) : hit1160 q → hit1462 q → hit1590 q → hit1652 q → hit1663 q → hit1786 q → hit1873 q → False :=
  fun h1160 h1462 h1590 h1652 h1663 h1786 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1652 h1652))) (Strict.weak (up1663 h1663))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1462_1562_1797_2049 (_rows : Prices q) : hit1160 q → hit1462 q → hit1562 q → hit1797 q → hit2049 q → False :=
  fun h1160 h1462 h1562 h1797 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1462 h1462))) (Strict.weak (up1562 h1562))) (Strict.weak (up1797 h1797))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1443_1586_1810_1931 (_rows : Prices q) : hit1160 q → hit1443 q → hit1586 q → hit1810 q → hit1931 q → False :=
  fun h1160 h1443 h1586 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1443 h1443))) (Strict.weak (up1586 h1586))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1160_1441_1807_1931 (_rows : Prices q) : hit1160 q → hit1441 q → hit1807 q → hit1931 q → False :=
  fun h1160 h1441 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1441 h1441))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1160_1441_1671_1807_1933 (_rows : Prices q) : hit1160 q → hit1441 q → hit1671 q → hit1807 q → hit1933 q → False :=
  fun h1160 h1441 h1671 h1807 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1441 h1441))) (Strict.weak (up1671 h1671))) (Strict.weak (up1807 h1807))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1441_1586_1810_1848_1931 (_rows : Prices q) : hit1160 q → hit1441 q → hit1586 q → hit1810 q → hit1848 q → hit1931 q → False :=
  fun h1160 h1441 h1586 h1810 h1848 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1441 h1441))) (Strict.weak (up1586 h1586))) (Strict.weak (up1810 h1810))) (Strict.weak (up1848 h1848))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1441_1576 (_rows : Prices q) : hit1160 q → hit1441 q → hit1576 q → False :=
  fun h1160 h1441 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1441 h1441))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1440_1577_2006 (_rows : Prices q) : hit1160 q → hit1440 q → hit1577 q → hit2006 q → False :=
  fun h1160 h1440 h1577 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1440 h1440))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1440_1576_1981 (_rows : Prices q) : hit1160 q → hit1440 q → hit1576 q → hit1981 q → False :=
  fun h1160 h1440 h1576 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1440 h1440))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1434_2024 (_rows : Prices q) : hit1160 q → hit1434 q → hit2024 q → False :=
  fun h1160 h1434 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1434 h1434))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1160_1434_1577 (_rows : Prices q) : hit1160 q → hit1434 q → hit1577 q → False :=
  fun h1160 h1434 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1434 h1434))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1422_1586_1652_1709_1808_1873 (_rows : Prices q) : hit1160 q → hit1422 q → hit1586 q → hit1652 q → hit1709 q → hit1808 q → hit1873 q → False :=
  fun h1160 h1422 h1586 h1652 h1709 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1422 h1422))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1652 h1652))) (Strict.weak (up1709 h1709))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1422_1583_1786_1836_1860 (_rows : Prices q) : hit1160 q → hit1422 q → hit1583 q → hit1786 q → hit1836 q → hit1860 q → False :=
  fun h1160 h1422 h1583 h1786 h1836 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1422 h1422))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1786 h1786))) (Strict.weak (up1836 h1836))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1396_2019 (_rows : Prices q) : hit1160 q → hit1396 q → hit2019 q → False :=
  fun h1160 h1396 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1396 h1396))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1160_1378_1672_1933 (_rows : Prices q) : hit1160 q → hit1378 q → hit1672 q → hit1933 q → False :=
  fun h1160 h1378 h1672 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1378 h1378))) (Strict.weak (up1672 h1672))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban1160_1378_1488_1583_1836_1859_1931 (_rows : Prices q) : hit1160 q → hit1378 q → hit1488 q → hit1583 q → hit1836 q → hit1859 q → hit1931 q → False :=
  fun h1160 h1378 h1488 h1583 h1836 h1859 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1378 h1378))) (Strict.weak (up1488 h1488))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1836 h1836))) (Strict.weak (up1859 h1859))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1366_1899_1931 (_rows : Prices q) : hit1160 q → hit1366 q → hit1899 q → hit1931 q → False :=
  fun h1160 h1366 h1899 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1899 h1899))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1365_1880_1931 (_rows : Prices q) : hit1160 q → hit1365 q → hit1880 q → hit1931 q → False :=
  fun h1160 h1365 h1880 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1880 h1880))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1365_1752_1931_1964 (_rows : Prices q) : hit1160 q → hit1365 q → hit1752 q → hit1931 q → hit1964 q → False :=
  fun h1160 h1365 h1752 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1365 h1365))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1365_1742_1931_1965 (_rows : Prices q) : hit1160 q → hit1365 q → hit1742 q → hit1931 q → hit1965 q → False :=
  fun h1160 h1365 h1742 h1931 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1742 h1742))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1365_1661_1763_1933 (_rows : Prices q) : hit1160 q → hit1365 q → hit1661 q → hit1763 q → hit1933 q → False :=
  fun h1160 h1365 h1661 h1763 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1365 h1365))) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1160_1365_1660_2020 (_rows : Prices q) : hit1160 q → hit1365 q → hit1660 q → hit2020 q → False :=
  fun h1160 h1365 h1660 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1365 h1365))) (Strict.weak (up1660 h1660))) (Strict.weak (up2020 h2020))) (rowBound90 _rows)) rfl

theorem ban1160_1365_1660_1981_2023 (_rows : Prices q) : hit1160 q → hit1365 q → hit1660 q → hit1981 q → hit2023 q → False :=
  fun h1160 h1365 h1660 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1365 h1365))) (Strict.weak (up1660 h1660))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1365_1562_1709_1931_1981_2027 (_rows : Prices q) : hit1160 q → hit1365 q → hit1562 q → hit1709 q → hit1931 q → hit1981 q → hit2027 q → False :=
  fun h1160 h1365 h1562 h1709 h1931 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1562 h1562))) (Strict.weak (up1709 h1709))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1365_1562_1586_1709_1981_2027 (_rows : Prices q) : hit1160 q → hit1365 q → hit1562 q → hit1586 q → hit1709 q → hit1981 q → hit2027 q → False :=
  fun h1160 h1365 h1562 h1586 h1709 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1365 h1365))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1365_1443_1807_1931 (_rows : Prices q) : hit1160 q → hit1365 q → hit1443 q → hit1807 q → hit1931 q → False :=
  fun h1160 h1365 h1443 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1365 h1365))) (Strict.weak (up1443 h1443))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1160_1365_1378_1931_1963 (_rows : Prices q) : hit1160 q → hit1365 q → hit1378 q → hit1931 q → hit1963 q → False :=
  fun h1160 h1365 h1378 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1365 h1365))) (Strict.weak (up1378 h1378))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1364_1873_1933 (_rows : Prices q) : hit1160 q → hit1364 q → hit1873 q → hit1933 q → False :=
  fun h1160 h1364 h1873 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1364 h1364))) (Strict.weak (up1873 h1873))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1160_1364_1562_1933 (_rows : Prices q) : hit1160 q → hit1364 q → hit1562 q → hit1933 q → False :=
  fun h1160 h1364 h1562 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1364 h1364))) (Strict.weak (up1562 h1562))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1363_1660_2023 (_rows : Prices q) : hit1160 q → hit1363 q → hit1660 q → hit2023 q → False :=
  fun h1160 h1363 h1660 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1363 h1363))) (Strict.weak (up1660 h1660))) (Strict.weak (up2023 h2023))) (rowBound90 _rows)) rfl

theorem ban1160_1363_1586_1660_1857_2020 (_rows : Prices q) : hit1160 q → hit1363 q → hit1586 q → hit1660 q → hit1857 q → hit2020 q → False :=
  fun h1160 h1363 h1586 h1660 h1857 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1363 h1363))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1857 h1857))) (Strict.weak (up2020 h2020))) (rowBound90 _rows)) rfl

theorem ban1160_1355_1848_1933_1995 (_rows : Prices q) : hit1160 q → hit1355 q → hit1848 q → hit1933 q → hit1995 q → False :=
  fun h1160 h1355 h1848 h1933 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1355 h1355))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1995 h1995))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1160_1355_1586_1660_1981_2020 (_rows : Prices q) : hit1160 q → hit1355 q → hit1586 q → hit1660 q → hit1981 q → hit2020 q → False :=
  fun h1160 h1355 h1586 h1660 h1981 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1981 h1981))) (Strict.weak (up2020 h2020))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1323_1817_1931_1964 (_rows : Prices q) : hit1160 q → hit1323 q → hit1817 q → hit1931 q → hit1964 q → False :=
  fun h1160 h1323 h1817 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1323 h1323))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1315_1807_1931 (_rows : Prices q) : hit1160 q → hit1315 q → hit1807 q → hit1931 q → False :=
  fun h1160 h1315 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1315 h1315))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1315_1807_1848_1933 (_rows : Prices q) : hit1160 q → hit1315 q → hit1807 q → hit1848 q → hit1933 q → False :=
  fun h1160 h1315 h1807 h1848 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1315 h1315))) (Strict.weak (up1807 h1807))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1312_1378_1797_1873_1967 (_rows : Prices q) : hit1160 q → hit1312 q → hit1378 q → hit1797 q → hit1873 q → hit1967 q → False :=
  fun h1160 h1312 h1378 h1797 h1873 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (Strict.weak (up1797 h1797))) (Strict.weak (up1873 h1873))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1312_1365_1874_2021_2024 (_rows : Prices q) : hit1160 q → hit1312 q → hit1365 q → hit1874 q → hit2021 q → hit2024 q → False :=
  fun h1160 h1312 h1365 h1874 h2021 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1312 h1312))) (Strict.weak (up1365 h1365))) (Strict.weak (up1874 h1874))) (Strict.weak (up2021 h2021))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1283_1378_1586_1931_1965 (_rows : Prices q) : hit1160 q → hit1283 q → hit1378 q → hit1586 q → hit1931 q → hit1965 q → False :=
  fun h1160 h1283 h1378 h1586 h1931 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1283 h1283))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1283_1365_1378_1615_1873 (_rows : Prices q) : hit1160 q → hit1283 q → hit1365 q → hit1378 q → hit1615 q → hit1873 q → False :=
  fun h1160 h1283 h1365 h1378 h1615 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1283 h1283))) (Strict.weak (up1365 h1365))) (Strict.weak (up1378 h1378))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1269_1317_1720_1817_1848_1933_1992 (_rows : Prices q) : hit1160 q → hit1269 q → hit1317 q → hit1720 q → hit1817 q → hit1848 q → hit1933 q → hit1992 q → False :=
  fun h1160 h1269 h1317 h1720 h1817 h1848 h1933 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1269 h1269))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1720 h1720))) (Strict.weak (up1817 h1817))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1266_1586_1619_1873_1965 (_rows : Prices q) : hit1160 q → hit1266 q → hit1586 q → hit1619 q → hit1873 q → hit1965 q → False :=
  fun h1160 h1266 h1586 h1619 h1873 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1266 h1266))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1619 h1619))) (Strict.weak (up1873 h1873))) (Strict.weak (up1965 h1965))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_1266_1562_1586_1965 (_rows : Prices q) : hit1160 q → hit1266 q → hit1562 q → hit1586 q → hit1965 q → False :=
  fun h1160 h1266 h1562 h1586 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1266 h1266))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1965 h1965))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1266_1562_1586_1964 (_rows : Prices q) : hit1160 q → hit1266 q → hit1562 q → hit1586 q → hit1964 q → False :=
  fun h1160 h1266 h1562 h1586 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1266 h1266))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1215_1586_1619_1965 (_rows : Prices q) : hit1160 q → hit1215 q → hit1586 q → hit1619 q → hit1965 q → False :=
  fun h1160 h1215 h1586 h1619 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1215 h1215))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1965 h1965))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1214_1365_1661_1848_1857_2020 (_rows : Prices q) : hit1160 q → hit1214 q → hit1365 q → hit1661 q → hit1848 q → hit1857 q → hit2020 q → False :=
  fun h1160 h1214 h1365 h1661 h1848 h1857 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1848 h1848))) (Strict.weak (up1857 h1857))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1159_n1160 (_rows : Prices q) : hit1159 q → ¬ hit1160 q → False :=
  fun h1159 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1160 h1160)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1158_n1160 (_rows : Prices q) : hit1158 q → ¬ hit1160 q → False :=
  fun h1158 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1160 h1160)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1157_1583_1661_1859 (_rows : Prices q) : hit1157 q → hit1583 q → hit1661 q → hit1859 q → False :=
  fun h1157 h1583 h1661 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1157_1583_1660_1794 (_rows : Prices q) : hit1157 q → hit1583 q → hit1660 q → hit1794 q → False :=
  fun h1157 h1583 h1660 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1660 h1660))) (Strict.weak (up1794 h1794))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1157_1171_1378_1660_1787 (_rows : Prices q) : hit1157 q → hit1171 q → hit1378 q → hit1660 q → hit1787 q → False :=
  fun h1157 h1171 h1378 h1660 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1171 h1171))) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1157_n1160 (_rows : Prices q) : hit1157 q → ¬ hit1160 q → False :=
  fun h1157 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1160 h1160)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1157_n1390 (_rows : Prices q) : hit1157 q → ¬ hit1390 q → False :=
  fun h1157 h1390 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1390 h1390)) (rowBound87 _rows)) rfl

theorem ban1157_n1422 (_rows : Prices q) : hit1157 q → ¬ hit1422 q → False :=
  fun h1157 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1422 h1422)) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1156_n1160 (_rows : Prices q) : hit1156 q → ¬ hit1160 q → False :=
  fun h1156 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1160 h1160)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1155_n1160 (_rows : Prices q) : hit1155 q → ¬ hit1160 q → False :=
  fun h1155 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1160 h1160)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1145 (_rows : Prices q) : hit1154 q → ¬ hit1145 q → False :=
  fun h1154 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1145 h1145)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1154_n1146 (_rows : Prices q) : hit1154 q → ¬ hit1146 q → False :=
  fun h1154 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1146 h1146)) (rowBound119 _rows)) (rowBound90 _rows)) rfl

theorem ban1154_n1160 (_rows : Prices q) : hit1154 q → ¬ hit1160 q → False :=
  fun h1154 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1160 h1160)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1154_n1381 (_rows : Prices q) : hit1154 q → ¬ hit1381 q → False :=
  fun h1154 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1381 h1381)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1153_1964 (_rows : Prices q) : hit1153 q → hit1964 q → False :=
  fun h1153 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1153_1660_1763 (_rows : Prices q) : hit1153 q → hit1660 q → hit1763 q → False :=
  fun h1153 h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1153_1590_1660 (_rows : Prices q) : hit1153 q → hit1590 q → hit1660 q → False :=
  fun h1153 h1590 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1590 h1590))) (Strict.weak (up1660 h1660))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1153_1583_1661_1859 (_rows : Prices q) : hit1153 q → hit1583 q → hit1661 q → hit1859 q → False :=
  fun h1153 h1583 h1661 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1153_1363_1661_2024_2027 (_rows : Prices q) : hit1153 q → hit1363 q → hit1661 q → hit2024 q → hit2027 q → False :=
  fun h1153 h1363 h1661 h2024 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1661 h1661))) (Strict.weak (up2024 h2024))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1153_1214_1365_1378_1661_1857_1981_2023 (_rows : Prices q) : hit1153 q → hit1214 q → hit1365 q → hit1378 q → hit1661 q → hit1857 q → hit1981 q → hit2023 q → False :=
  fun h1153 h1214 h1365 h1378 h1661 h1857 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1214 h1214))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1857 h1857))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1153_1214_1363_1661_1848_2023 (_rows : Prices q) : hit1153 q → hit1214 q → hit1363 q → hit1661 q → hit1848 q → hit2023 q → False :=
  fun h1153 h1214 h1363 h1661 h1848 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1214 h1214))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1153_1213_1660_1755 (_rows : Prices q) : hit1153 q → hit1213 q → hit1660 q → hit1755 q → False :=
  fun h1153 h1213 h1660 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1213 h1213))) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1153_n1160 (_rows : Prices q) : hit1153 q → ¬ hit1160 q → False :=
  fun h1153 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1160 h1160)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1153_n1477 (_rows : Prices q) : hit1153 q → ¬ hit1477 q → False :=
  fun h1153 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1477 h1477)) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1152_n1160 (_rows : Prices q) : hit1152 q → ¬ hit1160 q → False :=
  fun h1152 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1160 h1160)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1151_1817_1933_1964 (_rows : Prices q) : hit1151 q → hit1817 q → hit1933 q → hit1964 q → False :=
  fun h1151 h1817 h1933 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1817 h1817))) (Strict.weak (up1933 h1933))) (Strict.weak (up1964 h1964))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1151_1583_1817_1859_1873 (_rows : Prices q) : hit1151 q → hit1583 q → hit1817 q → hit1859 q → hit1873 q → False :=
  fun h1151 h1583 h1817 h1859 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1817 h1817))) (Strict.weak (up1859 h1859))) (Strict.weak (up1873 h1873))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1151_1583_1787_1808 (_rows : Prices q) : hit1151 q → hit1583 q → hit1787 q → hit1808 q → False :=
  fun h1151 h1583 h1787 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1787 h1787))) (Strict.weak (up1808 h1808))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1151_1583_1624_1928 (_rows : Prices q) : hit1151 q → hit1583 q → hit1624 q → hit1928 q → False :=
  fun h1151 h1583 h1624 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1928 h1928))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1151_1534_1624_1804_1808_1873 (_rows : Prices q) : hit1151 q → hit1534 q → hit1624 q → hit1804 q → hit1808 q → hit1873 q → False :=
  fun h1151 h1534 h1624 h1804 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1534 h1534))) (Strict.weak (up1624 h1624))) (Strict.weak (up1804 h1804))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1151_1534_1577_1794_1873 (_rows : Prices q) : hit1151 q → hit1534 q → hit1577 q → hit1794 q → hit1873 q → False :=
  fun h1151 h1534 h1577 h1794 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1534 h1534))) (Strict.weak (up1577 h1577))) (Strict.weak (up1794 h1794))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1151_1506_1583_1624_1873 (_rows : Prices q) : hit1151 q → hit1506 q → hit1583 q → hit1624 q → hit1873 q → False :=
  fun h1151 h1506 h1583 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1506 h1506))) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_1378_1873_2024 (_rows : Prices q) : hit1151 q → hit1378 q → hit1873 q → hit2024 q → False :=
  fun h1151 h1378 h1873 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1378 h1378))) (Strict.weak (up1873 h1873))) (Strict.weak (up2024 h2024))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1151_1378_1720_1797_1808_1873 (_rows : Prices q) : hit1151 q → hit1378 q → hit1720 q → hit1797 q → hit1808 q → hit1873 q → False :=
  fun h1151 h1378 h1720 h1797 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1797 h1797))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1151_1378_1583_1619_1807_1873 (_rows : Prices q) : hit1151 q → hit1378 q → hit1583 q → hit1619 q → hit1807 q → hit1873 q → False :=
  fun h1151 h1378 h1583 h1619 h1807 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1807 h1807))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1151_1378_1564_1661_2024 (_rows : Prices q) : hit1151 q → hit1378 q → hit1564 q → hit1661 q → hit2024 q → False :=
  fun h1151 h1378 h1564 h1661 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1661 h1661))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1151_1366_1661_1797 (_rows : Prices q) : hit1151 q → hit1366 q → hit1661 q → hit1797 q → False :=
  fun h1151 h1366 h1661 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1661 h1661))) (Strict.weak (up1797 h1797))) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_1365_1576_1874 (_rows : Prices q) : hit1151 q → hit1365 q → hit1576 q → hit1874 q → False :=
  fun h1151 h1365 h1576 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1365 h1365))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1151_1364_1583_1720_1859_1873 (_rows : Prices q) : hit1151 q → hit1364 q → hit1583 q → hit1720 q → hit1859 q → hit1873 q → False :=
  fun h1151 h1364 h1583 h1720 h1859 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1364 h1364))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1720 h1720))) (Strict.weak (up1859 h1859))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_1364_1562 (_rows : Prices q) : hit1151 q → hit1364 q → hit1562 q → False :=
  fun h1151 h1364 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1364 h1364))) (Strict.weak (up1562 h1562))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_1363_1576_1874 (_rows : Prices q) : hit1151 q → hit1363 q → hit1576 q → hit1874 q → False :=
  fun h1151 h1363 h1576 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1363 h1363))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1151_1356 (_rows : Prices q) : hit1151 q → hit1356 q → False :=
  fun h1151 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1356 h1356))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_1284_1615_1661_1804 (_rows : Prices q) : hit1151 q → hit1284 q → hit1615 q → hit1661 q → hit1804 q → False :=
  fun h1151 h1284 h1615 h1661 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1284 h1284))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1151_1215_1378_1562_1661_1797 (_rows : Prices q) : hit1151 q → hit1215 q → hit1378 q → hit1562 q → hit1661 q → hit1797 q → False :=
  fun h1151 h1215 h1378 h1562 h1661 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (Strict.weak (up1797 h1797))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1151_1213_1378_1660_1877 (_rows : Prices q) : hit1151 q → hit1213 q → hit1378 q → hit1660 q → hit1877 q → False :=
  fun h1151 h1213 h1378 h1660 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1151_1213_1367_1661_1873 (_rows : Prices q) : hit1151 q → hit1213 q → hit1367 q → hit1661 q → hit1873 q → False :=
  fun h1151 h1213 h1367 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1367 h1367))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1151_1213_1364_1563_1660 (_rows : Prices q) : hit1151 q → hit1213 q → hit1364 q → hit1563 q → hit1660 q → False :=
  fun h1151 h1213 h1364 h1563 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1213 h1213))) (Strict.weak (up1364 h1364))) (Strict.weak (up1563 h1563))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_1213_1363_1661_1873 (_rows : Prices q) : hit1151 q → hit1213 q → hit1363 q → hit1661 q → hit1873 q → False :=
  fun h1151 h1213 h1363 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1363 h1363))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1151_1213_1355_1562_1583_1660 (_rows : Prices q) : hit1151 q → hit1213 q → hit1355 q → hit1562 q → hit1583 q → hit1660 q → False :=
  fun h1151 h1213 h1355 h1562 h1583 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1213 h1213))) (Strict.weak (up1355 h1355))) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1151_1202_1364_1660_1873 (_rows : Prices q) : hit1151 q → hit1202 q → hit1364 q → hit1660 q → hit1873 q → False :=
  fun h1151 h1202 h1364 h1660 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1202 h1202))) (Strict.weak (up1364 h1364))) (Strict.weak (up1660 h1660))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1150_n1160 (_rows : Prices q) : hit1150 q → ¬ hit1160 q → False :=
  fun h1150 h1160 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1160 h1160)) (rowBound132 _rows)) rfl

theorem ban1149_n1160 (_rows : Prices q) : hit1149 q → ¬ hit1160 q → False :=
  fun h1149 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1160 h1160)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1148_1661_1933 (_rows : Prices q) : hit1148 q → hit1661 q → hit1933 q → False :=
  fun h1148 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban1148_1660 (_rows : Prices q) : hit1148 q → hit1660 q → False :=
  fun h1148 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1660 h1660))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1148_1624_1661_1874_2024 (_rows : Prices q) : hit1148 q → hit1624 q → hit1661 q → hit1874 q → hit2024 q → False :=
  fun h1148 h1624 h1661 h1874 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1624 h1624))) (Strict.weak (up1661 h1661))) (Strict.weak (up1874 h1874))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1148_1583_1661_1859 (_rows : Prices q) : hit1148 q → hit1583 q → hit1661 q → hit1859 q → False :=
  fun h1148 h1583 h1661 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1148_1378_1564_1661_2024 (_rows : Prices q) : hit1148 q → hit1378 q → hit1564 q → hit1661 q → hit2024 q → False :=
  fun h1148 h1378 h1564 h1661 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1661 h1661))) (Strict.weak (up2024 h2024))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1148_1363_1576_1661_2023 (_rows : Prices q) : hit1148 q → hit1363 q → hit1576 q → hit1661 q → hit2023 q → False :=
  fun h1148 h1363 h1576 h1661 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1363 h1363))) (Strict.weak (up1576 h1576))) (Strict.weak (up1661 h1661))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1148_1213_1661_1873 (_rows : Prices q) : hit1148 q → hit1213 q → hit1661 q → hit1873 q → False :=
  fun h1148 h1213 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1213 h1213))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1147_n1160 (_rows : Prices q) : hit1147 q → ¬ hit1160 q → False :=
  fun h1147 h1160 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1160 h1160)) (rowBound128 _rows)) rfl

theorem ban1146_1933_1964 (_rows : Prices q) : hit1146 q → hit1933 q → hit1964 q → False :=
  fun h1146 h1933 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1933 h1933))) (Strict.weak (up1964 h1964))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1146_1624_1660_1877 (_rows : Prices q) : hit1146 q → hit1624 q → hit1660 q → hit1877 q → False :=
  fun h1146 h1624 h1660 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1624 h1624))) (Strict.weak (up1660 h1660))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1146_1583_1624_1873 (_rows : Prices q) : hit1146 q → hit1583 q → hit1624 q → hit1873 q → False :=
  fun h1146 h1583 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1146_1563_1576 (_rows : Prices q) : hit1146 q → hit1563 q → hit1576 q → False :=
  fun h1146 h1563 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1563 h1563))) (Strict.weak (up1576 h1576))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1146_1562 (_rows : Prices q) : hit1146 q → hit1562 q → False :=
  fun h1146 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1562 h1562))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1146_1378_1564_1661_2024 (_rows : Prices q) : hit1146 q → hit1378 q → hit1564 q → hit1661 q → hit2024 q → False :=
  fun h1146 h1378 h1564 h1661 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1661 h1661))) (Strict.weak (up2024 h2024))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1146_1213_1563_1660 (_rows : Prices q) : hit1146 q → hit1213 q → hit1563 q → hit1660 q → False :=
  fun h1146 h1213 h1563 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1213 h1213))) (Strict.weak (up1563 h1563))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1145_1583_1661_1859 (_rows : Prices q) : hit1145 q → hit1583 q → hit1661 q → hit1859 q → False :=
  fun h1145 h1583 h1661 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1145_1378_1661_1933 (_rows : Prices q) : hit1145 q → hit1378 q → hit1661 q → hit1933 q → False :=
  fun h1145 h1378 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1145_1378_1590_1660_1787 (_rows : Prices q) : hit1145 q → hit1378 q → hit1590 q → hit1660 q → hit1787 q → False :=
  fun h1145 h1378 h1590 h1660 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1378 h1378))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1145_1365_1378_1661_1981_2023_2024 (_rows : Prices q) : hit1145 q → hit1365 q → hit1378 q → hit1661 q → hit1981 q → hit2023 q → hit2024 q → False :=
  fun h1145 h1365 h1378 h1661 h1981 h2023 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1365 h1365))) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2024 h2024))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1145_1363_1576_1661_1857_2023 (_rows : Prices q) : hit1145 q → hit1363 q → hit1576 q → hit1661 q → hit1857 q → hit2023 q → False :=
  fun h1145 h1363 h1576 h1661 h1857 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1576 h1576))) (Strict.weak (up1661 h1661))) (Strict.weak (up1857 h1857))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1145_1363_1576_1586_1661_2027 (_rows : Prices q) : hit1145 q → hit1363 q → hit1576 q → hit1586 q → hit1661 q → hit2027 q → False :=
  fun h1145 h1363 h1576 h1586 h1661 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1576 h1576))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1145_1213_1378_1583_1660_1685_1731 (_rows : Prices q) : hit1145 q → hit1213 q → hit1378 q → hit1583 q → hit1660 q → hit1685 q → hit1731 q → False :=
  fun h1145 h1213 h1378 h1583 h1660 h1685 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1685 h1685))) (Strict.weak (up1731 h1731))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1144_n1160 (_rows : Prices q) : hit1144 q → ¬ hit1160 q → False :=
  fun h1144 h1160 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1160 h1160)) (rowBound125 _rows)) rfl

theorem ban1143_n1160 (_rows : Prices q) : hit1143 q → ¬ hit1160 q → False :=
  fun h1143 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1160 h1160)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX

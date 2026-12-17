import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1853_n1651 (_rows : Prices q) : hit1853 q → ¬ hit1651 q → False :=
  fun h1853 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1651 h1651)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1853_n1652 (_rows : Prices q) : hit1853 q → ¬ hit1652 q → False :=
  fun h1853 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1652 h1652)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1853_n1796 (_rows : Prices q) : hit1853 q → ¬ hit1796 q → False :=
  fun h1853 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1796 h1796)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1853_n1797 (_rows : Prices q) : hit1853 q → ¬ hit1797 q → False :=
  fun h1853 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1797 h1797)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_n1651 (_rows : Prices q) : hit1852 q → ¬ hit1651 q → False :=
  fun h1852 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1651 h1651)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1852_n1652 (_rows : Prices q) : hit1852 q → ¬ hit1652 q → False :=
  fun h1852 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1652 h1652)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_n1796 (_rows : Prices q) : hit1852 q → ¬ hit1796 q → False :=
  fun h1852 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1796 h1796)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_n1797 (_rows : Prices q) : hit1852 q → ¬ hit1797 q → False :=
  fun h1852 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1797 h1797)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n1651 (_rows : Prices q) : hit1851 q → ¬ hit1651 q → False :=
  fun h1851 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1651 h1651)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1851_n1797 (_rows : Prices q) : hit1851 q → ¬ hit1797 q → False :=
  fun h1851 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1797 h1797)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1847_n1652 (_rows : Prices q) : hit1847 q → ¬ hit1652 q → False :=
  fun h1847 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1652 h1652)) (down1652 h1652)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1847_n1798 (_rows : Prices q) : hit1847 q → ¬ hit1798 q → False :=
  fun h1847 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1798 h1798)) (down1798 h1798)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1847_n1867 (_rows : Prices q) : hit1847 q → ¬ hit1867 q → False :=
  fun h1847 h1867 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1867 h1867)) (rowBound69 _rows)) rfl

theorem ban1846_n1651 (_rows : Prices q) : hit1846 q → ¬ hit1651 q → False :=
  fun h1846 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1651 h1651)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1846_n1796 (_rows : Prices q) : hit1846 q → ¬ hit1796 q → False :=
  fun h1846 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1796 h1796)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1846_n1797 (_rows : Prices q) : hit1846 q → ¬ hit1797 q → False :=
  fun h1846 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1797 h1797)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1846_n1805 (_rows : Prices q) : hit1846 q → ¬ hit1805 q → False :=
  fun h1846 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1805 h1805)) (down1805 h1805)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1846_n1811 (_rows : Prices q) : hit1846 q → ¬ hit1811 q → False :=
  fun h1846 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1811 h1811)) (down1811 h1811)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1843_n1652 (_rows : Prices q) : hit1843 q → ¬ hit1652 q → False :=
  fun h1843 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1652 h1652)) (down1652 h1652)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1843_n1798 (_rows : Prices q) : hit1843 q → ¬ hit1798 q → False :=
  fun h1843 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1798 h1798)) (down1798 h1798)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1843_n1812 (_rows : Prices q) : hit1843 q → ¬ hit1812 q → False :=
  fun h1843 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down1812 h1812)) (down1812 h1812)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1843_n1867 (_rows : Prices q) : hit1843 q → ¬ hit1867 q → False :=
  fun h1843 h1867 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1867 h1867)) (rowBound68 _rows)) rfl

theorem ban1842_n1651 (_rows : Prices q) : hit1842 q → ¬ hit1651 q → False :=
  fun h1842 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1651 h1651)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1842_n1796 (_rows : Prices q) : hit1842 q → ¬ hit1796 q → False :=
  fun h1842 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1796 h1796)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1842_n1797 (_rows : Prices q) : hit1842 q → ¬ hit1797 q → False :=
  fun h1842 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1797 h1797)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1842_n1805 (_rows : Prices q) : hit1842 q → ¬ hit1805 q → False :=
  fun h1842 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1805 h1805)) (down1805 h1805)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1842_n1811 (_rows : Prices q) : hit1842 q → ¬ hit1811 q → False :=
  fun h1842 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1811 h1811)) (down1811 h1811)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1841_n1356 (_rows : Prices q) : hit1841 q → ¬ hit1356 q → False :=
  fun h1841 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1356 h1356)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1841_n1651 (_rows : Prices q) : hit1841 q → ¬ hit1651 q → False :=
  fun h1841 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1651 h1651)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1841_n1755 (_rows : Prices q) : hit1841 q → ¬ hit1755 q → False :=
  fun h1841 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1755 h1755)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1841_n1758 (_rows : Prices q) : hit1841 q → ¬ hit1758 q → False :=
  fun h1841 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1758 h1758)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1841_n1779 (_rows : Prices q) : hit1841 q → ¬ hit1779 q → False :=
  fun h1841 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1779 h1779)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1841_n1796 (_rows : Prices q) : hit1841 q → ¬ hit1796 q → False :=
  fun h1841 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1796 h1796)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1841_n1797 (_rows : Prices q) : hit1841 q → ¬ hit1797 q → False :=
  fun h1841 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1797 h1797)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1841_n1805 (_rows : Prices q) : hit1841 q → ¬ hit1805 q → False :=
  fun h1841 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1805 h1805)) (down1805 h1805)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1841_n1809 (_rows : Prices q) : hit1841 q → ¬ hit1809 q → False :=
  fun h1841 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1809 h1809)) (down1809 h1809)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1841_n1811 (_rows : Prices q) : hit1841 q → ¬ hit1811 q → False :=
  fun h1841 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1811 h1811)) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1838_n1651 (_rows : Prices q) : hit1838 q → ¬ hit1651 q → False :=
  fun h1838 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1651 h1651)) (down1651 h1651)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1838_n1796 (_rows : Prices q) : hit1838 q → ¬ hit1796 q → False :=
  fun h1838 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1796 h1796)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1797 (_rows : Prices q) : hit1838 q → ¬ hit1797 q → False :=
  fun h1838 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (down1797 h1797)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1805 (_rows : Prices q) : hit1838 q → ¬ hit1805 q → False :=
  fun h1838 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (down1805 h1805)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1811 (_rows : Prices q) : hit1838 q → ¬ hit1811 q → False :=
  fun h1838 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1811 h1811)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1837_n1311 (_rows : Prices q) : hit1837 q → ¬ hit1311 q → False :=
  fun h1837 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1311 h1311)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1837_n1374 (_rows : Prices q) : hit1837 q → ¬ hit1374 q → False :=
  fun h1837 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (down1374 h1374)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1837_n1811 (_rows : Prices q) : hit1837 q → ¬ hit1811 q → False :=
  fun h1837 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1299 (_rows : Prices q) : hit1836 q → ¬ hit1299 q → False :=
  fun h1836 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1299 h1299)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1311 (_rows : Prices q) : hit1836 q → ¬ hit1311 q → False :=
  fun h1836 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1311 h1311)) (down1311 h1311)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1355 (_rows : Prices q) : hit1836 q → ¬ hit1355 q → False :=
  fun h1836 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1355 h1355)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1361 (_rows : Prices q) : hit1836 q → ¬ hit1361 q → False :=
  fun h1836 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1361 h1361)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1374 (_rows : Prices q) : hit1836 q → ¬ hit1374 q → False :=
  fun h1836 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1374 h1374)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1537 (_rows : Prices q) : hit1836 q → ¬ hit1537 q → False :=
  fun h1836 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1537 h1537)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1620 (_rows : Prices q) : hit1836 q → ¬ hit1620 q → False :=
  fun h1836 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1620 h1620)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1758 (_rows : Prices q) : hit1836 q → ¬ hit1758 q → False :=
  fun h1836 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1758 h1758)) (down1758 h1758)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1805 (_rows : Prices q) : hit1836 q → ¬ hit1805 q → False :=
  fun h1836 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1805 h1805)) (down1805 h1805)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1811 (_rows : Prices q) : hit1836 q → ¬ hit1811 q → False :=
  fun h1836 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1876 (_rows : Prices q) : hit1836 q → ¬ hit1876 q → False :=
  fun h1836 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1876 h1876)) (down1876 h1876)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1833_n1431 (_rows : Prices q) : hit1833 q → ¬ hit1431 q → False :=
  fun h1833 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1431 h1431)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1833_n1651 (_rows : Prices q) : hit1833 q → ¬ hit1651 q → False :=
  fun h1833 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1651 h1651)) (down1651 h1651)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1833_n1779 (_rows : Prices q) : hit1833 q → ¬ hit1779 q → False :=
  fun h1833 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1779 h1779)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1833_n1797 (_rows : Prices q) : hit1833 q → ¬ hit1797 q → False :=
  fun h1833 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1797 h1797)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1833_n1805 (_rows : Prices q) : hit1833 q → ¬ hit1805 q → False :=
  fun h1833 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1805 h1805)) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1833_n1811 (_rows : Prices q) : hit1833 q → ¬ hit1811 q → False :=
  fun h1833 h1811 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1811 h1811)) (rowBound47 _rows)) rfl

theorem ban1833_n1819 (_rows : Prices q) : hit1833 q → ¬ hit1819 q → False :=
  fun h1833 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1819 h1819)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1833_n1825 (_rows : Prices q) : hit1833 q → ¬ hit1825 q → False :=
  fun h1833 h1825 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1825 h1825)) (rowBound51 _rows)) rfl

theorem ban1832_n1310 (_rows : Prices q) : hit1832 q → ¬ hit1310 q → False :=
  fun h1832 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1310 h1310)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1311 (_rows : Prices q) : hit1832 q → ¬ hit1311 q → False :=
  fun h1832 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1311 h1311)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1328 (_rows : Prices q) : hit1832 q → ¬ hit1328 q → False :=
  fun h1832 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1328 h1328)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1335 (_rows : Prices q) : hit1832 q → ¬ hit1335 q → False :=
  fun h1832 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1335 h1335)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1342 (_rows : Prices q) : hit1832 q → ¬ hit1342 q → False :=
  fun h1832 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1342 h1342)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1343 (_rows : Prices q) : hit1832 q → ¬ hit1343 q → False :=
  fun h1832 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (down1343 h1343)) (down1343 h1343)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1374 (_rows : Prices q) : hit1832 q → ¬ hit1374 q → False :=
  fun h1832 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1374 h1374)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1832_n1431 (_rows : Prices q) : hit1832 q → ¬ hit1431 q → False :=
  fun h1832 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1431 h1431)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1832_n1512 (_rows : Prices q) : hit1832 q → ¬ hit1512 q → False :=
  fun h1832 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (down1512 h1512)) (down1512 h1512)) (down1512 h1512)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1832_n1525 (_rows : Prices q) : hit1832 q → ¬ hit1525 q → False :=
  fun h1832 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1525 h1525)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1529 (_rows : Prices q) : hit1832 q → ¬ hit1529 q → False :=
  fun h1832 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1529 h1529)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1832_n1539 (_rows : Prices q) : hit1832 q → ¬ hit1539 q → False :=
  fun h1832 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (down1539 h1539)) (down1539 h1539)) (down1539 h1539)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1832_n1625 (_rows : Prices q) : hit1832 q → ¬ hit1625 q → False :=
  fun h1832 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1625 h1625)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1753 (_rows : Prices q) : hit1832 q → ¬ hit1753 q → False :=
  fun h1832 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1753 h1753)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1758 (_rows : Prices q) : hit1832 q → ¬ hit1758 q → False :=
  fun h1832 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1758 h1758)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1796 (_rows : Prices q) : hit1832 q → ¬ hit1796 q → False :=
  fun h1832 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1796 h1796)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1802 (_rows : Prices q) : hit1832 q → ¬ hit1802 q → False :=
  fun h1832 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1802 h1802)) (rowBound69 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1804 (_rows : Prices q) : hit1832 q → ¬ hit1804 q → False :=
  fun h1832 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (down1804 h1804)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1832_n1805 (_rows : Prices q) : hit1832 q → ¬ hit1805 q → False :=
  fun h1832 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1805 h1805)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1832_n1811 (_rows : Prices q) : hit1832 q → ¬ hit1811 q → False :=
  fun h1832 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1811 h1811)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1832_n1819 (_rows : Prices q) : hit1832 q → ¬ hit1819 q → False :=
  fun h1832 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1819 h1819)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1832_n1823 (_rows : Prices q) : hit1832 q → ¬ hit1823 q → False :=
  fun h1832 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1823 h1823)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1832_n1824 (_rows : Prices q) : hit1832 q → ¬ hit1824 q → False :=
  fun h1832 h1824 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1824 h1824)) (rowBound51 _rows)) rfl

theorem ban1832_n1825 (_rows : Prices q) : hit1832 q → ¬ hit1825 q → False :=
  fun h1832 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1825 h1825)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban1832_n1831 (_rows : Prices q) : hit1832 q → ¬ hit1831 q → False :=
  fun h1832 h1831 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1831 h1831)) (rowBound69 _rows)) rfl

theorem ban1832_n1846 (_rows : Prices q) : hit1832 q → ¬ hit1846 q → False :=
  fun h1832 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1846 h1846)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1852 (_rows : Prices q) : hit1832 q → ¬ hit1852 q → False :=
  fun h1832 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1852 h1852)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1832_n1876 (_rows : Prices q) : hit1832 q → ¬ hit1876 q → False :=
  fun h1832 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1876 h1876)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1884 (_rows : Prices q) : hit1832 q → ¬ hit1884 q → False :=
  fun h1832 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1884 h1884)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1900 (_rows : Prices q) : hit1832 q → ¬ hit1900 q → False :=
  fun h1832 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1900 h1900)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1912 (_rows : Prices q) : hit1832 q → ¬ hit1912 q → False :=
  fun h1832 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1912 h1912)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_n1927 (_rows : Prices q) : hit1832 q → ¬ hit1927 q → False :=
  fun h1832 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1927 h1927)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1310 (_rows : Prices q) : hit1831 q → ¬ hit1310 q → False :=
  fun h1831 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1310 h1310)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1311 (_rows : Prices q) : hit1831 q → ¬ hit1311 q → False :=
  fun h1831 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1311 h1311)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1328 (_rows : Prices q) : hit1831 q → ¬ hit1328 q → False :=
  fun h1831 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1328 h1328)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1374 (_rows : Prices q) : hit1831 q → ¬ hit1374 q → False :=
  fun h1831 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1374 h1374)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1831_n1539 (_rows : Prices q) : hit1831 q → ¬ hit1539 q → False :=
  fun h1831 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1539 h1539)) (down1539 h1539)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1758 (_rows : Prices q) : hit1831 q → ¬ hit1758 q → False :=
  fun h1831 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1758 h1758)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1796 (_rows : Prices q) : hit1831 q → ¬ hit1796 q → False :=
  fun h1831 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1796 h1796)) (down1796 h1796)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1831_n1805 (_rows : Prices q) : hit1831 q → ¬ hit1805 q → False :=
  fun h1831 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (down1805 h1805)) (down1805 h1805)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1811 (_rows : Prices q) : hit1831 q → ¬ hit1811 q → False :=
  fun h1831 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1811 h1811)) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1823 (_rows : Prices q) : hit1831 q → ¬ hit1823 q → False :=
  fun h1831 h1823 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1823 h1823)) (rowBound51 _rows)) rfl

theorem ban1831_n1876 (_rows : Prices q) : hit1831 q → ¬ hit1876 q → False :=
  fun h1831 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1876 h1876)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1830_n1651 (_rows : Prices q) : hit1830 q → ¬ hit1651 q → False :=
  fun h1830 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1651 h1651)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1830_n1796 (_rows : Prices q) : hit1830 q → ¬ hit1796 q → False :=
  fun h1830 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1796 h1796)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1830_n1797 (_rows : Prices q) : hit1830 q → ¬ hit1797 q → False :=
  fun h1830 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1797 h1797)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1830_n1805 (_rows : Prices q) : hit1830 q → ¬ hit1805 q → False :=
  fun h1830 h1805 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1805 h1805)) (rowBound48 _rows)) rfl

theorem ban1830_n1811 (_rows : Prices q) : hit1830 q → ¬ hit1811 q → False :=
  fun h1830 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1811 h1811)) (down1811 h1811)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1829_n1797 (_rows : Prices q) : hit1829 q → ¬ hit1797 q → False :=
  fun h1829 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1797 h1797)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1829_n1802 (_rows : Prices q) : hit1829 q → ¬ hit1802 q → False :=
  fun h1829 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1802 h1802)) (down1802 h1802)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1826_n1812 (_rows : Prices q) : hit1826 q → ¬ hit1812 q → False :=
  fun h1826 h1812 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1812 h1812)) (rowBound46 _rows)) rfl

theorem ban1825_n1805 (_rows : Prices q) : hit1825 q → ¬ hit1805 q → False :=
  fun h1825 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1805 h1805)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1825_n1811 (_rows : Prices q) : hit1825 q → ¬ hit1811 q → False :=
  fun h1825 h1811 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1811 h1811)) (rowBound46 _rows)) rfl

theorem ban1825_n1819 (_rows : Prices q) : hit1825 q → ¬ hit1819 q → False :=
  fun h1825 h1819 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1819 h1819)) (rowBound53 _rows)) rfl

theorem ban1824_n1356 (_rows : Prices q) : hit1824 q → ¬ hit1356 q → False :=
  fun h1824 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1356 h1356)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_n1651 (_rows : Prices q) : hit1824 q → ¬ hit1651 q → False :=
  fun h1824 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1651 h1651)) (down1651 h1651)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1824_n1796 (_rows : Prices q) : hit1824 q → ¬ hit1796 q → False :=
  fun h1824 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1796 h1796)) (down1796 h1796)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1824_n1797 (_rows : Prices q) : hit1824 q → ¬ hit1797 q → False :=
  fun h1824 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_n1805 (_rows : Prices q) : hit1824 q → ¬ hit1805 q → False :=
  fun h1824 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1805 h1805)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1824_n1809 (_rows : Prices q) : hit1824 q → ¬ hit1809 q → False :=
  fun h1824 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1809 h1809)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1824_n1811 (_rows : Prices q) : hit1824 q → ¬ hit1811 q → False :=
  fun h1824 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1811 h1811)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1824_n1819 (_rows : Prices q) : hit1824 q → ¬ hit1819 q → False :=
  fun h1824 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1819 h1819)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1824_n1823 (_rows : Prices q) : hit1824 q → ¬ hit1823 q → False :=
  fun h1824 h1823 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1823 h1823)) (rowBound69 _rows)) rfl

theorem ban1823_n1356 (_rows : Prices q) : hit1823 q → ¬ hit1356 q → False :=
  fun h1823 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1356 h1356)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1823_n1651 (_rows : Prices q) : hit1823 q → ¬ hit1651 q → False :=
  fun h1823 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1651 h1651)) (down1651 h1651)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1823_n1652 (_rows : Prices q) : hit1823 q → ¬ hit1652 q → False :=
  fun h1823 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1652 h1652)) (down1652 h1652)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1823_n1796 (_rows : Prices q) : hit1823 q → ¬ hit1796 q → False :=
  fun h1823 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1796 h1796)) (down1796 h1796)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1823_n1797 (_rows : Prices q) : hit1823 q → ¬ hit1797 q → False :=
  fun h1823 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1823_n1804 (_rows : Prices q) : hit1823 q → ¬ hit1804 q → False :=
  fun h1823 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1804 h1804)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1823_n1809 (_rows : Prices q) : hit1823 q → ¬ hit1809 q → False :=
  fun h1823 h1809 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1809 h1809)) (rowBound46 _rows)) rfl

theorem ban1822_n1805 (_rows : Prices q) : hit1822 q → ¬ hit1805 q → False :=
  fun h1822 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1805 h1805)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1822_n1819 (_rows : Prices q) : hit1822 q → ¬ hit1819 q → False :=
  fun h1822 h1819 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1819 h1819)) (rowBound54 _rows)) rfl

theorem ban1821_n1798 (_rows : Prices q) : hit1821 q → ¬ hit1798 q → False :=
  fun h1821 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1798 h1798)) (down1798 h1798)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1821_n1818 (_rows : Prices q) : hit1821 q → ¬ hit1818 q → False :=
  fun h1821 h1818 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1818 h1818)) (rowBound54 _rows)) rfl

theorem ban1820_n1311 (_rows : Prices q) : hit1820 q → ¬ hit1311 q → False :=
  fun h1820 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (down1311 h1311)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1820_n1758 (_rows : Prices q) : hit1820 q → ¬ hit1758 q → False :=
  fun h1820 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1758 h1758)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1820_n1796 (_rows : Prices q) : hit1820 q → ¬ hit1796 q → False :=
  fun h1820 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1796 h1796)) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1820_n1805 (_rows : Prices q) : hit1820 q → ¬ hit1805 q → False :=
  fun h1820 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (down1805 h1805)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1820_n1811 (_rows : Prices q) : hit1820 q → ¬ hit1811 q → False :=
  fun h1820 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1811 h1811)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1819_n1805 (_rows : Prices q) : hit1819 q → ¬ hit1805 q → False :=
  fun h1819 h1805 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1805 h1805)) (rowBound46 _rows)) rfl

theorem ban1818_n1798 (_rows : Prices q) : hit1818 q → ¬ hit1798 q → False :=
  fun h1818 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down1798 h1798)) (down1798 h1798)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n1804 (_rows : Prices q) : hit1818 q → ¬ hit1804 q → False :=
  fun h1818 h1804 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1804 h1804)) (rowBound46 _rows)) rfl

theorem ban1817_n1356 (_rows : Prices q) : hit1817 q → ¬ hit1356 q → False :=
  fun h1817 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1356 h1356)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1817_n1797 (_rows : Prices q) : hit1817 q → ¬ hit1797 q → False :=
  fun h1817 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n1802 (_rows : Prices q) : hit1817 q → ¬ hit1802 q → False :=
  fun h1817 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1802 h1802)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1816_n1797 (_rows : Prices q) : hit1816 q → ¬ hit1797 q → False :=
  fun h1816 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1816_n1802 (_rows : Prices q) : hit1816 q → ¬ hit1802 q → False :=
  fun h1816 h1802 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1802 h1802)) (rowBound46 _rows)) rfl

theorem ban1815_n1311 (_rows : Prices q) : hit1815 q → ¬ hit1311 q → False :=
  fun h1815 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1311 h1311)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1815_n1374 (_rows : Prices q) : hit1815 q → ¬ hit1374 q → False :=
  fun h1815 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1815_n1539 (_rows : Prices q) : hit1815 q → ¬ hit1539 q → False :=
  fun h1815 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1539 h1539)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1815_n1796 (_rows : Prices q) : hit1815 q → ¬ hit1796 q → False :=
  fun h1815 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1796 h1796)) (down1796 h1796)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1815_n1805 (_rows : Prices q) : hit1815 q → ¬ hit1805 q → False :=
  fun h1815 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1805 h1805)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1815_n1811 (_rows : Prices q) : hit1815 q → ¬ hit1811 q → False :=
  fun h1815 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1811 h1811)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1815_n1825 (_rows : Prices q) : hit1815 q → ¬ hit1825 q → False :=
  fun h1815 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1825 h1825)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1814_n1310 (_rows : Prices q) : hit1814 q → ¬ hit1310 q → False :=
  fun h1814 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1310 h1310)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1311 (_rows : Prices q) : hit1814 q → ¬ hit1311 q → False :=
  fun h1814 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1311 h1311)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1328 (_rows : Prices q) : hit1814 q → ¬ hit1328 q → False :=
  fun h1814 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1328 h1328)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1374 (_rows : Prices q) : hit1814 q → ¬ hit1374 q → False :=
  fun h1814 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (down1374 h1374)) (down1374 h1374)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1394 (_rows : Prices q) : hit1814 q → ¬ hit1394 q → False :=
  fun h1814 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1394 h1394)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1526 (_rows : Prices q) : hit1814 q → ¬ hit1526 q → False :=
  fun h1814 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1526 h1526)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1539 (_rows : Prices q) : hit1814 q → ¬ hit1539 q → False :=
  fun h1814 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1539 h1539)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1796 (_rows : Prices q) : hit1814 q → ¬ hit1796 q → False :=
  fun h1814 h1796 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1796 h1796)) (rowBound47 _rows)) rfl

theorem ban1814_n1805 (_rows : Prices q) : hit1814 q → ¬ hit1805 q → False :=
  fun h1814 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1805 h1805)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban1814_n1811 (_rows : Prices q) : hit1814 q → ¬ hit1811 q → False :=
  fun h1814 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1811 h1811)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1819 (_rows : Prices q) : hit1814 q → ¬ hit1819 q → False :=
  fun h1814 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1819 h1819)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1825 (_rows : Prices q) : hit1814 q → ¬ hit1825 q → False :=
  fun h1814 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1825 h1825)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1811_n1805 (_rows : Prices q) : hit1811 q → ¬ hit1805 q → False :=
  fun h1811 h1805 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1805 h1805)) (rowBound53 _rows)) rfl

theorem ban1810_n1805 (_rows : Prices q) : hit1810 q → ¬ hit1805 q → False :=
  fun h1810 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1805 h1805)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1810_n1809 (_rows : Prices q) : hit1810 q → ¬ hit1809 q → False :=
  fun h1810 h1809 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1809 h1809)) (rowBound69 _rows)) rfl

theorem ban1810_n1811 (_rows : Prices q) : hit1810 q → ¬ hit1811 q → False :=
  fun h1810 h1811 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1811 h1811)) (rowBound68 _rows)) rfl

theorem ban1809_n1802 (_rows : Prices q) : hit1809 q → ¬ hit1802 q → False :=
  fun h1809 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1802 h1802)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1809_n1804 (_rows : Prices q) : hit1809 q → ¬ hit1804 q → False :=
  fun h1809 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1804 h1804)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1808_n1805 (_rows : Prices q) : hit1808 q → ¬ hit1805 q → False :=
  fun h1808 h1805 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1805 h1805)) (rowBound54 _rows)) rfl

theorem ban1807_n1804 (_rows : Prices q) : hit1807 q → ¬ hit1804 q → False :=
  fun h1807 h1804 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1804 h1804)) (rowBound54 _rows)) rfl

theorem ban1806_n1797 (_rows : Prices q) : hit1806 q → ¬ hit1797 q → False :=
  fun h1806 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (down1797 h1797)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1806_n1805 (_rows : Prices q) : hit1806 q → ¬ hit1805 q → False :=
  fun h1806 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (down1805 h1805)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1806_n1811 (_rows : Prices q) : hit1806 q → ¬ hit1811 q → False :=
  fun h1806 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1811 h1811)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1803_n1798 (_rows : Prices q) : hit1803 q → ¬ hit1798 q → False :=
  fun h1803 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1798 h1798)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1803_n1802 (_rows : Prices q) : hit1803 q → ¬ hit1802 q → False :=
  fun h1803 h1802 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1802 h1802)) (rowBound69 _rows)) rfl

theorem ban1803_n1804 (_rows : Prices q) : hit1803 q → ¬ hit1804 q → False :=
  fun h1803 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1804 h1804)) (down1804 h1804)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1801_n1805 (_rows : Prices q) : hit1801 q → ¬ hit1805 q → False :=
  fun h1801 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1805 h1805)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1801_n1811 (_rows : Prices q) : hit1801 q → ¬ hit1811 q → False :=
  fun h1801 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1811 h1811)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1800_n1539 (_rows : Prices q) : hit1800 q → ¬ hit1539 q → False :=
  fun h1800 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1539 h1539)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1800_n1651 (_rows : Prices q) : hit1800 q → ¬ hit1651 q → False :=
  fun h1800 h1651 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1651 h1651)) (rowBound52 _rows)) rfl

theorem ban1800_n1796 (_rows : Prices q) : hit1800 q → ¬ hit1796 q → False :=
  fun h1800 h1796 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1796 h1796)) (rowBound51 _rows)) rfl

theorem ban1800_n1797 (_rows : Prices q) : hit1800 q → ¬ hit1797 q → False :=
  fun h1800 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1797 h1797)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1800_n1811 (_rows : Prices q) : hit1800 q → ¬ hit1811 q → False :=
  fun h1800 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1811 h1811)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1799_n1798 (_rows : Prices q) : hit1799 q → ¬ hit1798 q → False :=
  fun h1799 h1798 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1798 h1798)) (rowBound54 _rows)) rfl

theorem ban1796_n1652 (_rows : Prices q) : hit1796 q → ¬ hit1652 q → False :=
  fun h1796 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1652 h1652)) (down1652 h1652)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1796_n1797 (_rows : Prices q) : hit1796 q → ¬ hit1797 q → False :=
  fun h1796 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1797 h1797)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1794_n1792 (_rows : Prices q) : hit1794 q → ¬ hit1792 q → False :=
  fun h1794 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1792 h1792)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1793_n1792 (_rows : Prices q) : hit1793 q → ¬ hit1792 q → False :=
  fun h1793 h1792 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1792 h1792)) (rowBound54 _rows)) rfl

theorem ban1791_n1790 (_rows : Prices q) : hit1791 q → ¬ hit1790 q → False :=
  fun h1791 h1790 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1790 h1790)) (rowBound68 _rows)) rfl

theorem ban1791_n1792 (_rows : Prices q) : hit1791 q → ¬ hit1792 q → False :=
  fun h1791 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1792 h1792)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1790_n1792 (_rows : Prices q) : hit1790 q → ¬ hit1792 q → False :=
  fun h1790 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1792 h1792)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1788_n1782 (_rows : Prices q) : hit1788 q → ¬ hit1782 q → False :=
  fun h1788 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1782 h1782)) (down1782 h1782)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1785_n1779 (_rows : Prices q) : hit1785 q → ¬ hit1779 q → False :=
  fun h1785 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1779 h1779)) (down1779 h1779)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1784_n1780 (_rows : Prices q) : hit1784 q → ¬ hit1780 q → False :=
  fun h1784 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1780 h1780)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1783_n1782 (_rows : Prices q) : hit1783 q → ¬ hit1782 q → False :=
  fun h1783 h1782 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1782 h1782)) (rowBound54 _rows)) rfl

theorem ban1781_n1782 (_rows : Prices q) : hit1781 q → ¬ hit1782 q → False :=
  fun h1781 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1782 h1782)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1780_n1782 (_rows : Prices q) : hit1780 q → ¬ hit1782 q → False :=
  fun h1780 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1782 h1782)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1776_n1651 (_rows : Prices q) : hit1776 q → ¬ hit1651 q → False :=
  fun h1776 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1651 h1651)) (down1651 h1651)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1652 (_rows : Prices q) : hit1776 q → ¬ hit1652 q → False :=
  fun h1776 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1652 h1652)) (down1652 h1652)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1758 (_rows : Prices q) : hit1776 q → ¬ hit1758 q → False :=
  fun h1776 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1758 h1758)) (down1758 h1758)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1776_n1797 (_rows : Prices q) : hit1776 q → ¬ hit1797 q → False :=
  fun h1776 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1797 h1797)) (down1797 h1797)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n1335 (_rows : Prices q) : hit1771 q → ¬ hit1335 q → False :=
  fun h1771 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1335 h1335)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1771_n1651 (_rows : Prices q) : hit1771 q → ¬ hit1651 q → False :=
  fun h1771 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1651 h1651)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1771_n1758 (_rows : Prices q) : hit1771 q → ¬ hit1758 q → False :=
  fun h1771 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1758 h1758)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1771_n1797 (_rows : Prices q) : hit1771 q → ¬ hit1797 q → False :=
  fun h1771 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1797 h1797)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1771_n1811 (_rows : Prices q) : hit1771 q → ¬ hit1811 q → False :=
  fun h1771 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1811 h1811)) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1770_n1812 (_rows : Prices q) : hit1770 q → ¬ hit1812 q → False :=
  fun h1770 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1812 h1812)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban1770_n1826 (_rows : Prices q) : hit1770 q → ¬ hit1826 q → False :=
  fun h1770 h1826 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1826 h1826)) (rowBound94 _rows)) rfl

theorem ban1770_n1861 (_rows : Prices q) : hit1770 q → ¬ hit1861 q → False :=
  fun h1770 h1861 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1861 h1861)) (rowBound68 _rows)) rfl

theorem ban1769_n1651 (_rows : Prices q) : hit1769 q → ¬ hit1651 q → False :=
  fun h1769 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1651 h1651)) (down1651 h1651)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1769_n1652 (_rows : Prices q) : hit1769 q → ¬ hit1652 q → False :=
  fun h1769 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1652 h1652)) (down1652 h1652)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1769_n1797 (_rows : Prices q) : hit1769 q → ¬ hit1797 q → False :=
  fun h1769 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1797 h1797)) (down1797 h1797)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n1356 (_rows : Prices q) : hit1768 q → ¬ hit1356 q → False :=
  fun h1768 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1356 h1356)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1768_n1652 (_rows : Prices q) : hit1768 q → ¬ hit1652 q → False :=
  fun h1768 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1652 h1652)) (down1652 h1652)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1768_n1755 (_rows : Prices q) : hit1768 q → ¬ hit1755 q → False :=
  fun h1768 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1755 h1755)) (down1755 h1755)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1768_n1797 (_rows : Prices q) : hit1768 q → ¬ hit1797 q → False :=
  fun h1768 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1767_n1311 (_rows : Prices q) : hit1767 q → ¬ hit1311 q → False :=
  fun h1767 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1311 h1311)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1767_n1374 (_rows : Prices q) : hit1767 q → ¬ hit1374 q → False :=
  fun h1767 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1374 h1374)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1767_n1758 (_rows : Prices q) : hit1767 q → ¬ hit1758 q → False :=
  fun h1767 h1758 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1758 h1758)) (rowBound47 _rows)) rfl

theorem ban1767_n1805 (_rows : Prices q) : hit1767 q → ¬ hit1805 q → False :=
  fun h1767 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1805 h1805)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1767_n1811 (_rows : Prices q) : hit1767 q → ¬ hit1811 q → False :=
  fun h1767 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1767_n1876 (_rows : Prices q) : hit1767 q → ¬ hit1876 q → False :=
  fun h1767 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (down1876 h1876)) (down1876 h1876)) (down1876 h1876)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1766_n1356 (_rows : Prices q) : hit1766 q → ¬ hit1356 q → False :=
  fun h1766 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1356 h1356)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1766_n1652 (_rows : Prices q) : hit1766 q → ¬ hit1652 q → False :=
  fun h1766 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1652 h1652)) (down1652 h1652)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1766_n1755 (_rows : Prices q) : hit1766 q → ¬ hit1755 q → False :=
  fun h1766 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1755 h1755)) (down1755 h1755)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1766_n1797 (_rows : Prices q) : hit1766 q → ¬ hit1797 q → False :=
  fun h1766 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1765_n1311 (_rows : Prices q) : hit1765 q → ¬ hit1311 q → False :=
  fun h1765 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1311 h1311)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) rfl

theorem ban1765_n1355 (_rows : Prices q) : hit1765 q → ¬ hit1355 q → False :=
  fun h1765 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1355 h1355)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1765_n1361 (_rows : Prices q) : hit1765 q → ¬ hit1361 q → False :=
  fun h1765 h1361 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1361 h1361)) (rowBound59 _rows)) rfl

theorem ban1765_n1374 (_rows : Prices q) : hit1765 q → ¬ hit1374 q → False :=
  fun h1765 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1765_n1537 (_rows : Prices q) : hit1765 q → ¬ hit1537 q → False :=
  fun h1765 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1537 h1537)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1765_n1758 (_rows : Prices q) : hit1765 q → ¬ hit1758 q → False :=
  fun h1765 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1758 h1758)) (down1758 h1758)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1765_n1796 (_rows : Prices q) : hit1765 q → ¬ hit1796 q → False :=
  fun h1765 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1796 h1796)) (down1796 h1796)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1765_n1805 (_rows : Prices q) : hit1765 q → ¬ hit1805 q → False :=
  fun h1765 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1805 h1805)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1765_n1811 (_rows : Prices q) : hit1765 q → ¬ hit1811 q → False :=
  fun h1765 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1764_n1335 (_rows : Prices q) : hit1764 q → ¬ hit1335 q → False :=
  fun h1764 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1335 h1335)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1764_n1355 (_rows : Prices q) : hit1764 q → ¬ hit1355 q → False :=
  fun h1764 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1355 h1355)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1764_n1651 (_rows : Prices q) : hit1764 q → ¬ hit1651 q → False :=
  fun h1764 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down1651 h1651)) (down1651 h1651)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1764_n1652 (_rows : Prices q) : hit1764 q → ¬ hit1652 q → False :=
  fun h1764 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down1652 h1652)) (down1652 h1652)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1764_n1797 (_rows : Prices q) : hit1764 q → ¬ hit1797 q → False :=
  fun h1764 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1764_n1809 (_rows : Prices q) : hit1764 q → ¬ hit1809 q → False :=
  fun h1764 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1809 h1809)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1764_n1927 (_rows : Prices q) : hit1764 q → ¬ hit1927 q → False :=
  fun h1764 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down1927 h1927)) (down1927 h1927)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1763_n1651 (_rows : Prices q) : hit1763 q → ¬ hit1651 q → False :=
  fun h1763 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1651 h1651)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1763_n1797 (_rows : Prices q) : hit1763 q → ¬ hit1797 q → False :=
  fun h1763 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1797 h1797)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1763_n1811 (_rows : Prices q) : hit1763 q → ¬ hit1811 q → False :=
  fun h1763 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1762_n1651 (_rows : Prices q) : hit1762 q → ¬ hit1651 q → False :=
  fun h1762 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1651 h1651)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1762_n1758 (_rows : Prices q) : hit1762 q → ¬ hit1758 q → False :=
  fun h1762 h1758 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1758 h1758)) (rowBound51 _rows)) rfl

theorem ban1762_n1797 (_rows : Prices q) : hit1762 q → ¬ hit1797 q → False :=
  fun h1762 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1797 h1797)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1762_n1805 (_rows : Prices q) : hit1762 q → ¬ hit1805 q → False :=
  fun h1762 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1805 h1805)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1762_n1811 (_rows : Prices q) : hit1762 q → ¬ hit1811 q → False :=
  fun h1762 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1761_n1537 (_rows : Prices q) : hit1761 q → ¬ hit1537 q → False :=
  fun h1761 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1537 h1537)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1761_n1539 (_rows : Prices q) : hit1761 q → ¬ hit1539 q → False :=
  fun h1761 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1539 h1539)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1761_n1755 (_rows : Prices q) : hit1761 q → ¬ hit1755 q → False :=
  fun h1761 h1755 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1755 h1755)) (rowBound52 _rows)) rfl

theorem ban1761_n1797 (_rows : Prices q) : hit1761 q → ¬ hit1797 q → False :=
  fun h1761 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1761_n1805 (_rows : Prices q) : hit1761 q → ¬ hit1805 q → False :=
  fun h1761 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1805 h1805)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1761_n1811 (_rows : Prices q) : hit1761 q → ¬ hit1811 q → False :=
  fun h1761 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1760_n1537 (_rows : Prices q) : hit1760 q → ¬ hit1537 q → False :=
  fun h1760 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1537 h1537)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1760_n1754 (_rows : Prices q) : hit1760 q → ¬ hit1754 q → False :=
  fun h1760 h1754 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1754 h1754)) (rowBound52 _rows)) rfl

theorem ban1760_n1809 (_rows : Prices q) : hit1760 q → ¬ hit1809 q → False :=
  fun h1760 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1809 h1809)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1758_n1652 (_rows : Prices q) : hit1758 q → ¬ hit1652 q → False :=
  fun h1758 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1652 h1652)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1757_n1652 (_rows : Prices q) : hit1757 q → ¬ hit1652 q → False :=
  fun h1757 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1652 h1652)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1757_n1755 (_rows : Prices q) : hit1757 q → ¬ hit1755 q → False :=
  fun h1757 h1755 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1755 h1755)) (rowBound54 _rows)) rfl

theorem ban1757_n1797 (_rows : Prices q) : hit1757 q → ¬ hit1797 q → False :=
  fun h1757 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1797 h1797)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1756_n1754 (_rows : Prices q) : hit1756 q → ¬ hit1754 q → False :=
  fun h1756 h1754 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1754 h1754)) (rowBound54 _rows)) rfl

theorem ban1755_n1652 (_rows : Prices q) : hit1755 q → ¬ hit1652 q → False :=
  fun h1755 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1652 h1652)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1754_n1901 (_rows : Prices q) : hit1754 q → ¬ hit1901 q → False :=
  fun h1754 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1901 h1901)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1753_n1652 (_rows : Prices q) : hit1753 q → ¬ hit1652 q → False :=
  fun h1753 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1652 h1652)) (down1652 h1652)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1753_n1755 (_rows : Prices q) : hit1753 q → ¬ hit1755 q → False :=
  fun h1753 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1755 h1755)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1753_n1797 (_rows : Prices q) : hit1753 q → ¬ hit1797 q → False :=
  fun h1753 h1797 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1797 h1797)) (rowBound94 _rows)) rfl

theorem ban1753_n1927 (_rows : Prices q) : hit1753 q → ¬ hit1927 q → False :=
  fun h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1927 h1927)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban1752_n1652 (_rows : Prices q) : hit1752 q → ¬ hit1652 q → False :=
  fun h1752 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1652 h1652)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1752_n1797 (_rows : Prices q) : hit1752 q → ¬ hit1797 q → False :=
  fun h1752 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1797 h1797)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_n1927 (_rows : Prices q) : hit1752 q → ¬ hit1927 q → False :=
  fun h1752 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1927 h1927)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_n870 (_rows : Prices q) : hit1749 q → ¬ hit870 q → False :=
  fun h1749 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down870 h870)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_n995 (_rows : Prices q) : hit1749 q → ¬ hit995 q → False :=
  fun h1749 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down995 h995)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_n1477 (_rows : Prices q) : hit1749 q → ¬ hit1477 q → False :=
  fun h1749 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1477 h1477)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_n1697 (_rows : Prices q) : hit1749 q → ¬ hit1697 q → False :=
  fun h1749 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1697 h1697)) (down1697 h1697)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_n1739 (_rows : Prices q) : hit1749 q → ¬ hit1739 q → False :=
  fun h1749 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1739 h1739)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1748_n1599 (_rows : Prices q) : hit1748 q → ¬ hit1599 q → False :=
  fun h1748 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1599 h1599)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1748_n1651 (_rows : Prices q) : hit1748 q → ¬ hit1651 q → False :=
  fun h1748 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1651 h1651)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1748_n1797 (_rows : Prices q) : hit1748 q → ¬ hit1797 q → False :=
  fun h1748 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1797 h1797)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1743_n1739 (_rows : Prices q) : hit1743 q → ¬ hit1739 q → False :=
  fun h1743 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1739 h1739)) (down1739 h1739)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1743_n1741 (_rows : Prices q) : hit1743 q → ¬ hit1741 q → False :=
  fun h1743 h1741 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1741 h1741)) (rowBound46 _rows)) rfl

theorem ban1740_n1458 (_rows : Prices q) : hit1740 q → ¬ hit1458 q → False :=
  fun h1740 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1458 h1458)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1740_n1494 (_rows : Prices q) : hit1740 q → ¬ hit1494 q → False :=
  fun h1740 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1494 h1494)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1738_n1458 (_rows : Prices q) : hit1738 q → ¬ hit1458 q → False :=
  fun h1738 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (down1458 h1458)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1738_n1494 (_rows : Prices q) : hit1738 q → ¬ hit1494 q → False :=
  fun h1738 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (down1494 h1494)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1738_n1739 (_rows : Prices q) : hit1738 q → ¬ hit1739 q → False :=
  fun h1738 h1739 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1739 h1739)) (rowBound50 _rows)) rfl

theorem ban1731_n1332 (_rows : Prices q) : hit1731 q → ¬ hit1332 q → False :=
  fun h1731 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down1332 h1332)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1731_n1380 (_rows : Prices q) : hit1731 q → ¬ hit1380 q → False :=
  fun h1731 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down1380 h1380)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1731_n1643 (_rows : Prices q) : hit1731 q → ¬ hit1643 q → False :=
  fun h1731 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1643 h1643)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1731_n1692 (_rows : Prices q) : hit1731 q → ¬ hit1692 q → False :=
  fun h1731 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1692 h1692)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1731_n1705 (_rows : Prices q) : hit1731 q → ¬ hit1705 q → False :=
  fun h1731 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1705 h1705)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_n1569 (_rows : Prices q) : hit1728 q → ¬ hit1569 q → False :=
  fun h1728 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1569 h1569)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1728_n1692 (_rows : Prices q) : hit1728 q → ¬ hit1692 q → False :=
  fun h1728 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1692 h1692)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_n1696 (_rows : Prices q) : hit1728 q → ¬ hit1696 q → False :=
  fun h1728 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1696 h1696)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_n818 (_rows : Prices q) : hit1718 q → ¬ hit818 q → False :=
  fun h1718 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down818 h818)) (rowBound68 _rows)) (rowBound59 _rows)) rfl

theorem ban1718_n870 (_rows : Prices q) : hit1718 q → ¬ hit870 q → False :=
  fun h1718 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down870 h870)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1718_n1715 (_rows : Prices q) : hit1718 q → ¬ hit1715 q → False :=
  fun h1718 h1715 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1715 h1715)) (rowBound54 _rows)) rfl

theorem ban1715_1900 (_rows : Prices q) : hit1715 q → hit1900 q → False :=
  fun h1715 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1900 h1900))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1715_1884 (_rows : Prices q) : hit1715 q → hit1884 q → False :=
  fun h1715 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1884 h1884))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1715_n1792 (_rows : Prices q) : hit1715 q → ¬ hit1792 q → False :=
  fun h1715 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1792 h1792)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1706_n1294 (_rows : Prices q) : hit1706 q → ¬ hit1294 q → False :=
  fun h1706 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (down1294 h1294)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1706_n1697 (_rows : Prices q) : hit1706 q → ¬ hit1697 q → False :=
  fun h1706 h1697 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1697 h1697)) (rowBound46 _rows)) rfl

theorem ban1705_n1081 (_rows : Prices q) : hit1705 q → ¬ hit1081 q → False :=
  fun h1705 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1081 h1081)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1705_n1314 (_rows : Prices q) : hit1705 q → ¬ hit1314 q → False :=
  fun h1705 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1314 h1314)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_n1320 (_rows : Prices q) : hit1705 q → ¬ hit1320 q → False :=
  fun h1705 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1320 h1320)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_n1332 (_rows : Prices q) : hit1705 q → ¬ hit1332 q → False :=
  fun h1705 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1332 h1332)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_n1571 (_rows : Prices q) : hit1705 q → ¬ hit1571 q → False :=
  fun h1705 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (down1571 h1571)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1705_n1574 (_rows : Prices q) : hit1705 q → ¬ hit1574 q → False :=
  fun h1705 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1574 h1574)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1705_n1672 (_rows : Prices q) : hit1705 q → ¬ hit1672 q → False :=
  fun h1705 h1672 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1672 h1672)) (rowBound68 _rows)) rfl

theorem ban1705_n1692 (_rows : Prices q) : hit1705 q → ¬ hit1692 q → False :=
  fun h1705 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1692 h1692)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1705_n1696 (_rows : Prices q) : hit1705 q → ¬ hit1696 q → False :=
  fun h1705 h1696 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1696 h1696)) (rowBound46 _rows)) rfl

theorem ban1696_n1692 (_rows : Prices q) : hit1696 q → ¬ hit1692 q → False :=
  fun h1696 h1692 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1692 h1692)) (rowBound53 _rows)) rfl

theorem ban1694_n1692 (_rows : Prices q) : hit1694 q → ¬ hit1692 q → False :=
  fun h1694 h1692 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1692 h1692)) (rowBound54 _rows)) rfl

theorem ban1693_n1430 (_rows : Prices q) : hit1693 q → ¬ hit1430 q → False :=
  fun h1693 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (down1430 h1430)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1693_n1458 (_rows : Prices q) : hit1693 q → ¬ hit1458 q → False :=
  fun h1693 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (down1458 h1458)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1693_n1459 (_rows : Prices q) : hit1693 q → ¬ hit1459 q → False :=
  fun h1693 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1459 h1459)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1693_n1662 (_rows : Prices q) : hit1693 q → ¬ hit1662 q → False :=
  fun h1693 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1662 h1662)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1693_n1691 (_rows : Prices q) : hit1693 q → ¬ hit1691 q → False :=
  fun h1693 h1691 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1691 h1691)) (rowBound54 _rows)) rfl

theorem ban1692_1832 (_rows : Prices q) : hit1692 q → hit1832 q → False :=
  fun h1692 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1832 h1832))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_1826 (_rows : Prices q) : hit1691 q → hit1826 q → False :=
  fun h1691 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1826 h1826))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_1706 (_rows : Prices q) : hit1691 q → hit1706 q → False :=
  fun h1691 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1706 h1706))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_n1429 (_rows : Prices q) : hit1691 q → ¬ hit1429 q → False :=
  fun h1691 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (down1429 h1429)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_n1430 (_rows : Prices q) : hit1691 q → ¬ hit1430 q → False :=
  fun h1691 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (down1430 h1430)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_n1431 (_rows : Prices q) : hit1691 q → ¬ hit1431 q → False :=
  fun h1691 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (down1431 h1431)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_n1434 (_rows : Prices q) : hit1691 q → ¬ hit1434 q → False :=
  fun h1691 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (down1434 h1434)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_n1458 (_rows : Prices q) : hit1691 q → ¬ hit1458 q → False :=
  fun h1691 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (down1458 h1458)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_n1526 (_rows : Prices q) : hit1691 q → ¬ hit1526 q → False :=
  fun h1691 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (down1526 h1526)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_n1528 (_rows : Prices q) : hit1691 q → ¬ hit1528 q → False :=
  fun h1691 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (down1528 h1528)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_n1529 (_rows : Prices q) : hit1691 q → ¬ hit1529 q → False :=
  fun h1691 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (down1529 h1529)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_n1662 (_rows : Prices q) : hit1691 q → ¬ hit1662 q → False :=
  fun h1691 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1662 h1662)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1684_1927 (_rows : Prices q) : hit1684 q → hit1927 q → False :=
  fun h1684 h1927 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1927 h1927))) (rowBound93 _rows)) rfl

theorem ban1684_1755 (_rows : Prices q) : hit1684 q → hit1755 q → False :=
  fun h1684 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1755 h1755))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1683_n818 (_rows : Prices q) : hit1683 q → ¬ hit818 q → False :=
  fun h1683 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down818 h818)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1683_n831 (_rows : Prices q) : hit1683 q → ¬ hit831 q → False :=
  fun h1683 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down831 h831)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1683_n870 (_rows : Prices q) : hit1683 q → ¬ hit870 q → False :=
  fun h1683 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down870 h870)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1683_n904 (_rows : Prices q) : hit1683 q → ¬ hit904 q → False :=
  fun h1683 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down904 h904)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1683_n1003 (_rows : Prices q) : hit1683 q → ¬ hit1003 q → False :=
  fun h1683 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1003 h1003)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1683_n1673 (_rows : Prices q) : hit1683 q → ¬ hit1673 q → False :=
  fun h1683 h1673 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1673 h1673)) (rowBound50 _rows)) rfl

theorem ban1683_n1680 (_rows : Prices q) : hit1683 q → ¬ hit1680 q → False :=
  fun h1683 h1680 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1680 h1680)) (rowBound94 _rows)) rfl

theorem ban1683_n1682 (_rows : Prices q) : hit1683 q → ¬ hit1682 q → False :=
  fun h1683 h1682 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1682 h1682)) (rowBound95 _rows)) rfl

theorem ban1683_n1779 (_rows : Prices q) : hit1683 q → ¬ hit1779 q → False :=
  fun h1683 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1779 h1779)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1682_1876 (_rows : Prices q) : hit1682 q → hit1876 q → False :=
  fun h1682 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1876 h1876))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1681_n830 (_rows : Prices q) : hit1681 q → ¬ hit830 q → False :=
  fun h1681 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down830 h830)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1681_n998 (_rows : Prices q) : hit1681 q → ¬ hit998 q → False :=
  fun h1681 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down998 h998)) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1681_n1220 (_rows : Prices q) : hit1681 q → ¬ hit1220 q → False :=
  fun h1681 h1220 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1220 h1220)) (rowBound80 _rows)) rfl

theorem ban1681_n1580 (_rows : Prices q) : hit1681 q → ¬ hit1580 q → False :=
  fun h1681 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (down1580 h1580)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1681_n1605 (_rows : Prices q) : hit1681 q → ¬ hit1605 q → False :=
  fun h1681 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1605 h1605)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1681_n1626 (_rows : Prices q) : hit1681 q → ¬ hit1626 q → False :=
  fun h1681 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (down1626 h1626)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1681_n1651 (_rows : Prices q) : hit1681 q → ¬ hit1651 q → False :=
  fun h1681 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1651 h1651)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1681_n1679 (_rows : Prices q) : hit1681 q → ¬ hit1679 q → False :=
  fun h1681 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (down1679 h1679)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1681_n1682 (_rows : Prices q) : hit1681 q → ¬ hit1682 q → False :=
  fun h1681 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (down1682 h1682)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1681_n1796 (_rows : Prices q) : hit1681 q → ¬ hit1796 q → False :=
  fun h1681 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1796 h1796)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1681_n1797 (_rows : Prices q) : hit1681 q → ¬ hit1797 q → False :=
  fun h1681 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1797 h1797)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_1831 (_rows : Prices q) : hit1679 q → hit1831 q → False :=
  fun h1679 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_1691_1876 (_rows : Prices q) : hit1679 q → hit1691 q → hit1876 q → False :=
  fun h1679 h1691 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1876 h1876))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1678_n1406 (_rows : Prices q) : hit1678 q → ¬ hit1406 q → False :=
  fun h1678 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1406 h1406)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1678_n1458 (_rows : Prices q) : hit1678 q → ¬ hit1458 q → False :=
  fun h1678 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1458 h1458)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban1678_n1459 (_rows : Prices q) : hit1678 q → ¬ hit1459 q → False :=
  fun h1678 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1459 h1459)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban1678_n1576 (_rows : Prices q) : hit1678 q → ¬ hit1576 q → False :=
  fun h1678 h1576 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1576 h1576)) (rowBound47 _rows)) rfl

theorem ban1678_n1659 (_rows : Prices q) : hit1678 q → ¬ hit1659 q → False :=
  fun h1678 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1659 h1659)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1678_n1662 (_rows : Prices q) : hit1678 q → ¬ hit1662 q → False :=
  fun h1678 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (down1662 h1662)) (down1662 h1662)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1678_n1673 (_rows : Prices q) : hit1678 q → ¬ hit1673 q → False :=
  fun h1678 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1673 h1673)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1678_n1679 (_rows : Prices q) : hit1678 q → ¬ hit1679 q → False :=
  fun h1678 h1679 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1679 h1679)) (rowBound95 _rows)) rfl

theorem ban1677_n1458 (_rows : Prices q) : hit1677 q → ¬ hit1458 q → False :=
  fun h1677 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1458 h1458)) (down1458 h1458)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1675_n1458 (_rows : Prices q) : hit1675 q → ¬ hit1458 q → False :=
  fun h1675 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1458 h1458)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1675_n1459 (_rows : Prices q) : hit1675 q → ¬ hit1459 q → False :=
  fun h1675 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1459 h1459)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1675_n1662 (_rows : Prices q) : hit1675 q → ¬ hit1662 q → False :=
  fun h1675 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (down1662 h1662)) (down1662 h1662)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1675_n1680 (_rows : Prices q) : hit1675 q → ¬ hit1680 q → False :=
  fun h1675 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1680 h1680)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_1697_1876 (_rows : Prices q) : hit1672 q → hit1697 q → hit1876 q → False :=
  fun h1672 h1697 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1697 h1697))) (Strict.weak (up1876 h1876))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1671_n1662 (_rows : Prices q) : hit1671 q → ¬ hit1662 q → False :=
  fun h1671 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1662 h1662)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1671_n1668 (_rows : Prices q) : hit1671 q → ¬ hit1668 q → False :=
  fun h1671 h1668 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1668 h1668)) (rowBound53 _rows)) rfl

theorem ban1670_n1662 (_rows : Prices q) : hit1670 q → ¬ hit1662 q → False :=
  fun h1670 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1662 h1662)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1670_n1668 (_rows : Prices q) : hit1670 q → ¬ hit1668 q → False :=
  fun h1670 h1668 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1668 h1668)) (rowBound54 _rows)) rfl

theorem ban1669_n1147 (_rows : Prices q) : hit1669 q → ¬ hit1147 q → False :=
  fun h1669 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (down1147 h1147)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1669_n1458 (_rows : Prices q) : hit1669 q → ¬ hit1458 q → False :=
  fun h1669 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (down1458 h1458)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1668_n1203 (_rows : Prices q) : hit1668 q → ¬ hit1203 q → False :=
  fun h1668 h1203 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1203 h1203)) (rowBound80 _rows)) rfl

theorem ban1668_n1662 (_rows : Prices q) : hit1668 q → ¬ hit1662 q → False :=
  fun h1668 h1662 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1662 h1662)) (rowBound46 _rows)) rfl

theorem ban1667_n1115 (_rows : Prices q) : hit1667 q → ¬ hit1115 q → False :=
  fun h1667 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1115 h1115)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1118 (_rows : Prices q) : hit1667 q → ¬ hit1118 q → False :=
  fun h1667 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1118 h1118)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1147 (_rows : Prices q) : hit1667 q → ¬ hit1147 q → False :=
  fun h1667 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1147 h1147)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1154 (_rows : Prices q) : hit1667 q → ¬ hit1154 q → False :=
  fun h1667 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1154 h1154)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1431 (_rows : Prices q) : hit1667 q → ¬ hit1431 q → False :=
  fun h1667 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1431 h1431)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1458 (_rows : Prices q) : hit1667 q → ¬ hit1458 q → False :=
  fun h1667 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1458 h1458)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1459 (_rows : Prices q) : hit1667 q → ¬ hit1459 q → False :=
  fun h1667 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1459 h1459)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1659 (_rows : Prices q) : hit1667 q → ¬ hit1659 q → False :=
  fun h1667 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1659 h1659)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1667_n1661 (_rows : Prices q) : hit1667 q → ¬ hit1661 q → False :=
  fun h1667 h1661 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1661 h1661)) (rowBound46 _rows)) rfl

theorem ban1667_n1679 (_rows : Prices q) : hit1667 q → ¬ hit1679 q → False :=
  fun h1667 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1679 h1679)) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1666_n1115 (_rows : Prices q) : hit1666 q → ¬ hit1115 q → False :=
  fun h1666 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1115 h1115)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1118 (_rows : Prices q) : hit1666 q → ¬ hit1118 q → False :=
  fun h1666 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1118 h1118)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1146 (_rows : Prices q) : hit1666 q → ¬ hit1146 q → False :=
  fun h1666 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1146 h1146)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1147 (_rows : Prices q) : hit1666 q → ¬ hit1147 q → False :=
  fun h1666 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1147 h1147)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1153 (_rows : Prices q) : hit1666 q → ¬ hit1153 q → False :=
  fun h1666 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1153 h1153)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1154 (_rows : Prices q) : hit1666 q → ¬ hit1154 q → False :=
  fun h1666 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1154 h1154)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1213 (_rows : Prices q) : hit1666 q → ¬ hit1213 q → False :=
  fun h1666 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1213 h1213)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1406 (_rows : Prices q) : hit1666 q → ¬ hit1406 q → False :=
  fun h1666 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1406 h1406)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1458 (_rows : Prices q) : hit1666 q → ¬ hit1458 q → False :=
  fun h1666 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1458 h1458)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1459 (_rows : Prices q) : hit1666 q → ¬ hit1459 q → False :=
  fun h1666 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1459 h1459)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1576 (_rows : Prices q) : hit1666 q → ¬ hit1576 q → False :=
  fun h1666 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (down1576 h1576)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1620 (_rows : Prices q) : hit1666 q → ¬ hit1620 q → False :=
  fun h1666 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1620 h1620)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1661 (_rows : Prices q) : hit1666 q → ¬ hit1661 q → False :=
  fun h1666 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1661 h1661)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1672 (_rows : Prices q) : hit1666 q → ¬ hit1672 q → False :=
  fun h1666 h1672 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1672 h1672)) (rowBound95 _rows)) rfl

theorem ban1666_n1679 (_rows : Prices q) : hit1666 q → ¬ hit1679 q → False :=
  fun h1666 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1679 h1679)) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1665_n1662 (_rows : Prices q) : hit1665 q → ¬ hit1662 q → False :=
  fun h1665 h1662 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1662 h1662)) (rowBound53 _rows)) rfl

theorem ban1664_n1662 (_rows : Prices q) : hit1664 q → ¬ hit1662 q → False :=
  fun h1664 h1662 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1662 h1662)) (rowBound54 _rows)) rfl

theorem ban1663_n1458 (_rows : Prices q) : hit1663 q → ¬ hit1458 q → False :=
  fun h1663 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1458 h1458)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1661_n1406 (_rows : Prices q) : hit1661 q → ¬ hit1406 q → False :=
  fun h1661 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1406 h1406)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1661_n1431 (_rows : Prices q) : hit1661 q → ¬ hit1431 q → False :=
  fun h1661 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1431 h1431)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1661_n1456 (_rows : Prices q) : hit1661 q → ¬ hit1456 q → False :=
  fun h1661 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1456 h1456)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1661_n1458 (_rows : Prices q) : hit1661 q → ¬ hit1458 q → False :=
  fun h1661 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1458 h1458)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_n1459 (_rows : Prices q) : hit1661 q → ¬ hit1459 q → False :=
  fun h1661 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1459 h1459)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_n1576 (_rows : Prices q) : hit1661 q → ¬ hit1576 q → False :=
  fun h1661 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1576 h1576)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1661_n1659 (_rows : Prices q) : hit1661 q → ¬ hit1659 q → False :=
  fun h1661 h1659 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1659 h1659)) (rowBound52 _rows)) rfl

theorem ban1661_n1662 (_rows : Prices q) : hit1661 q → ¬ hit1662 q → False :=
  fun h1661 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1662 h1662)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1660_n1659 (_rows : Prices q) : hit1660 q → ¬ hit1659 q → False :=
  fun h1660 h1659 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1659 h1659)) (rowBound54 _rows)) rfl

theorem ban1658_n1406 (_rows : Prices q) : hit1658 q → ¬ hit1406 q → False :=
  fun h1658 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1406 h1406)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1458 (_rows : Prices q) : hit1658 q → ¬ hit1458 q → False :=
  fun h1658 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1458 h1458)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1459 (_rows : Prices q) : hit1658 q → ¬ hit1459 q → False :=
  fun h1658 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1459 h1459)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1575 (_rows : Prices q) : hit1658 q → ¬ hit1575 q → False :=
  fun h1658 h1575 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1575 h1575)) (rowBound51 _rows)) rfl

theorem ban1658_n1576 (_rows : Prices q) : hit1658 q → ¬ hit1576 q → False :=
  fun h1658 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1576 h1576)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1620 (_rows : Prices q) : hit1658 q → ¬ hit1620 q → False :=
  fun h1658 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1620 h1620)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1659 (_rows : Prices q) : hit1658 q → ¬ hit1659 q → False :=
  fun h1658 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1659 h1659)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1658_n1661 (_rows : Prices q) : hit1658 q → ¬ hit1661 q → False :=
  fun h1658 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1661 h1661)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1662 (_rows : Prices q) : hit1658 q → ¬ hit1662 q → False :=
  fun h1658 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1662 h1662)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1652 (_rows : Prices q) : hit1657 q → ¬ hit1652 q → False :=
  fun h1657 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1657_n1798 (_rows : Prices q) : hit1657 q → ¬ hit1798 q → False :=
  fun h1657 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1798 h1798)) (down1798 h1798)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1847 (_rows : Prices q) : hit1657 q → ¬ hit1847 q → False :=
  fun h1657 h1847 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1847 h1847)) (rowBound55 _rows)) rfl

theorem ban1657_n1867 (_rows : Prices q) : hit1657 q → ¬ hit1867 q → False :=
  fun h1657 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1867 h1867)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n1652 (_rows : Prices q) : hit1656 q → ¬ hit1652 q → False :=
  fun h1656 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1656_n1798 (_rows : Prices q) : hit1656 q → ¬ hit1798 q → False :=
  fun h1656 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1798 h1798)) (down1798 h1798)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n1812 (_rows : Prices q) : hit1656 q → ¬ hit1812 q → False :=
  fun h1656 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1812 h1812)) (down1812 h1812)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n1843 (_rows : Prices q) : hit1656 q → ¬ hit1843 q → False :=
  fun h1656 h1843 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1843 h1843)) (rowBound55 _rows)) rfl

theorem ban1656_n1867 (_rows : Prices q) : hit1656 q → ¬ hit1867 q → False :=
  fun h1656 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1867 h1867)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1651 (_rows : Prices q) : hit1655 q → ¬ hit1651 q → False :=
  fun h1655 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1651 h1651)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1655_n1796 (_rows : Prices q) : hit1655 q → ¬ hit1796 q → False :=
  fun h1655 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1796 h1796)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1797 (_rows : Prices q) : hit1655 q → ¬ hit1797 q → False :=
  fun h1655 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1797 h1797)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1805 (_rows : Prices q) : hit1655 q → ¬ hit1805 q → False :=
  fun h1655 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1805 h1805)) (down1805 h1805)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1811 (_rows : Prices q) : hit1655 q → ¬ hit1811 q → False :=
  fun h1655 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1811 h1811)) (down1811 h1811)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1651 (_rows : Prices q) : hit1654 q → ¬ hit1651 q → False :=
  fun h1654 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1651 h1651)) (down1651 h1651)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1797 (_rows : Prices q) : hit1654 q → ¬ hit1797 q → False :=
  fun h1654 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1805 (_rows : Prices q) : hit1654 q → ¬ hit1805 q → False :=
  fun h1654 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1805 h1805)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1652 (_rows : Prices q) : hit1653 q → ¬ hit1652 q → False :=
  fun h1653 h1652 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1652 h1652)) (rowBound51 _rows)) rfl

theorem ban1653_n1798 (_rows : Prices q) : hit1653 q → ¬ hit1798 q → False :=
  fun h1653 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1798 h1798)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1802 (_rows : Prices q) : hit1653 q → ¬ hit1802 q → False :=
  fun h1653 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1802 h1802)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1805 (_rows : Prices q) : hit1653 q → ¬ hit1805 q → False :=
  fun h1653 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1805 h1805)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1798 (_rows : Prices q) : hit1652 q → ¬ hit1798 q → False :=
  fun h1652 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1798 h1798)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n1652 (_rows : Prices q) : hit1651 q → ¬ hit1652 q → False :=
  fun h1651 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1652 h1652)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1644_n1697 (_rows : Prices q) : hit1644 q → ¬ hit1697 q → False :=
  fun h1644 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1697 h1697)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1644_n1706 (_rows : Prices q) : hit1644 q → ¬ hit1706 q → False :=
  fun h1644 h1706 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1706 h1706)) (rowBound55 _rows)) rfl

theorem ban1643_n1692 (_rows : Prices q) : hit1643 q → ¬ hit1692 q → False :=
  fun h1643 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1692 h1692)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1696 (_rows : Prices q) : hit1643 q → ¬ hit1696 q → False :=
  fun h1643 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1696 h1696)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1705 (_rows : Prices q) : hit1643 q → ¬ hit1705 q → False :=
  fun h1643 h1705 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1705 h1705)) (rowBound55 _rows)) rfl

theorem ban1639_n1697 (_rows : Prices q) : hit1639 q → ¬ hit1697 q → False :=
  fun h1639 h1697 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1697 h1697)) (rowBound55 _rows)) rfl

theorem ban1638_n1692 (_rows : Prices q) : hit1638 q → ¬ hit1692 q → False :=
  fun h1638 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1692 h1692)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1638_n1696 (_rows : Prices q) : hit1638 q → ¬ hit1696 q → False :=
  fun h1638 h1696 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1696 h1696)) (rowBound55 _rows)) rfl

theorem ban1630_n1003 (_rows : Prices q) : hit1630 q → ¬ hit1003 q → False :=
  fun h1630 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1003 h1003)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_n1651 (_rows : Prices q) : hit1629 q → ¬ hit1651 q → False :=
  fun h1629 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1651 h1651)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1629_n1679 (_rows : Prices q) : hit1629 q → ¬ hit1679 q → False :=
  fun h1629 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (down1679 h1679)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_n1796 (_rows : Prices q) : hit1629 q → ¬ hit1796 q → False :=
  fun h1629 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1796 h1796)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_n1797 (_rows : Prices q) : hit1629 q → ¬ hit1797 q → False :=
  fun h1629 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1797 h1797)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1628_n1627 (_rows : Prices q) : hit1628 q → ¬ hit1627 q → False :=
  fun h1628 h1627 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1627 h1627)) (rowBound46 _rows)) rfl

theorem ban1628_n1662 (_rows : Prices q) : hit1628 q → ¬ hit1662 q → False :=
  fun h1628 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1662 h1662)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1628_n1665 (_rows : Prices q) : hit1628 q → ¬ hit1665 q → False :=
  fun h1628 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1665 h1665)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1628_n1668 (_rows : Prices q) : hit1628 q → ¬ hit1668 q → False :=
  fun h1628 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1668 h1668)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1627_n1662 (_rows : Prices q) : hit1627 q → ¬ hit1662 q → False :=
  fun h1627 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1662 h1662)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1627_n1665 (_rows : Prices q) : hit1627 q → ¬ hit1665 q → False :=
  fun h1627 h1665 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1665 h1665)) (rowBound55 _rows)) rfl

theorem ban1626_1832 (_rows : Prices q) : hit1626 q → hit1832 q → False :=
  fun h1626 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1832 h1832))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1659 (_rows : Prices q) : hit1626 q → ¬ hit1659 q → False :=
  fun h1626 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1659 h1659)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1682 (_rows : Prices q) : hit1625 q → hit1682 q → False :=
  fun h1625 h1682 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1682 h1682))) (rowBound53 _rows)) rfl

theorem ban1625_1631 (_rows : Prices q) : hit1625 q → hit1631 q → False :=
  fun h1625 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1631 h1631))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1528 (_rows : Prices q) : hit1624 q → ¬ hit1528 q → False :=
  fun h1624 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1528 h1528)) (rowBound95 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1624_n1625 (_rows : Prices q) : hit1624 q → ¬ hit1625 q → False :=
  fun h1624 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1625 h1625)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1624_n1798 (_rows : Prices q) : hit1624 q → ¬ hit1798 q → False :=
  fun h1624 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1798 h1798)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1624_n1912 (_rows : Prices q) : hit1624 q → ¬ hit1912 q → False :=
  fun h1624 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1912 h1912)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1623_n1625 (_rows : Prices q) : hit1623 q → ¬ hit1625 q → False :=
  fun h1623 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1625 h1625)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1623_n1912 (_rows : Prices q) : hit1623 q → ¬ hit1912 q → False :=
  fun h1623 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1912 h1912)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1622_n1625 (_rows : Prices q) : hit1622 q → ¬ hit1625 q → False :=
  fun h1622 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1625 h1625)) (down1625 h1625)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1622_n1912 (_rows : Prices q) : hit1622 q → ¬ hit1912 q → False :=
  fun h1622 h1912 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1912 h1912)) (rowBound54 _rows)) rfl

theorem ban1621_n1620 (_rows : Prices q) : hit1621 q → ¬ hit1620 q → False :=
  fun h1621 h1620 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1620 h1620)) (rowBound46 _rows)) rfl

theorem ban1618_1715 (_rows : Prices q) : hit1618 q → hit1715 q → False :=
  fun h1618 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1715 h1715))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1618_1680 (_rows : Prices q) : hit1618 q → hit1680 q → False :=
  fun h1618 h1680 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1680 h1680))) (rowBound53 _rows)) rfl

theorem ban1617_n1618 (_rows : Prices q) : hit1617 q → ¬ hit1618 q → False :=
  fun h1617 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (down1618 h1618)) (down1618 h1618)) (down1618 h1618)) (down1618 h1618)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1617_n1652 (_rows : Prices q) : hit1617 q → ¬ hit1652 q → False :=
  fun h1617 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1652 h1652)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1617_n1797 (_rows : Prices q) : hit1617 q → ¬ hit1797 q → False :=
  fun h1617 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1797 h1797)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1617_n1885 (_rows : Prices q) : hit1617 q → ¬ hit1885 q → False :=
  fun h1617 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1885 h1885)) (down1885 h1885)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1617_n1927 (_rows : Prices q) : hit1617 q → ¬ hit1927 q → False :=
  fun h1617 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1927 h1927)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1616_n1615 (_rows : Prices q) : hit1616 q → ¬ hit1615 q → False :=
  fun h1616 h1615 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1615 h1615)) (rowBound69 _rows)) rfl

theorem ban1616_n1618 (_rows : Prices q) : hit1616 q → ¬ hit1618 q → False :=
  fun h1616 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1618 h1618)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1616_n1885 (_rows : Prices q) : hit1616 q → ¬ hit1885 q → False :=
  fun h1616 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1885 h1885)) (down1885 h1885)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1615_n1618 (_rows : Prices q) : hit1615 q → ¬ hit1618 q → False :=
  fun h1615 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (down1618 h1618)) (down1618 h1618)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1615_n1885 (_rows : Prices q) : hit1615 q → ¬ hit1885 q → False :=
  fun h1615 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (down1885 h1885)) (down1885 h1885)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1614_n1613 (_rows : Prices q) : hit1614 q → ¬ hit1613 q → False :=
  fun h1614 h1613 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1613 h1613)) (rowBound46 _rows)) rfl

theorem ban1614_n1887 (_rows : Prices q) : hit1614 q → ¬ hit1887 q → False :=
  fun h1614 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1887 h1887)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1613_n1887 (_rows : Prices q) : hit1613 q → ¬ hit1887 q → False :=
  fun h1613 h1887 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1887 h1887)) (rowBound53 _rows)) rfl

theorem ban1612_1715 (_rows : Prices q) : hit1612 q → hit1715 q → False :=
  fun h1612 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1715 h1715))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n1884 (_rows : Prices q) : hit1612 q → ¬ hit1884 q → False :=
  fun h1612 h1884 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1884 h1884)) (rowBound53 _rows)) rfl

theorem ban1611_n1652 (_rows : Prices q) : hit1611 q → ¬ hit1652 q → False :=
  fun h1611 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1611_n1798 (_rows : Prices q) : hit1611 q → ¬ hit1798 q → False :=
  fun h1611 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1798 h1798)) (down1798 h1798)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1611_n1867 (_rows : Prices q) : hit1611 q → ¬ hit1867 q → False :=
  fun h1611 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1867 h1867)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1610_n1606 (_rows : Prices q) : hit1610 q → ¬ hit1606 q → False :=
  fun h1610 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1606 h1606)) (down1606 h1606)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1610_n1652 (_rows : Prices q) : hit1610 q → ¬ hit1652 q → False :=
  fun h1610 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1610_n1798 (_rows : Prices q) : hit1610 q → ¬ hit1798 q → False :=
  fun h1610 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1798 h1798)) (down1798 h1798)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1610_n1812 (_rows : Prices q) : hit1610 q → ¬ hit1812 q → False :=
  fun h1610 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1812 h1812)) (down1812 h1812)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1610_n1843 (_rows : Prices q) : hit1610 q → ¬ hit1843 q → False :=
  fun h1610 h1843 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1843 h1843)) (rowBound53 _rows)) rfl

theorem ban1610_n1867 (_rows : Prices q) : hit1610 q → ¬ hit1867 q → False :=
  fun h1610 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1867 h1867)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1609_n1651 (_rows : Prices q) : hit1609 q → ¬ hit1651 q → False :=
  fun h1609 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1651 h1651)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1609_n1796 (_rows : Prices q) : hit1609 q → ¬ hit1796 q → False :=
  fun h1609 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1796 h1796)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1609_n1797 (_rows : Prices q) : hit1609 q → ¬ hit1797 q → False :=
  fun h1609 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1797 h1797)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_n1805 (_rows : Prices q) : hit1609 q → ¬ hit1805 q → False :=
  fun h1609 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down1805 h1805)) (down1805 h1805)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1609_n1811 (_rows : Prices q) : hit1609 q → ¬ hit1811 q → False :=
  fun h1609 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down1811 h1811)) (down1811 h1811)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1651 (_rows : Prices q) : hit1608 q → ¬ hit1651 q → False :=
  fun h1608 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1651 h1651)) (down1651 h1651)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1608_n1796 (_rows : Prices q) : hit1608 q → ¬ hit1796 q → False :=
  fun h1608 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1796 h1796)) (down1796 h1796)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1608_n1797 (_rows : Prices q) : hit1608 q → ¬ hit1797 q → False :=
  fun h1608 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1805 (_rows : Prices q) : hit1608 q → ¬ hit1805 q → False :=
  fun h1608 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1805 h1805)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1811 (_rows : Prices q) : hit1608 q → ¬ hit1811 q → False :=
  fun h1608 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1811 h1811)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1607_n1802 (_rows : Prices q) : hit1607 q → ¬ hit1802 q → False :=
  fun h1607 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1802 h1802)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1607_n1805 (_rows : Prices q) : hit1607 q → ¬ hit1805 q → False :=
  fun h1607 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1805 h1805)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1607_n1809 (_rows : Prices q) : hit1607 q → ¬ hit1809 q → False :=
  fun h1607 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1809 h1809)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1607_n1811 (_rows : Prices q) : hit1607 q → ¬ hit1811 q → False :=
  fun h1607 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1811 h1811)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1606_n1652 (_rows : Prices q) : hit1606 q → ¬ hit1652 q → False :=
  fun h1606 h1652 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1652 h1652)) (rowBound54 _rows)) rfl

theorem ban1606_n1798 (_rows : Prices q) : hit1606 q → ¬ hit1798 q → False :=
  fun h1606 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1798 h1798)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1605_n1651 (_rows : Prices q) : hit1605 q → ¬ hit1651 q → False :=
  fun h1605 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1651 h1651)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1605_n1652 (_rows : Prices q) : hit1605 q → ¬ hit1652 q → False :=
  fun h1605 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1652 h1652)) (down1652 h1652)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1605_n1796 (_rows : Prices q) : hit1605 q → ¬ hit1796 q → False :=
  fun h1605 h1796 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1796 h1796)) (rowBound54 _rows)) rfl

theorem ban1605_n1797 (_rows : Prices q) : hit1605 q → ¬ hit1797 q → False :=
  fun h1605 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1797 h1797)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1603_n995 (_rows : Prices q) : hit1603 q → ¬ hit995 q → False :=
  fun h1603 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down995 h995)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1603_n1000 (_rows : Prices q) : hit1603 q → ¬ hit1000 q → False :=
  fun h1603 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1000 h1000)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1603_n1477 (_rows : Prices q) : hit1603 q → ¬ hit1477 q → False :=
  fun h1603 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1477 h1477)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1603_n1697 (_rows : Prices q) : hit1603 q → ¬ hit1697 q → False :=
  fun h1603 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1697 h1697)) (down1697 h1697)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1602_n1248 (_rows : Prices q) : hit1602 q → ¬ hit1248 q → False :=
  fun h1602 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1248 h1248)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1602_n1638 (_rows : Prices q) : hit1602 q → ¬ hit1638 q → False :=
  fun h1602 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down1638 h1638)) (down1638 h1638)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1602_n1651 (_rows : Prices q) : hit1602 q → ¬ hit1651 q → False :=
  fun h1602 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1651 h1651)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1602_n1797 (_rows : Prices q) : hit1602 q → ¬ hit1797 q → False :=
  fun h1602 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1797 h1797)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1601_n1102 (_rows : Prices q) : hit1601 q → ¬ hit1102 q → False :=
  fun h1601 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1102 h1102)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1601_n1599 (_rows : Prices q) : hit1601 q → ¬ hit1599 q → False :=
  fun h1601 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1599 h1599)) (down1599 h1599)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1601_n1600 (_rows : Prices q) : hit1601 q → ¬ hit1600 q → False :=
  fun h1601 h1600 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1600 h1600)) (rowBound46 _rows)) rfl

theorem ban1601_n1739 (_rows : Prices q) : hit1601 q → ¬ hit1739 q → False :=
  fun h1601 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1739 h1739)) (down1739 h1739)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1601_n1741 (_rows : Prices q) : hit1601 q → ¬ hit1741 q → False :=
  fun h1601 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1741 h1741)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1600_n1741 (_rows : Prices q) : hit1600 q → ¬ hit1741 q → False :=
  fun h1600 h1741 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1741 h1741)) (rowBound53 _rows)) rfl

theorem ban1599_n1739 (_rows : Prices q) : hit1599 q → ¬ hit1739 q → False :=
  fun h1599 h1739 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1739 h1739)) (rowBound53 _rows)) rfl

theorem ban1591_n1697 (_rows : Prices q) : hit1591 q → ¬ hit1697 q → False :=
  fun h1591 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1697 h1697)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1591_n1706 (_rows : Prices q) : hit1591 q → ¬ hit1706 q → False :=
  fun h1591 h1706 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1706 h1706)) (rowBound53 _rows)) rfl

theorem ban1590_n1081 (_rows : Prices q) : hit1590 q → ¬ hit1081 q → False :=
  fun h1590 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1081 h1081)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1590_n1320 (_rows : Prices q) : hit1590 q → ¬ hit1320 q → False :=
  fun h1590 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1320 h1320)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_n1332 (_rows : Prices q) : hit1590 q → ¬ hit1332 q → False :=
  fun h1590 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1332 h1332)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_n1356 (_rows : Prices q) : hit1590 q → ¬ hit1356 q → False :=
  fun h1590 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1356 h1356)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_n1574 (_rows : Prices q) : hit1590 q → ¬ hit1574 q → False :=
  fun h1590 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1574 h1574)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1590_n1638 (_rows : Prices q) : hit1590 q → ¬ hit1638 q → False :=
  fun h1590 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1638 h1638)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1590_n1643 (_rows : Prices q) : hit1590 q → ¬ hit1643 q → False :=
  fun h1590 h1643 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1643 h1643)) (rowBound54 _rows)) rfl

theorem ban1590_n1692 (_rows : Prices q) : hit1590 q → ¬ hit1692 q → False :=
  fun h1590 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1692 h1692)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1590_n1696 (_rows : Prices q) : hit1590 q → ¬ hit1696 q → False :=
  fun h1590 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1696 h1696)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1590_n1705 (_rows : Prices q) : hit1590 q → ¬ hit1705 q → False :=
  fun h1590 h1705 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1705 h1705)) (rowBound53 _rows)) rfl

theorem ban1587_n1638 (_rows : Prices q) : hit1587 q → ¬ hit1638 q → False :=
  fun h1587 h1638 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1638 h1638)) (rowBound54 _rows)) rfl

theorem ban1587_n1692 (_rows : Prices q) : hit1587 q → ¬ hit1692 q → False :=
  fun h1587 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1692 h1692)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1587_n1696 (_rows : Prices q) : hit1587 q → ¬ hit1696 q → False :=
  fun h1587 h1696 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1696 h1696)) (rowBound53 _rows)) rfl

theorem ban1583_n1634 (_rows : Prices q) : hit1583 q → ¬ hit1634 q → False :=
  fun h1583 h1634 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1634 h1634)) (rowBound54 _rows)) rfl

theorem ban1580_1715_1899 (_rows : Prices q) : hit1580 q → hit1715 q → hit1899 q → False :=
  fun h1580 h1715 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1715 h1715))) (Strict.weak (up1899 h1899))) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1580_1625 (_rows : Prices q) : hit1580 q → hit1625 q → False :=
  fun h1580 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1625 h1625))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1580_n1631 (_rows : Prices q) : hit1580 q → ¬ hit1631 q → False :=
  fun h1580 h1631 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1631 h1631)) (rowBound54 _rows)) rfl

theorem ban1579_n870 (_rows : Prices q) : hit1579 q → ¬ hit870 q → False :=
  fun h1579 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down870 h870)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1579_n875 (_rows : Prices q) : hit1579 q → ¬ hit875 q → False :=
  fun h1579 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down875 h875)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1579_n1003 (_rows : Prices q) : hit1579 q → ¬ hit1003 q → False :=
  fun h1579 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1003 h1003)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1579_n1682 (_rows : Prices q) : hit1579 q → ¬ hit1682 q → False :=
  fun h1579 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1682 h1682)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1578_n1220 (_rows : Prices q) : hit1578 q → ¬ hit1220 q → False :=
  fun h1578 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1220 h1220)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1578_n1626 (_rows : Prices q) : hit1578 q → ¬ hit1626 q → False :=
  fun h1578 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1626 h1626)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1578_n1651 (_rows : Prices q) : hit1578 q → ¬ hit1651 q → False :=
  fun h1578 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1651 h1651)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1578_n1679 (_rows : Prices q) : hit1578 q → ¬ hit1679 q → False :=
  fun h1578 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (down1679 h1679)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1578_n1681 (_rows : Prices q) : hit1578 q → ¬ hit1681 q → False :=
  fun h1578 h1681 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1681 h1681)) (rowBound54 _rows)) rfl

theorem ban1578_n1796 (_rows : Prices q) : hit1578 q → ¬ hit1796 q → False :=
  fun h1578 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1796 h1796)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1578_n1797 (_rows : Prices q) : hit1578 q → ¬ hit1797 q → False :=
  fun h1578 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1797 h1797)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_n1576 (_rows : Prices q) : hit1577 q → ¬ hit1576 q → False :=
  fun h1577 h1576 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1576 h1576)) (rowBound46 _rows)) rfl

theorem ban1577_n1627 (_rows : Prices q) : hit1577 q → ¬ hit1627 q → False :=
  fun h1577 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1627 h1627)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1577_n1662 (_rows : Prices q) : hit1577 q → ¬ hit1662 q → False :=
  fun h1577 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1662 h1662)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1577_n1665 (_rows : Prices q) : hit1577 q → ¬ hit1665 q → False :=
  fun h1577 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1665 h1665)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1577_n1668 (_rows : Prices q) : hit1577 q → ¬ hit1668 q → False :=
  fun h1577 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1668 h1668)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1832 (_rows : Prices q) : hit1576 q → hit1832 q → False :=
  fun h1576 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_n1627 (_rows : Prices q) : hit1576 q → ¬ hit1627 q → False :=
  fun h1576 h1627 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1627 h1627)) (rowBound54 _rows)) rfl

theorem ban1576_n1662 (_rows : Prices q) : hit1576 q → ¬ hit1662 q → False :=
  fun h1576 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1662 h1662)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_n1665 (_rows : Prices q) : hit1576 q → ¬ hit1665 q → False :=
  fun h1576 h1665 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1665 h1665)) (rowBound53 _rows)) rfl

theorem ban1575_1715_1899 (_rows : Prices q) : hit1575 q → hit1715 q → hit1899 q → False :=
  fun h1575 h1715 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1899 h1899))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1575_n1626 (_rows : Prices q) : hit1575 q → ¬ hit1626 q → False :=
  fun h1575 h1626 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1626 h1626)) (rowBound54 _rows)) rfl

theorem ban1575_n1659 (_rows : Prices q) : hit1575 q → ¬ hit1659 q → False :=
  fun h1575 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1659 h1659)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1574_1715 (_rows : Prices q) : hit1574 q → hit1715 q → False :=
  fun h1574 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1573_n1612 (_rows : Prices q) : hit1573 q → ¬ hit1612 q → False :=
  fun h1573 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1612 h1612)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_n1571 (_rows : Prices q) : hit1572 q → ¬ hit1571 q → False :=
  fun h1572 h1571 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1571 h1571)) (rowBound57 _rows)) rfl

theorem ban1563_n1294 (_rows : Prices q) : hit1563 q → ¬ hit1294 q → False :=
  fun h1563 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1294 h1294)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1563_n1697 (_rows : Prices q) : hit1563 q → ¬ hit1697 q → False :=
  fun h1563 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1697 h1697)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1563_n1706 (_rows : Prices q) : hit1563 q → ¬ hit1706 q → False :=
  fun h1563 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1706 h1706)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1562_n1320 (_rows : Prices q) : hit1562 q → ¬ hit1320 q → False :=
  fun h1562 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1320 h1320)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1562_n1332 (_rows : Prices q) : hit1562 q → ¬ hit1332 q → False :=
  fun h1562 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1332 h1332)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1562_n1638 (_rows : Prices q) : hit1562 q → ¬ hit1638 q → False :=
  fun h1562 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1638 h1638)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1562_n1643 (_rows : Prices q) : hit1562 q → ¬ hit1643 q → False :=
  fun h1562 h1643 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1643 h1643)) (rowBound53 _rows)) rfl

theorem ban1562_n1692 (_rows : Prices q) : hit1562 q → ¬ hit1692 q → False :=
  fun h1562 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1692 h1692)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1562_n1696 (_rows : Prices q) : hit1562 q → ¬ hit1696 q → False :=
  fun h1562 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1696 h1696)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1559_n1697 (_rows : Prices q) : hit1559 q → ¬ hit1697 q → False :=
  fun h1559 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1697 h1697)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1558_n1696 (_rows : Prices q) : hit1558 q → ¬ hit1696 q → False :=
  fun h1558 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1696 h1696)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1554_n1494 (_rows : Prices q) : hit1554 q → ¬ hit1494 q → False :=
  fun h1554 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1494 h1494)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound49 _rows)) rfl

theorem ban1554_n1552 (_rows : Prices q) : hit1554 q → ¬ hit1552 q → False :=
  fun h1554 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1552 h1552)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban1553_n1552 (_rows : Prices q) : hit1553 q → ¬ hit1552 q → False :=
  fun h1553 h1552 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1552 h1552)) (rowBound54 _rows)) rfl

theorem ban1552_1706 (_rows : Prices q) : hit1552 q → hit1706 q → False :=
  fun h1552 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1706 h1706))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1551_n1797 (_rows : Prices q) : hit1551 q → ¬ hit1797 q → False :=
  fun h1551 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1797 h1797)) (down1797 h1797)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1551_n1811 (_rows : Prices q) : hit1551 q → ¬ hit1811 q → False :=
  fun h1551 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1811 h1811)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_n1539 (_rows : Prices q) : hit1550 q → ¬ hit1539 q → False :=
  fun h1550 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1539 h1539)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_n1552 (_rows : Prices q) : hit1550 q → ¬ hit1552 q → False :=
  fun h1550 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1552 h1552)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1549_n1537 (_rows : Prices q) : hit1549 q → ¬ hit1537 q → False :=
  fun h1549 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1537 h1537)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_n1552 (_rows : Prices q) : hit1549 q → ¬ hit1552 q → False :=
  fun h1549 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1552 h1552)) (down1552 h1552)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1548_n1494 (_rows : Prices q) : hit1548 q → ¬ hit1494 q → False :=
  fun h1548 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1494 h1494)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1548_n1552 (_rows : Prices q) : hit1548 q → ¬ hit1552 q → False :=
  fun h1548 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1552 h1552)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1547_1934 (_rows : Prices q) : hit1547 q → hit1934 q → False :=
  fun h1547 h1934 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1934 h1934))) (rowBound50 _rows)) rfl

theorem ban1547_1706 (_rows : Prices q) : hit1547 q → hit1706 q → False :=
  fun h1547 h1706 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1706 h1706))) (rowBound79 _rows)) rfl

theorem ban1546_1779 (_rows : Prices q) : hit1546 q → hit1779 q → False :=
  fun h1546 h1779 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1779 h1779))) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F432221B11

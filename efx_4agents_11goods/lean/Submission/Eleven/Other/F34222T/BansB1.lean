import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1843_n1900 (_rows : Prices q) : hit1843 q → ¬ hit1900 q → False :=
  fun h1843 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1900 h1900)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1841_n1527 (_rows : Prices q) : hit1841 q → ¬ hit1527 q → False :=
  fun h1841 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1527 h1527)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban1841_n1831 (_rows : Prices q) : hit1841 q → ¬ hit1831 q → False :=
  fun h1841 h1831 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1831 h1831)) (rowBound56 _rows)) rfl

theorem ban1841_n1842 (_rows : Prices q) : hit1841 q → ¬ hit1842 q → False :=
  fun h1841 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1842 h1842)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1841_n1944 (_rows : Prices q) : hit1841 q → ¬ hit1944 q → False :=
  fun h1841 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1944 h1944)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1839_n1692 (_rows : Prices q) : hit1839 q → ¬ hit1692 q → False :=
  fun h1839 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1692 h1692)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1839_n1842 (_rows : Prices q) : hit1839 q → ¬ hit1842 q → False :=
  fun h1839 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1842 h1842)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1838_n1486 (_rows : Prices q) : hit1838 q → ¬ hit1486 q → False :=
  fun h1838 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1486 h1486)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1838_n1608 (_rows : Prices q) : hit1838 q → ¬ hit1608 q → False :=
  fun h1838 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1608 h1608)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1838_n1668 (_rows : Prices q) : hit1838 q → ¬ hit1668 q → False :=
  fun h1838 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1668 h1668)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1838_n1669 (_rows : Prices q) : hit1838 q → ¬ hit1669 q → False :=
  fun h1838 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1669 h1669)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1838_n1692 (_rows : Prices q) : hit1838 q → ¬ hit1692 q → False :=
  fun h1838 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1692 h1692)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1838_n1796 (_rows : Prices q) : hit1838 q → ¬ hit1796 q → False :=
  fun h1838 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1796 h1796)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1838_n1828 (_rows : Prices q) : hit1838 q → ¬ hit1828 q → False :=
  fun h1838 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1828 h1828)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1838_n1860 (_rows : Prices q) : hit1838 q → ¬ hit1860 q → False :=
  fun h1838 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1860 h1860)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1838_n1941 (_rows : Prices q) : hit1838 q → ¬ hit1941 q → False :=
  fun h1838 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1941 h1941)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1837_n1842 (_rows : Prices q) : hit1837 q → ¬ hit1842 q → False :=
  fun h1837 h1842 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1842 h1842)) (rowBound108 _rows)) rfl

theorem ban1836_n1486 (_rows : Prices q) : hit1836 q → ¬ hit1486 q → False :=
  fun h1836 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1486 h1486)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1836_n1842 (_rows : Prices q) : hit1836 q → ¬ hit1842 q → False :=
  fun h1836 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1842 h1842)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1835_n1486 (_rows : Prices q) : hit1835 q → ¬ hit1486 q → False :=
  fun h1835 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1486 h1486)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1835_n1796 (_rows : Prices q) : hit1835 q → ¬ hit1796 q → False :=
  fun h1835 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1796 h1796)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1835_n1828 (_rows : Prices q) : hit1835 q → ¬ hit1828 q → False :=
  fun h1835 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1828 h1828)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_n1842 (_rows : Prices q) : hit1835 q → ¬ hit1842 q → False :=
  fun h1835 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1842 h1842)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1833_n1831 (_rows : Prices q) : hit1833 q → ¬ hit1831 q → False :=
  fun h1833 h1831 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1831 h1831)) (rowBound57 _rows)) rfl

theorem ban1832_n941 (_rows : Prices q) : hit1832 q → ¬ hit941 q → False :=
  fun h1832 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down941 h941)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1832_n1014 (_rows : Prices q) : hit1832 q → ¬ hit1014 q → False :=
  fun h1832 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1014 h1014)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1832_n1264 (_rows : Prices q) : hit1832 q → ¬ hit1264 q → False :=
  fun h1832 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1264 h1264)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1832_n1796 (_rows : Prices q) : hit1832 q → ¬ hit1796 q → False :=
  fun h1832 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1796 h1796)) (down1796 h1796)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1832_n1828 (_rows : Prices q) : hit1832 q → ¬ hit1828 q → False :=
  fun h1832 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1828 h1828)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1832_n1842 (_rows : Prices q) : hit1832 q → ¬ hit1842 q → False :=
  fun h1832 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1842 h1842)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1831_1978 (_rows : Prices q) : hit1831 q → hit1978 q → False :=
  fun h1831 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1830_n1486 (_rows : Prices q) : hit1830 q → ¬ hit1486 q → False :=
  fun h1830 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1486 h1486)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1830_n1842 (_rows : Prices q) : hit1830 q → ¬ hit1842 q → False :=
  fun h1830 h1842 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1842 h1842)) (rowBound94 _rows)) rfl

theorem ban1829_n1486 (_rows : Prices q) : hit1829 q → ¬ hit1486 q → False :=
  fun h1829 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1486 h1486)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1829_n1828 (_rows : Prices q) : hit1829 q → ¬ hit1828 q → False :=
  fun h1829 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1828 h1828)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1829_n1831 (_rows : Prices q) : hit1829 q → ¬ hit1831 q → False :=
  fun h1829 h1831 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1831 h1831)) (rowBound91 _rows)) rfl

theorem ban1829_n1842 (_rows : Prices q) : hit1829 q → ¬ hit1842 q → False :=
  fun h1829 h1842 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1842 h1842)) (rowBound93 _rows)) rfl

theorem ban1828_2000 (_rows : Prices q) : hit1828 q → hit2000 q → False :=
  fun h1828 h2000 => Strict.close (Strict.combine (up1828 h1828) (Strict.weak (up2000 h2000))) rfl

theorem ban1827_n1486 (_rows : Prices q) : hit1827 q → ¬ hit1486 q → False :=
  fun h1827 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1486 h1486)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1827_n1527 (_rows : Prices q) : hit1827 q → ¬ hit1527 q → False :=
  fun h1827 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1527 h1527)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1827_n1822 (_rows : Prices q) : hit1827 q → ¬ hit1822 q → False :=
  fun h1827 h1822 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1822 h1822)) (rowBound61 _rows)) rfl

theorem ban1827_n1828 (_rows : Prices q) : hit1827 q → ¬ hit1828 q → False :=
  fun h1827 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1828 h1828)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1827_n1859 (_rows : Prices q) : hit1827 q → ¬ hit1859 q → False :=
  fun h1827 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1859 h1859)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1827_n1860 (_rows : Prices q) : hit1827 q → ¬ hit1860 q → False :=
  fun h1827 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1860 h1860)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1827_n1944 (_rows : Prices q) : hit1827 q → ¬ hit1944 q → False :=
  fun h1827 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1944 h1944)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1826_1882_2002 (_rows : Prices q) : hit1826 q → hit1882 q → hit2002 q → False :=
  fun h1826 h1882 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1882 h1882))) (Strict.weak (up2002 h2002))) (rowBound87 _rows)) rfl

theorem ban1826_n1497 (_rows : Prices q) : hit1826 q → ¬ hit1497 q → False :=
  fun h1826 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1497 h1497)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1826_n1828 (_rows : Prices q) : hit1826 q → ¬ hit1828 q → False :=
  fun h1826 h1828 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1828 h1828)) (rowBound115 _rows)) rfl

theorem ban1824_n1822 (_rows : Prices q) : hit1824 q → ¬ hit1822 q → False :=
  fun h1824 h1822 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1822 h1822)) (rowBound62 _rows)) rfl

theorem ban1823_n1306 (_rows : Prices q) : hit1823 q → ¬ hit1306 q → False :=
  fun h1823 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1306 h1306)) (down1306 h1306)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1823_n1346 (_rows : Prices q) : hit1823 q → ¬ hit1346 q → False :=
  fun h1823 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1346 h1346)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1823_n1419 (_rows : Prices q) : hit1823 q → ¬ hit1419 q → False :=
  fun h1823 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1419 h1419)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1823_n1443 (_rows : Prices q) : hit1823 q → ¬ hit1443 q → False :=
  fun h1823 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1443 h1443)) (down1443 h1443)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1823_n1465 (_rows : Prices q) : hit1823 q → ¬ hit1465 q → False :=
  fun h1823 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1465 h1465)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1823_n1472 (_rows : Prices q) : hit1823 q → ¬ hit1472 q → False :=
  fun h1823 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1472 h1472)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1823_n1607 (_rows : Prices q) : hit1823 q → ¬ hit1607 q → False :=
  fun h1823 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1607 h1607)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1823_n1608 (_rows : Prices q) : hit1823 q → ¬ hit1608 q → False :=
  fun h1823 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1608 h1608)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1823_n1609 (_rows : Prices q) : hit1823 q → ¬ hit1609 q → False :=
  fun h1823 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1609 h1609)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1823_n1637 (_rows : Prices q) : hit1823 q → ¬ hit1637 q → False :=
  fun h1823 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1637 h1637)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1823_n1668 (_rows : Prices q) : hit1823 q → ¬ hit1668 q → False :=
  fun h1823 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1668 h1668)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1823_n1690 (_rows : Prices q) : hit1823 q → ¬ hit1690 q → False :=
  fun h1823 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1690 h1690)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1823_n1804 (_rows : Prices q) : hit1823 q → ¬ hit1804 q → False :=
  fun h1823 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1804 h1804)) (down1804 h1804)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1823_n1809 (_rows : Prices q) : hit1823 q → ¬ hit1809 q → False :=
  fun h1823 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down1809 h1809)) (down1809 h1809)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1823_n1811 (_rows : Prices q) : hit1823 q → ¬ hit1811 q → False :=
  fun h1823 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1811 h1811)) (down1811 h1811)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1823_n1828 (_rows : Prices q) : hit1823 q → ¬ hit1828 q → False :=
  fun h1823 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1828 h1828)) (down1828 h1828)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1823_n1941 (_rows : Prices q) : hit1823 q → ¬ hit1941 q → False :=
  fun h1823 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1941 h1941)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1821_n1805 (_rows : Prices q) : hit1821 q → ¬ hit1805 q → False :=
  fun h1821 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1805 h1805)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1821_n1828 (_rows : Prices q) : hit1821 q → ¬ hit1828 q → False :=
  fun h1821 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1828 h1828)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1820_2002 (_rows : Prices q) : hit1820 q → hit2002 q → False :=
  fun h1820 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1820_n1346 (_rows : Prices q) : hit1820 q → ¬ hit1346 q → False :=
  fun h1820 h1346 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1346 h1346)) (rowBound57 _rows)) rfl

theorem ban1820_n1472 (_rows : Prices q) : hit1820 q → ¬ hit1472 q → False :=
  fun h1820 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1472 h1472)) (down1472 h1472)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1820_n1805 (_rows : Prices q) : hit1820 q → ¬ hit1805 q → False :=
  fun h1820 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1805 h1805)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1820_n1807 (_rows : Prices q) : hit1820 q → ¬ hit1807 q → False :=
  fun h1820 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1807 h1807)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1820_n1828 (_rows : Prices q) : hit1820 q → ¬ hit1828 q → False :=
  fun h1820 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1828 h1828)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1818_n1828 (_rows : Prices q) : hit1818 q → ¬ hit1828 q → False :=
  fun h1818 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (down1828 h1828)) (down1828 h1828)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1816_n1811 (_rows : Prices q) : hit1816 q → ¬ hit1811 q → False :=
  fun h1816 h1811 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1811 h1811)) (rowBound57 _rows)) rfl

theorem ban1816_n1828 (_rows : Prices q) : hit1816 q → ¬ hit1828 q → False :=
  fun h1816 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1828 h1828)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1815_n1828 (_rows : Prices q) : hit1815 q → ¬ hit1828 q → False :=
  fun h1815 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1814_n1828 (_rows : Prices q) : hit1814 q → ¬ hit1828 q → False :=
  fun h1814 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1813_n1806 (_rows : Prices q) : hit1813 q → ¬ hit1806 q → False :=
  fun h1813 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1806 h1806)) (down1806 h1806)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_n1828 (_rows : Prices q) : hit1813 q → ¬ hit1828 q → False :=
  fun h1813 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1812_n941 (_rows : Prices q) : hit1812 q → ¬ hit941 q → False :=
  fun h1812 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down941 h941)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) rfl

theorem ban1812_n974 (_rows : Prices q) : hit1812 q → ¬ hit974 q → False :=
  fun h1812 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down974 h974)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1812_n989 (_rows : Prices q) : hit1812 q → ¬ hit989 q → False :=
  fun h1812 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down989 h989)) (down989 h989)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1812_n1162 (_rows : Prices q) : hit1812 q → ¬ hit1162 q → False :=
  fun h1812 h1162 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1162 h1162)) (rowBound94 _rows)) rfl

theorem ban1812_n1227 (_rows : Prices q) : hit1812 q → ¬ hit1227 q → False :=
  fun h1812 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1227 h1227)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1812_n1354 (_rows : Prices q) : hit1812 q → ¬ hit1354 q → False :=
  fun h1812 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1354 h1354)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban1812_n1472 (_rows : Prices q) : hit1812 q → ¬ hit1472 q → False :=
  fun h1812 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1472 h1472)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1812_n1804 (_rows : Prices q) : hit1812 q → ¬ hit1804 q → False :=
  fun h1812 h1804 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1804 h1804)) (rowBound57 _rows)) rfl

theorem ban1812_n1805 (_rows : Prices q) : hit1812 q → ¬ hit1805 q → False :=
  fun h1812 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1805 h1805)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1812_n1807 (_rows : Prices q) : hit1812 q → ¬ hit1807 q → False :=
  fun h1812 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1807 h1807)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1812_n1811 (_rows : Prices q) : hit1812 q → ¬ hit1811 q → False :=
  fun h1812 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1811 h1811)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1812_n1828 (_rows : Prices q) : hit1812 q → ¬ hit1828 q → False :=
  fun h1812 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1811_n1828 (_rows : Prices q) : hit1811 q → ¬ hit1828 q → False :=
  fun h1811 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1828 h1828)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1810_n1828 (_rows : Prices q) : hit1810 q → ¬ hit1828 q → False :=
  fun h1810 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1828 h1828)) (down1828 h1828)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1808_n1354 (_rows : Prices q) : hit1808 q → ¬ hit1354 q → False :=
  fun h1808 h1354 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1354 h1354)) (rowBound95 _rows)) rfl

theorem ban1808_n1828 (_rows : Prices q) : hit1808 q → ¬ hit1828 q → False :=
  fun h1808 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1828 h1828)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1806_n1828 (_rows : Prices q) : hit1806 q → ¬ hit1828 q → False :=
  fun h1806 h1828 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1828 h1828)) (rowBound95 _rows)) rfl

theorem ban1805_n1828 (_rows : Prices q) : hit1805 q → ¬ hit1828 q → False :=
  fun h1805 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1828 h1828)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1804_2002 (_rows : Prices q) : hit1804 q → hit2002 q → False :=
  fun h1804 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2002 h2002))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1804_n1354 (_rows : Prices q) : hit1804 q → ¬ hit1354 q → False :=
  fun h1804 h1354 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1354 h1354)) (rowBound94 _rows)) rfl

theorem ban1804_n1472 (_rows : Prices q) : hit1804 q → ¬ hit1472 q → False :=
  fun h1804 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1472 h1472)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1804_n1805 (_rows : Prices q) : hit1804 q → ¬ hit1805 q → False :=
  fun h1804 h1805 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1805 h1805)) (rowBound59 _rows)) rfl

theorem ban1804_n1807 (_rows : Prices q) : hit1804 q → ¬ hit1807 q → False :=
  fun h1804 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1807 h1807)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1804_n1811 (_rows : Prices q) : hit1804 q → ¬ hit1811 q → False :=
  fun h1804 h1811 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1811 h1811)) (rowBound89 _rows)) rfl

theorem ban1804_n1828 (_rows : Prices q) : hit1804 q → ¬ hit1828 q → False :=
  fun h1804 h1828 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1828 h1828)) (rowBound93 _rows)) rfl

theorem ban1803_1907_1998 (_rows : Prices q) : hit1803 q → hit1907 q → hit1998 q → False :=
  fun h1803 h1907 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1907 h1907))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1803_1882_1997 (_rows : Prices q) : hit1803 q → hit1882 q → hit1997 q → False :=
  fun h1803 h1882 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1882 h1882))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1802_1998 (_rows : Prices q) : hit1802 q → hit1998 q → False :=
  fun h1802 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1998 h1998))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1802_n1779 (_rows : Prices q) : hit1802 q → ¬ hit1779 q → False :=
  fun h1802 h1779 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1779 h1779)) (rowBound91 _rows)) rfl

theorem ban1802_n1785 (_rows : Prices q) : hit1802 q → ¬ hit1785 q → False :=
  fun h1802 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1785 h1785)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1800_n1799 (_rows : Prices q) : hit1800 q → ¬ hit1799 q → False :=
  fun h1800 h1799 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1799 h1799)) (rowBound57 _rows)) rfl

theorem ban1797_1998 (_rows : Prices q) : hit1797 q → hit1998 q → False :=
  fun h1797 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1998 h1998))) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1797_n1785 (_rows : Prices q) : hit1797 q → ¬ hit1785 q → False :=
  fun h1797 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1785 h1785)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1796_1951_1967 (_rows : Prices q) : hit1796 q → hit1951 q → hit1967 q → False :=
  fun h1796 h1951 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1951 h1951))) (Strict.weak (up1967 h1967))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1796_n1785 (_rows : Prices q) : hit1796 q → ¬ hit1785 q → False :=
  fun h1796 h1785 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1785 h1785)) (rowBound88 _rows)) rfl

theorem ban1795_n1796 (_rows : Prices q) : hit1795 q → ¬ hit1796 q → False :=
  fun h1795 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1796 h1796)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1794_n1942 (_rows : Prices q) : hit1794 q → ¬ hit1942 q → False :=
  fun h1794 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1942 h1942)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1794_n1943 (_rows : Prices q) : hit1794 q → ¬ hit1943 q → False :=
  fun h1794 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1943 h1943)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1793_n1014 (_rows : Prices q) : hit1793 q → ¬ hit1014 q → False :=
  fun h1793 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1014 h1014)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1793_n1111 (_rows : Prices q) : hit1793 q → ¬ hit1111 q → False :=
  fun h1793 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1111 h1111)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1793_n1252 (_rows : Prices q) : hit1793 q → ¬ hit1252 q → False :=
  fun h1793 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1252 h1252)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1793_n1692 (_rows : Prices q) : hit1793 q → ¬ hit1692 q → False :=
  fun h1793 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1692 h1692)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1793_n1771 (_rows : Prices q) : hit1793 q → ¬ hit1771 q → False :=
  fun h1793 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1771 h1771)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1793_n1785 (_rows : Prices q) : hit1793 q → ¬ hit1785 q → False :=
  fun h1793 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1793_n1942 (_rows : Prices q) : hit1793 q → ¬ hit1942 q → False :=
  fun h1793 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1942 h1942)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1792_n1779 (_rows : Prices q) : hit1792 q → ¬ hit1779 q → False :=
  fun h1792 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1779 h1779)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1792_n1785 (_rows : Prices q) : hit1792 q → ¬ hit1785 q → False :=
  fun h1792 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1785 h1785)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1792_n1796 (_rows : Prices q) : hit1792 q → ¬ hit1796 q → False :=
  fun h1792 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1796 h1796)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1792_n1842 (_rows : Prices q) : hit1792 q → ¬ hit1842 q → False :=
  fun h1792 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1842 h1842)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1790_n1796 (_rows : Prices q) : hit1790 q → ¬ hit1796 q → False :=
  fun h1790 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1796 h1796)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1789_n1796 (_rows : Prices q) : hit1789 q → ¬ hit1796 q → False :=
  fun h1789 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1796 h1796)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1788_n1796 (_rows : Prices q) : hit1788 q → ¬ hit1796 q → False :=
  fun h1788 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1796 h1796)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1787_n1796 (_rows : Prices q) : hit1787 q → ¬ hit1796 q → False :=
  fun h1787 h1796 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1796 h1796)) (rowBound94 _rows)) rfl

theorem ban1786_n1796 (_rows : Prices q) : hit1786 q → ¬ hit1796 q → False :=
  fun h1786 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1796 h1796)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1785_1997 (_rows : Prices q) : hit1785 q → hit1997 q → False :=
  fun h1785 h1997 => Strict.close (Strict.combine (up1785 h1785) (Strict.weak (up1997 h1997))) rfl

theorem ban1784_n1785 (_rows : Prices q) : hit1784 q → ¬ hit1785 q → False :=
  fun h1784 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1785 h1785)) (down1785 h1785)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_n1264 (_rows : Prices q) : hit1783 q → ¬ hit1264 q → False :=
  fun h1783 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1264 h1264)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1783_n1785 (_rows : Prices q) : hit1783 q → ¬ hit1785 q → False :=
  fun h1783 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1785 h1785)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1782_n1717 (_rows : Prices q) : hit1782 q → ¬ hit1717 q → False :=
  fun h1782 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1717 h1717)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1782_n1777 (_rows : Prices q) : hit1782 q → ¬ hit1777 q → False :=
  fun h1782 h1777 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1777 h1777)) (rowBound60 _rows)) rfl

theorem ban1782_n1779 (_rows : Prices q) : hit1782 q → ¬ hit1779 q → False :=
  fun h1782 h1779 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1779 h1779)) (rowBound61 _rows)) rfl

theorem ban1782_n1785 (_rows : Prices q) : hit1782 q → ¬ hit1785 q → False :=
  fun h1782 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1785 h1785)) (rowBound72 _rows)) (rowBound112 _rows)) rfl

theorem ban1781_n1785 (_rows : Prices q) : hit1781 q → ¬ hit1785 q → False :=
  fun h1781 h1785 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1785 h1785)) (rowBound112 _rows)) rfl

theorem ban1780_n1264 (_rows : Prices q) : hit1780 q → ¬ hit1264 q → False :=
  fun h1780 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1264 h1264)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1780_n1785 (_rows : Prices q) : hit1780 q → ¬ hit1785 q → False :=
  fun h1780 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1785 h1785)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1779_n1785 (_rows : Prices q) : hit1779 q → ¬ hit1785 q → False :=
  fun h1779 h1785 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1785 h1785)) (rowBound108 _rows)) rfl

theorem ban1778_n1779 (_rows : Prices q) : hit1778 q → ¬ hit1779 q → False :=
  fun h1778 h1779 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1779 h1779)) (rowBound88 _rows)) rfl

theorem ban1778_n1785 (_rows : Prices q) : hit1778 q → ¬ hit1785 q → False :=
  fun h1778 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1785 h1785)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1778_n1796 (_rows : Prices q) : hit1778 q → ¬ hit1796 q → False :=
  fun h1778 h1796 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1796 h1796)) (rowBound108 _rows)) rfl

theorem ban1776_n1779 (_rows : Prices q) : hit1776 q → ¬ hit1779 q → False :=
  fun h1776 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1779 h1779)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1776_n1785 (_rows : Prices q) : hit1776 q → ¬ hit1785 q → False :=
  fun h1776 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1785 h1785)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1775_n1264 (_rows : Prices q) : hit1775 q → ¬ hit1264 q → False :=
  fun h1775 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1264 h1264)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1775_n1777 (_rows : Prices q) : hit1775 q → ¬ hit1777 q → False :=
  fun h1775 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1777 h1777)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1775_n1779 (_rows : Prices q) : hit1775 q → ¬ hit1779 q → False :=
  fun h1775 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1779 h1779)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1775_n1785 (_rows : Prices q) : hit1775 q → ¬ hit1785 q → False :=
  fun h1775 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (down1785 h1785)) (down1785 h1785)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1774_n1264 (_rows : Prices q) : hit1774 q → ¬ hit1264 q → False :=
  fun h1774 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1264 h1264)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1774_n1785 (_rows : Prices q) : hit1774 q → ¬ hit1785 q → False :=
  fun h1774 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1785 h1785)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1773_n1785 (_rows : Prices q) : hit1773 q → ¬ hit1785 q → False :=
  fun h1773 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1785 h1785)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1772_n1785 (_rows : Prices q) : hit1772 q → ¬ hit1785 q → False :=
  fun h1772 h1785 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1785 h1785)) (rowBound97 _rows)) rfl

theorem ban1771_n1785 (_rows : Prices q) : hit1771 q → ¬ hit1785 q → False :=
  fun h1771 h1785 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1785 h1785)) (rowBound93 _rows)) rfl

theorem ban1770_1955_1986 (_rows : Prices q) : hit1770 q → hit1955 q → hit1986 q → False :=
  fun h1770 h1955 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1955 h1955))) (Strict.weak (up1986 h1986))) (rowBound97 _rows)) rfl

theorem ban1770_1827_1986 (_rows : Prices q) : hit1770 q → hit1827 q → hit1986 q → False :=
  fun h1770 h1827 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1827 h1827))) (Strict.weak (up1986 h1986))) (rowBound88 _rows)) rfl

theorem ban1770_n1523 (_rows : Prices q) : hit1770 q → ¬ hit1523 q → False :=
  fun h1770 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1523 h1523)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1770_n1726 (_rows : Prices q) : hit1770 q → ¬ hit1726 q → False :=
  fun h1770 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1726 h1726)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1770_n1750 (_rows : Prices q) : hit1770 q → ¬ hit1750 q → False :=
  fun h1770 h1750 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1750 h1750)) (rowBound88 _rows)) rfl

theorem ban1769_n1726 (_rows : Prices q) : hit1769 q → ¬ hit1726 q → False :=
  fun h1769 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1726 h1726)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1769_n1750 (_rows : Prices q) : hit1769 q → ¬ hit1750 q → False :=
  fun h1769 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1750 h1750)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_n1764 (_rows : Prices q) : hit1769 q → ¬ hit1764 q → False :=
  fun h1769 h1764 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1764 h1764)) (rowBound85 _rows)) rfl

theorem ban1769_n1770 (_rows : Prices q) : hit1769 q → ¬ hit1770 q → False :=
  fun h1769 h1770 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1770 h1770)) (rowBound115 _rows)) rfl

theorem ban1768_n1293 (_rows : Prices q) : hit1768 q → ¬ hit1293 q → False :=
  fun h1768 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1293 h1293)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1768_n1417 (_rows : Prices q) : hit1768 q → ¬ hit1417 q → False :=
  fun h1768 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1417 h1417)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1768_n1637 (_rows : Prices q) : hit1768 q → ¬ hit1637 q → False :=
  fun h1768 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1637 h1637)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1768_n1942 (_rows : Prices q) : hit1768 q → ¬ hit1942 q → False :=
  fun h1768 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1942 h1942)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1768_n1943 (_rows : Prices q) : hit1768 q → ¬ hit1943 q → False :=
  fun h1768 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1943 h1943)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1767_1875 (_rows : Prices q) : hit1767 q → hit1875 q → False :=
  fun h1767 h1875 => Strict.close (Strict.combine (up1767 h1767) (Strict.weak (up1875 h1875))) rfl

theorem ban1767_n1523 (_rows : Prices q) : hit1767 q → ¬ hit1523 q → False :=
  fun h1767 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1523 h1523)) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1767_n1750 (_rows : Prices q) : hit1767 q → ¬ hit1750 q → False :=
  fun h1767 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1750 h1750)) (down1750 h1750)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1766_n1726 (_rows : Prices q) : hit1766 q → ¬ hit1726 q → False :=
  fun h1766 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1726 h1726)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban1766_n1750 (_rows : Prices q) : hit1766 q → ¬ hit1750 q → False :=
  fun h1766 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1766_n1770 (_rows : Prices q) : hit1766 q → ¬ hit1770 q → False :=
  fun h1766 h1770 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1770 h1770)) (rowBound112 _rows)) rfl

theorem ban1765_n1269 (_rows : Prices q) : hit1765 q → ¬ hit1269 q → False :=
  fun h1765 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1269 h1269)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1765_n1293 (_rows : Prices q) : hit1765 q → ¬ hit1293 q → False :=
  fun h1765 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1293 h1293)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1765_n1461 (_rows : Prices q) : hit1765 q → ¬ hit1461 q → False :=
  fun h1765 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1461 h1461)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1765_n1564 (_rows : Prices q) : hit1765 q → ¬ hit1564 q → False :=
  fun h1765 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1564 h1564)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1765_n1592 (_rows : Prices q) : hit1765 q → ¬ hit1592 q → False :=
  fun h1765 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1592 h1592)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1765_n1690 (_rows : Prices q) : hit1765 q → ¬ hit1690 q → False :=
  fun h1765 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1690 h1690)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1765_n1750 (_rows : Prices q) : hit1765 q → ¬ hit1750 q → False :=
  fun h1765 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1765_n1770 (_rows : Prices q) : hit1765 q → ¬ hit1770 q → False :=
  fun h1765 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1770 h1770)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1765_n1942 (_rows : Prices q) : hit1765 q → ¬ hit1942 q → False :=
  fun h1765 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1942 h1942)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1764_1882_2000 (_rows : Prices q) : hit1764 q → hit1882 q → hit2000 q → False :=
  fun h1764 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban1764_1776 (_rows : Prices q) : hit1764 q → hit1776 q → False :=
  fun h1764 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1776 h1776))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1764_n1726 (_rows : Prices q) : hit1764 q → ¬ hit1726 q → False :=
  fun h1764 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1726 h1726)) (down1726 h1726)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1764_n1750 (_rows : Prices q) : hit1764 q → ¬ hit1750 q → False :=
  fun h1764 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1750 h1750)) (down1750 h1750)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1763_n1293 (_rows : Prices q) : hit1763 q → ¬ hit1293 q → False :=
  fun h1763 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1293 h1293)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1763_n1750 (_rows : Prices q) : hit1763 q → ¬ hit1750 q → False :=
  fun h1763 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1763_n1942 (_rows : Prices q) : hit1763 q → ¬ hit1942 q → False :=
  fun h1763 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1942 h1942)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1760_n1563 (_rows : Prices q) : hit1760 q → ¬ hit1563 q → False :=
  fun h1760 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (down1563 h1563)) (down1563 h1563)) (down1563 h1563)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1760_n1755 (_rows : Prices q) : hit1760 q → ¬ hit1755 q → False :=
  fun h1760 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1755 h1755)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1760_n1770 (_rows : Prices q) : hit1760 q → ¬ hit1770 q → False :=
  fun h1760 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1770 h1770)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1759_n1729 (_rows : Prices q) : hit1759 q → ¬ hit1729 q → False :=
  fun h1759 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1729 h1729)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1759_n1750 (_rows : Prices q) : hit1759 q → ¬ hit1750 q → False :=
  fun h1759 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1759_n1755 (_rows : Prices q) : hit1759 q → ¬ hit1755 q → False :=
  fun h1759 h1755 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1755 h1755)) (rowBound57 _rows)) rfl

theorem ban1758_n977 (_rows : Prices q) : hit1758 q → ¬ hit977 q → False :=
  fun h1758 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down977 h977)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1758_n1293 (_rows : Prices q) : hit1758 q → ¬ hit1293 q → False :=
  fun h1758 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (down1293 h1293)) (down1293 h1293)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1758_n1637 (_rows : Prices q) : hit1758 q → ¬ hit1637 q → False :=
  fun h1758 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1637 h1637)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1758_n1690 (_rows : Prices q) : hit1758 q → ¬ hit1690 q → False :=
  fun h1758 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1690 h1690)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1758_n1750 (_rows : Prices q) : hit1758 q → ¬ hit1750 q → False :=
  fun h1758 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (down1750 h1750)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1758_n1828 (_rows : Prices q) : hit1758 q → ¬ hit1828 q → False :=
  fun h1758 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1828 h1828)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1758_n1942 (_rows : Prices q) : hit1758 q → ¬ hit1942 q → False :=
  fun h1758 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (down1942 h1942)) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1757_n1726 (_rows : Prices q) : hit1757 q → ¬ hit1726 q → False :=
  fun h1757 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1726 h1726)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1757_n1750 (_rows : Prices q) : hit1757 q → ¬ hit1750 q → False :=
  fun h1757 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1750 h1750)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1757_n1755 (_rows : Prices q) : hit1757 q → ¬ hit1755 q → False :=
  fun h1757 h1755 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1755 h1755)) (rowBound60 _rows)) rfl

theorem ban1757_n1770 (_rows : Prices q) : hit1757 q → ¬ hit1770 q → False :=
  fun h1757 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1770 h1770)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1756_n1726 (_rows : Prices q) : hit1756 q → ¬ hit1726 q → False :=
  fun h1756 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1726 h1726)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1756_n1750 (_rows : Prices q) : hit1756 q → ¬ hit1750 q → False :=
  fun h1756 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1750 h1750)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1756_n1770 (_rows : Prices q) : hit1756 q → ¬ hit1770 q → False :=
  fun h1756 h1770 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1770 h1770)) (rowBound97 _rows)) rfl

theorem ban1755_n1728 (_rows : Prices q) : hit1755 q → ¬ hit1728 q → False :=
  fun h1755 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1728 h1728)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1755_n1750 (_rows : Prices q) : hit1755 q → ¬ hit1750 q → False :=
  fun h1755 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1750 h1750)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1753_n1726 (_rows : Prices q) : hit1753 q → ¬ hit1726 q → False :=
  fun h1753 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1726 h1726)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1753_n1750 (_rows : Prices q) : hit1753 q → ¬ hit1750 q → False :=
  fun h1753 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1750 h1750)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_n1770 (_rows : Prices q) : hit1753 q → ¬ hit1770 q → False :=
  fun h1753 h1770 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1770 h1770)) (rowBound95 _rows)) rfl

theorem ban1752_n1770 (_rows : Prices q) : hit1752 q → ¬ hit1770 q → False :=
  fun h1752 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1770 h1770)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1751_n1637 (_rows : Prices q) : hit1751 q → ¬ hit1637 q → False :=
  fun h1751 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1637 h1637)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1751_n1659 (_rows : Prices q) : hit1751 q → ¬ hit1659 q → False :=
  fun h1751 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1659 h1659)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1751_n1690 (_rows : Prices q) : hit1751 q → ¬ hit1690 q → False :=
  fun h1751 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1690 h1690)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1751_n1750 (_rows : Prices q) : hit1751 q → ¬ hit1750 q → False :=
  fun h1751 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1750 h1750)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1751_n1770 (_rows : Prices q) : hit1751 q → ¬ hit1770 q → False :=
  fun h1751 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1770 h1770)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1751_n1828 (_rows : Prices q) : hit1751 q → ¬ hit1828 q → False :=
  fun h1751 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1828 h1828)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1750_1991 (_rows : Prices q) : hit1750 q → hit1991 q → False :=
  fun h1750 h1991 => Strict.close (Strict.combine (up1750 h1750) (Strict.weak (up1991 h1991))) rfl

theorem ban1750_1941_1979 (_rows : Prices q) : hit1750 q → hit1941 q → hit1979 q → False :=
  fun h1750 h1941 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1941 h1941))) (Strict.weak (up1979 h1979))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1750_1827_1986 (_rows : Prices q) : hit1750 q → hit1827 q → hit1986 q → False :=
  fun h1750 h1827 h1986 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1827 h1827))) (Strict.weak (up1986 h1986))) rfl

theorem ban1750_1822_2000 (_rows : Prices q) : hit1750 q → hit1822 q → hit2000 q → False :=
  fun h1750 h1822 h2000 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1822 h1822))) (Strict.weak (up2000 h2000))) rfl

theorem ban1749_n1750 (_rows : Prices q) : hit1749 q → ¬ hit1750 q → False :=
  fun h1749 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1750 h1750)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1748_1907_1998 (_rows : Prices q) : hit1748 q → hit1907 q → hit1998 q → False :=
  fun h1748 h1907 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1907 h1907))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1748_n1738 (_rows : Prices q) : hit1748 q → ¬ hit1738 q → False :=
  fun h1748 h1738 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1738 h1738)) (rowBound60 _rows)) rfl

theorem ban1748_n1743 (_rows : Prices q) : hit1748 q → ¬ hit1743 q → False :=
  fun h1748 h1743 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1743 h1743)) (rowBound85 _rows)) rfl

theorem ban1748_n1745 (_rows : Prices q) : hit1748 q → ¬ hit1745 q → False :=
  fun h1748 h1745 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1745 h1745)) (rowBound87 _rows)) rfl

theorem ban1747_n1293 (_rows : Prices q) : hit1747 q → ¬ hit1293 q → False :=
  fun h1747 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1293 h1293)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1747_n1401 (_rows : Prices q) : hit1747 q → ¬ hit1401 q → False :=
  fun h1747 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down1401 h1401)) (down1401 h1401)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1747_n1738 (_rows : Prices q) : hit1747 q → ¬ hit1738 q → False :=
  fun h1747 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1738 h1738)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1747_n1743 (_rows : Prices q) : hit1747 q → ¬ hit1743 q → False :=
  fun h1747 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1743 h1743)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1747_n1745 (_rows : Prices q) : hit1747 q → ¬ hit1745 q → False :=
  fun h1747 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1745 h1745)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1747_n1750 (_rows : Prices q) : hit1747 q → ¬ hit1750 q → False :=
  fun h1747 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1750 h1750)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1746_n1735 (_rows : Prices q) : hit1746 q → ¬ hit1735 q → False :=
  fun h1746 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1735 h1735)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1746_n1737 (_rows : Prices q) : hit1746 q → ¬ hit1737 q → False :=
  fun h1746 h1737 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1737 h1737)) (rowBound60 _rows)) rfl

theorem ban1746_n1741 (_rows : Prices q) : hit1746 q → ¬ hit1741 q → False :=
  fun h1746 h1741 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1741 h1741)) (rowBound85 _rows)) rfl

theorem ban1746_n1743 (_rows : Prices q) : hit1746 q → ¬ hit1743 q → False :=
  fun h1746 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1743 h1743)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1746_n1745 (_rows : Prices q) : hit1746 q → ¬ hit1745 q → False :=
  fun h1746 h1745 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1745 h1745)) (rowBound86 _rows)) rfl

theorem ban1746_n1750 (_rows : Prices q) : hit1746 q → ¬ hit1750 q → False :=
  fun h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1750 h1750)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1907_1998 (_rows : Prices q) : hit1745 q → hit1907 q → hit1998 q → False :=
  fun h1745 h1907 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1907 h1907))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1822 (_rows : Prices q) : hit1745 q → hit1822 q → False :=
  fun h1745 h1822 => Strict.close (Strict.combine (up1745 h1745) (Strict.weak (up1822 h1822))) rfl

theorem ban1744_n1293 (_rows : Prices q) : hit1744 q → ¬ hit1293 q → False :=
  fun h1744 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1293 h1293)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1744_n1745 (_rows : Prices q) : hit1744 q → ¬ hit1745 q → False :=
  fun h1744 h1745 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1745 h1745)) (rowBound88 _rows)) rfl

theorem ban1744_n1750 (_rows : Prices q) : hit1744 q → ¬ hit1750 q → False :=
  fun h1744 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_n1293 (_rows : Prices q) : hit1742 q → ¬ hit1293 q → False :=
  fun h1742 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1293 h1293)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_n1743 (_rows : Prices q) : hit1742 q → ¬ hit1743 q → False :=
  fun h1742 h1743 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1743 h1743)) (rowBound88 _rows)) rfl

theorem ban1742_n1750 (_rows : Prices q) : hit1742 q → ¬ hit1750 q → False :=
  fun h1742 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1741_n1735 (_rows : Prices q) : hit1741 q → ¬ hit1735 q → False :=
  fun h1741 h1735 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1735 h1735)) (rowBound60 _rows)) rfl

theorem ban1741_n1743 (_rows : Prices q) : hit1741 q → ¬ hit1743 q → False :=
  fun h1741 h1743 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1743 h1743)) (rowBound89 _rows)) rfl

theorem ban1741_n1750 (_rows : Prices q) : hit1741 q → ¬ hit1750 q → False :=
  fun h1741 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1750 h1750)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1740_n1750 (_rows : Prices q) : hit1740 q → ¬ hit1750 q → False :=
  fun h1740 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1737_n1735 (_rows : Prices q) : hit1737 q → ¬ hit1735 q → False :=
  fun h1737 h1735 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1735 h1735)) (rowBound85 _rows)) rfl

theorem ban1737_n1738 (_rows : Prices q) : hit1737 q → ¬ hit1738 q → False :=
  fun h1737 h1738 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1738 h1738)) (rowBound89 _rows)) rfl

theorem ban1736_n1743 (_rows : Prices q) : hit1736 q → ¬ hit1743 q → False :=
  fun h1736 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1743 h1743)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1735_1856_1998 (_rows : Prices q) : hit1735 q → hit1856 q → hit1998 q → False :=
  fun h1735 h1856 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1856 h1856))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1734_n1743 (_rows : Prices q) : hit1734 q → ¬ hit1743 q → False :=
  fun h1734 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1743 h1743)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1734_n1750 (_rows : Prices q) : hit1734 q → ¬ hit1750 q → False :=
  fun h1734 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1750 h1750)) (down1750 h1750)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1733_n757 (_rows : Prices q) : hit1733 q → ¬ hit757 q → False :=
  fun h1733 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down757 h757)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1733_n777 (_rows : Prices q) : hit1733 q → ¬ hit777 q → False :=
  fun h1733 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down777 h777)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1733_n1275 (_rows : Prices q) : hit1733 q → ¬ hit1275 q → False :=
  fun h1733 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1275 h1275)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1733_n1293 (_rows : Prices q) : hit1733 q → ¬ hit1293 q → False :=
  fun h1733 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1293 h1293)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1733_n1659 (_rows : Prices q) : hit1733 q → ¬ hit1659 q → False :=
  fun h1733 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1659 h1659)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1733_n1737 (_rows : Prices q) : hit1733 q → ¬ hit1737 q → False :=
  fun h1733 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1737 h1737)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1733_n1741 (_rows : Prices q) : hit1733 q → ¬ hit1741 q → False :=
  fun h1733 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1741 h1741)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1733_n1743 (_rows : Prices q) : hit1733 q → ¬ hit1743 q → False :=
  fun h1733 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1743 h1743)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1733_n1745 (_rows : Prices q) : hit1733 q → ¬ hit1745 q → False :=
  fun h1733 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1745 h1745)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1733_n1750 (_rows : Prices q) : hit1733 q → ¬ hit1750 q → False :=
  fun h1733 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1750 h1750)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1732_n1750 (_rows : Prices q) : hit1732 q → ¬ hit1750 q → False :=
  fun h1732 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1750 h1750)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1731_n1750 (_rows : Prices q) : hit1731 q → ¬ hit1750 q → False :=
  fun h1731 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1750 h1750)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1730_n1269 (_rows : Prices q) : hit1730 q → ¬ hit1269 q → False :=
  fun h1730 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1269 h1269)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban1730_n1293 (_rows : Prices q) : hit1730 q → ¬ hit1293 q → False :=
  fun h1730 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1293 h1293)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban1730_n1727 (_rows : Prices q) : hit1730 q → ¬ hit1727 q → False :=
  fun h1730 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1727 h1727)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1730_n1750 (_rows : Prices q) : hit1730 q → ¬ hit1750 q → False :=
  fun h1730 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1750 h1750)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1729_n1750 (_rows : Prices q) : hit1729 q → ¬ hit1750 q → False :=
  fun h1729 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1750 h1750)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1728_n1750 (_rows : Prices q) : hit1728 q → ¬ hit1750 q → False :=
  fun h1728 h1750 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1750 h1750)) (rowBound97 _rows)) rfl

theorem ban1727_n1405 (_rows : Prices q) : hit1727 q → ¬ hit1405 q → False :=
  fun h1727 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1405 h1405)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban1726_n1523 (_rows : Prices q) : hit1726 q → ¬ hit1523 q → False :=
  fun h1726 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1523 h1523)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1726_n1750 (_rows : Prices q) : hit1726 q → ¬ hit1750 q → False :=
  fun h1726 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1750 h1750)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1725_n1405 (_rows : Prices q) : hit1725 q → ¬ hit1405 q → False :=
  fun h1725 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (down1405 h1405)) (down1405 h1405)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1725_n1727 (_rows : Prices q) : hit1725 q → ¬ hit1727 q → False :=
  fun h1725 h1727 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1727 h1727)) (rowBound85 _rows)) rfl

theorem ban1725_n1750 (_rows : Prices q) : hit1725 q → ¬ hit1750 q → False :=
  fun h1725 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1750 h1750)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1724_n1713 (_rows : Prices q) : hit1724 q → ¬ hit1713 q → False :=
  fun h1724 h1713 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1713 h1713)) (rowBound91 _rows)) rfl

theorem ban1724_n1745 (_rows : Prices q) : hit1724 q → ¬ hit1745 q → False :=
  fun h1724 h1745 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1745 h1745)) (rowBound90 _rows)) rfl

theorem ban1724_n1803 (_rows : Prices q) : hit1724 q → ¬ hit1803 q → False :=
  fun h1724 h1803 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1803 h1803)) (rowBound62 _rows)) rfl

theorem ban1723_n1697 (_rows : Prices q) : hit1723 q → ¬ hit1697 q → False :=
  fun h1723 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1697 h1697)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban1723_n1703 (_rows : Prices q) : hit1723 q → ¬ hit1703 q → False :=
  fun h1723 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1703 h1703)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban1723_n1743 (_rows : Prices q) : hit1723 q → ¬ hit1743 q → False :=
  fun h1723 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1743 h1743)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1723_n1750 (_rows : Prices q) : hit1723 q → ¬ hit1750 q → False :=
  fun h1723 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1750 h1750)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1723_n1802 (_rows : Prices q) : hit1723 q → ¬ hit1802 q → False :=
  fun h1723 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1802 h1802)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1722_n1293 (_rows : Prices q) : hit1722 q → ¬ hit1293 q → False :=
  fun h1722 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1293 h1293)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1722_n1694 (_rows : Prices q) : hit1722 q → ¬ hit1694 q → False :=
  fun h1722 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1694 h1694)) (down1694 h1694)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1722_n1697 (_rows : Prices q) : hit1722 q → ¬ hit1697 q → False :=
  fun h1722 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1697 h1697)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1722_n1709 (_rows : Prices q) : hit1722 q → ¬ hit1709 q → False :=
  fun h1722 h1709 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1709 h1709)) (rowBound91 _rows)) rfl

theorem ban1722_n1750 (_rows : Prices q) : hit1722 q → ¬ hit1750 q → False :=
  fun h1722 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1722_n1801 (_rows : Prices q) : hit1722 q → ¬ hit1801 q → False :=
  fun h1722 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1801 h1801)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1722_n1910 (_rows : Prices q) : hit1722 q → ¬ hit1910 q → False :=
  fun h1722 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1910 h1910)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1722_n1925 (_rows : Prices q) : hit1722 q → ¬ hit1925 q → False :=
  fun h1722 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1925 h1925)) (rowBound62 _rows)) (rowBound112 _rows)) rfl

theorem ban1721_n1720 (_rows : Prices q) : hit1721 q → ¬ hit1720 q → False :=
  fun h1721 h1720 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1720 h1720)) (rowBound57 _rows)) rfl

theorem ban1721_n1799 (_rows : Prices q) : hit1721 q → ¬ hit1799 q → False :=
  fun h1721 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1799 h1799)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1720_n1799 (_rows : Prices q) : hit1720 q → ¬ hit1799 q → False :=
  fun h1720 h1799 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1799 h1799)) (rowBound62 _rows)) rfl

theorem ban1719_n1798 (_rows : Prices q) : hit1719 q → ¬ hit1798 q → False :=
  fun h1719 h1798 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1798 h1798)) (rowBound62 _rows)) rfl

theorem ban1718_n1717 (_rows : Prices q) : hit1718 q → ¬ hit1717 q → False :=
  fun h1718 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1717 h1717)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1718_n1750 (_rows : Prices q) : hit1718 q → ¬ hit1750 q → False :=
  fun h1718 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1750 h1750)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1718_n1797 (_rows : Prices q) : hit1718 q → ¬ hit1797 q → False :=
  fun h1718 h1797 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1797 h1797)) (rowBound62 _rows)) rfl

theorem ban1717_1826_1986 (_rows : Prices q) : hit1717 q → hit1826 q → hit1986 q → False :=
  fun h1717 h1826 h1986 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1826 h1826))) (Strict.weak (up1986 h1986))) rfl

theorem ban1717_n1785 (_rows : Prices q) : hit1717 q → ¬ hit1785 q → False :=
  fun h1717 h1785 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1785 h1785)) (rowBound62 _rows)) rfl

theorem ban1716_n1390 (_rows : Prices q) : hit1716 q → ¬ hit1390 q → False :=
  fun h1716 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1716_n1717 (_rows : Prices q) : hit1716 q → ¬ hit1717 q → False :=
  fun h1716 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1717 h1717)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1716_n1784 (_rows : Prices q) : hit1716 q → ¬ hit1784 q → False :=
  fun h1716 h1784 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1784 h1784)) (rowBound62 _rows)) rfl

theorem ban1716_n1785 (_rows : Prices q) : hit1716 q → ¬ hit1785 q → False :=
  fun h1716 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1785 h1785)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1715_n1252 (_rows : Prices q) : hit1715 q → ¬ hit1252 q → False :=
  fun h1715 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1252 h1252)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_n1264 (_rows : Prices q) : hit1715 q → ¬ hit1264 q → False :=
  fun h1715 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1264 h1264)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_n1390 (_rows : Prices q) : hit1715 q → ¬ hit1390 q → False :=
  fun h1715 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1390 h1390)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_n1692 (_rows : Prices q) : hit1715 q → ¬ hit1692 q → False :=
  fun h1715 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1692 h1692)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1715_n1697 (_rows : Prices q) : hit1715 q → ¬ hit1697 q → False :=
  fun h1715 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1697 h1697)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_n1698 (_rows : Prices q) : hit1715 q → ¬ hit1698 q → False :=
  fun h1715 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1698 h1698)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1715_n1709 (_rows : Prices q) : hit1715 q → ¬ hit1709 q → False :=
  fun h1715 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1709 h1709)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1715_n1711 (_rows : Prices q) : hit1715 q → ¬ hit1711 q → False :=
  fun h1715 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1711 h1711)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1715_n1781 (_rows : Prices q) : hit1715 q → ¬ hit1781 q → False :=
  fun h1715 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1781 h1781)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1715_n1785 (_rows : Prices q) : hit1715 q → ¬ hit1785 q → False :=
  fun h1715 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1785 h1785)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1714_n1252 (_rows : Prices q) : hit1714 q → ¬ hit1252 q → False :=
  fun h1714 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1252 h1252)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1714_n1697 (_rows : Prices q) : hit1714 q → ¬ hit1697 q → False :=
  fun h1714 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1697 h1697)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1714_n1703 (_rows : Prices q) : hit1714 q → ¬ hit1703 q → False :=
  fun h1714 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1703 h1703)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1714_n1707 (_rows : Prices q) : hit1714 q → ¬ hit1707 q → False :=
  fun h1714 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1707 h1707)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1714_n1710 (_rows : Prices q) : hit1714 q → ¬ hit1710 q → False :=
  fun h1714 h1710 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1710 h1710)) (rowBound85 _rows)) rfl

theorem ban1714_n1711 (_rows : Prices q) : hit1714 q → ¬ hit1711 q → False :=
  fun h1714 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down1711 h1711)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1714_n1713 (_rows : Prices q) : hit1714 q → ¬ hit1713 q → False :=
  fun h1714 h1713 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1713 h1713)) (rowBound86 _rows)) rfl

theorem ban1714_n1717 (_rows : Prices q) : hit1714 q → ¬ hit1717 q → False :=
  fun h1714 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1717 h1717)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1714_n1779 (_rows : Prices q) : hit1714 q → ¬ hit1779 q → False :=
  fun h1714 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1779 h1779)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1714_n1785 (_rows : Prices q) : hit1714 q → ¬ hit1785 q → False :=
  fun h1714 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1785 h1785)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1713_1882_1997 (_rows : Prices q) : hit1713 q → hit1882 q → hit1997 q → False :=
  fun h1713 h1882 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1882 h1882))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1712_n1264 (_rows : Prices q) : hit1712 q → ¬ hit1264 q → False :=
  fun h1712 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1264 h1264)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1712_n1390 (_rows : Prices q) : hit1712 q → ¬ hit1390 q → False :=
  fun h1712 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1390 h1390)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1712_n1692 (_rows : Prices q) : hit1712 q → ¬ hit1692 q → False :=
  fun h1712 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1692 h1692)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1712_n1697 (_rows : Prices q) : hit1712 q → ¬ hit1697 q → False :=
  fun h1712 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1697 h1697)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1712_n1709 (_rows : Prices q) : hit1712 q → ¬ hit1709 q → False :=
  fun h1712 h1709 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1709 h1709)) (rowBound85 _rows)) rfl

theorem ban1712_n1713 (_rows : Prices q) : hit1712 q → ¬ hit1713 q → False :=
  fun h1712 h1713 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1713 h1713)) (rowBound88 _rows)) rfl

theorem ban1712_n1781 (_rows : Prices q) : hit1712 q → ¬ hit1781 q → False :=
  fun h1712 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1781 h1781)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1712_n1785 (_rows : Prices q) : hit1712 q → ¬ hit1785 q → False :=
  fun h1712 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1785 h1785)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1711_1826 (_rows : Prices q) : hit1711 q → hit1826 q → False :=
  fun h1711 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1710_n1711 (_rows : Prices q) : hit1710 q → ¬ hit1711 q → False :=
  fun h1710 h1711 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1711 h1711)) (rowBound89 _rows)) rfl

theorem ban1710_n1717 (_rows : Prices q) : hit1710 q → ¬ hit1717 q → False :=
  fun h1710 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1717 h1717)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1710_n1785 (_rows : Prices q) : hit1710 q → ¬ hit1785 q → False :=
  fun h1710 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1785 h1785)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1709_n1264 (_rows : Prices q) : hit1709 q → ¬ hit1264 q → False :=
  fun h1709 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1264 h1264)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1709_n1390 (_rows : Prices q) : hit1709 q → ¬ hit1390 q → False :=
  fun h1709 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1390 h1390)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1709_n1694 (_rows : Prices q) : hit1709 q → ¬ hit1694 q → False :=
  fun h1709 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1694 h1694)) (down1694 h1694)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1709_n1697 (_rows : Prices q) : hit1709 q → ¬ hit1697 q → False :=
  fun h1709 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1697 h1697)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1709_n1785 (_rows : Prices q) : hit1709 q → ¬ hit1785 q → False :=
  fun h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1706_n1701 (_rows : Prices q) : hit1706 q → ¬ hit1701 q → False :=
  fun h1706 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1701 h1701)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1706_n1711 (_rows : Prices q) : hit1706 q → ¬ hit1711 q → False :=
  fun h1706 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1711 h1711)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1706_n1713 (_rows : Prices q) : hit1706 q → ¬ hit1713 q → False :=
  fun h1706 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1713 h1713)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1706_n1717 (_rows : Prices q) : hit1706 q → ¬ hit1717 q → False :=
  fun h1706 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1717 h1717)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban1706_n1785 (_rows : Prices q) : hit1706 q → ¬ hit1785 q → False :=
  fun h1706 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1785 h1785)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban1705_n1713 (_rows : Prices q) : hit1705 q → ¬ hit1713 q → False :=
  fun h1705 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1713 h1713)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1705_n1717 (_rows : Prices q) : hit1705 q → ¬ hit1717 q → False :=
  fun h1705 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1717 h1717)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1705_n1785 (_rows : Prices q) : hit1705 q → ¬ hit1785 q → False :=
  fun h1705 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1785 h1785)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1704_n1711 (_rows : Prices q) : hit1704 q → ¬ hit1711 q → False :=
  fun h1704 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1711 h1711)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1702_n757 (_rows : Prices q) : hit1702 q → ¬ hit757 q → False :=
  fun h1702 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down757 h757)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1702_n1252 (_rows : Prices q) : hit1702 q → ¬ hit1252 q → False :=
  fun h1702 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1252 h1252)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1702_n1264 (_rows : Prices q) : hit1702 q → ¬ hit1264 q → False :=
  fun h1702 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1264 h1264)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1702_n1390 (_rows : Prices q) : hit1702 q → ¬ hit1390 q → False :=
  fun h1702 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1390 h1390)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1702_n1693 (_rows : Prices q) : hit1702 q → ¬ hit1693 q → False :=
  fun h1702 h1693 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1693 h1693)) (rowBound56 _rows)) rfl

theorem ban1702_n1697 (_rows : Prices q) : hit1702 q → ¬ hit1697 q → False :=
  fun h1702 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1697 h1697)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1702_n1710 (_rows : Prices q) : hit1702 q → ¬ hit1710 q → False :=
  fun h1702 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1710 h1710)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1702_n1711 (_rows : Prices q) : hit1702 q → ¬ hit1711 q → False :=
  fun h1702 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (down1711 h1711)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1702_n1714 (_rows : Prices q) : hit1702 q → ¬ hit1714 q → False :=
  fun h1702 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1714 h1714)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1702_n1779 (_rows : Prices q) : hit1702 q → ¬ hit1779 q → False :=
  fun h1702 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1779 h1779)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1702_n1781 (_rows : Prices q) : hit1702 q → ¬ hit1781 q → False :=
  fun h1702 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1781 h1781)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1702_n1785 (_rows : Prices q) : hit1702 q → ¬ hit1785 q → False :=
  fun h1702 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1785 h1785)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1700_n1717 (_rows : Prices q) : hit1700 q → ¬ hit1717 q → False :=
  fun h1700 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1717 h1717)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1700_n1785 (_rows : Prices q) : hit1700 q → ¬ hit1785 q → False :=
  fun h1700 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1785 h1785)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1699_n1717 (_rows : Prices q) : hit1699 q → ¬ hit1717 q → False :=
  fun h1699 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1717 h1717)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1699_n1785 (_rows : Prices q) : hit1699 q → ¬ hit1785 q → False :=
  fun h1699 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1785 h1785)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1696_n924 (_rows : Prices q) : hit1696 q → ¬ hit924 q → False :=
  fun h1696 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down924 h924)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1696_n1014 (_rows : Prices q) : hit1696 q → ¬ hit1014 q → False :=
  fun h1696 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1014 h1014)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1696_n1252 (_rows : Prices q) : hit1696 q → ¬ hit1252 q → False :=
  fun h1696 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1252 h1252)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1696_n1264 (_rows : Prices q) : hit1696 q → ¬ hit1264 q → False :=
  fun h1696 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1264 h1264)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1696_n1390 (_rows : Prices q) : hit1696 q → ¬ hit1390 q → False :=
  fun h1696 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1390 h1390)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1696_n1691 (_rows : Prices q) : hit1696 q → ¬ hit1691 q → False :=
  fun h1696 h1691 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1691 h1691)) (rowBound57 _rows)) rfl

theorem ban1696_n1692 (_rows : Prices q) : hit1696 q → ¬ hit1692 q → False :=
  fun h1696 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1692 h1692)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban1696_n1694 (_rows : Prices q) : hit1696 q → ¬ hit1694 q → False :=
  fun h1696 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (down1694 h1694)) (down1694 h1694)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1696_n1697 (_rows : Prices q) : hit1696 q → ¬ hit1697 q → False :=
  fun h1696 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1697 h1697)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1696_n1698 (_rows : Prices q) : hit1696 q → ¬ hit1698 q → False :=
  fun h1696 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1698 h1698)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1696_n1701 (_rows : Prices q) : hit1696 q → ¬ hit1701 q → False :=
  fun h1696 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1701 h1701)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1696_n1785 (_rows : Prices q) : hit1696 q → ¬ hit1785 q → False :=
  fun h1696 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1695_n1694 (_rows : Prices q) : hit1695 q → ¬ hit1694 q → False :=
  fun h1695 h1694 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1694 h1694)) (rowBound87 _rows)) rfl

theorem ban1695_n1717 (_rows : Prices q) : hit1695 q → ¬ hit1717 q → False :=
  fun h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1717 h1717)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1695_n1772 (_rows : Prices q) : hit1695 q → ¬ hit1772 q → False :=
  fun h1695 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1772 h1772)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1695_n1785 (_rows : Prices q) : hit1695 q → ¬ hit1785 q → False :=
  fun h1695 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1785 h1785)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1694_n1717 (_rows : Prices q) : hit1694 q → ¬ hit1717 q → False :=
  fun h1694 h1717 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1717 h1717)) (rowBound97 _rows)) rfl

theorem ban1694_n1772 (_rows : Prices q) : hit1694 q → ¬ hit1772 q → False :=
  fun h1694 h1772 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1772 h1772)) (rowBound62 _rows)) rfl

theorem ban1694_n1785 (_rows : Prices q) : hit1694 q → ¬ hit1785 q → False :=
  fun h1694 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1785 h1785)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1693_n1717 (_rows : Prices q) : hit1693 q → ¬ hit1717 q → False :=
  fun h1693 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1717 h1717)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1693_n1785 (_rows : Prices q) : hit1693 q → ¬ hit1785 q → False :=
  fun h1693 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1785 h1785)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1692_n1717 (_rows : Prices q) : hit1692 q → ¬ hit1717 q → False :=
  fun h1692 h1717 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1717 h1717)) (rowBound94 _rows)) rfl

theorem ban1692_n1785 (_rows : Prices q) : hit1692 q → ¬ hit1785 q → False :=
  fun h1692 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1785 h1785)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban1691_n1390 (_rows : Prices q) : hit1691 q → ¬ hit1390 q → False :=
  fun h1691 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1390 h1390)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban1691_n1692 (_rows : Prices q) : hit1691 q → ¬ hit1692 q → False :=
  fun h1691 h1692 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1692 h1692)) (rowBound59 _rows)) rfl

theorem ban1691_n1693 (_rows : Prices q) : hit1691 q → ¬ hit1693 q → False :=
  fun h1691 h1693 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1693 h1693)) (rowBound60 _rows)) rfl

theorem ban1691_n1694 (_rows : Prices q) : hit1691 q → ¬ hit1694 q → False :=
  fun h1691 h1694 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1694 h1694)) (rowBound86 _rows)) rfl

theorem ban1691_n1717 (_rows : Prices q) : hit1691 q → ¬ hit1717 q → False :=
  fun h1691 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1717 h1717)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1691_n1771 (_rows : Prices q) : hit1691 q → ¬ hit1771 q → False :=
  fun h1691 h1771 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1771 h1771)) (rowBound62 _rows)) rfl

theorem ban1691_n1785 (_rows : Prices q) : hit1691 q → ¬ hit1785 q → False :=
  fun h1691 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1785 h1785)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban1690_1990 (_rows : Prices q) : hit1690 q → hit1990 q → False :=
  fun h1690 h1990 => Strict.close (Strict.combine (up1690 h1690) (Strict.weak (up1990 h1990))) rfl

theorem ban1690_1907_1991_2002 (_rows : Prices q) : hit1690 q → hit1907 q → hit1991 q → hit2002 q → False :=
  fun h1690 h1907 h1991 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1907 h1907))) (Strict.weak (up1991 h1991))) (Strict.weak (up2002 h2002))) rfl

theorem ban1690_1738_1856_1991 (_rows : Prices q) : hit1690 q → hit1738 q → hit1856 q → hit1991 q → False :=
  fun h1690 h1738 h1856 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1738 h1738))) (Strict.weak (up1856 h1856))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1690_1711_1997 (_rows : Prices q) : hit1690 q → hit1711 q → hit1997 q → False :=
  fun h1690 h1711 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1711 h1711))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1689_n859 (_rows : Prices q) : hit1689 q → ¬ hit859 q → False :=
  fun h1689 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down859 h859)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1689_n1527 (_rows : Prices q) : hit1689 q → ¬ hit1527 q → False :=
  fun h1689 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (down1527 h1527)) (down1527 h1527)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1689_n1683 (_rows : Prices q) : hit1689 q → ¬ hit1683 q → False :=
  fun h1689 h1683 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1683 h1683)) (rowBound85 _rows)) rfl

theorem ban1689_n1686 (_rows : Prices q) : hit1689 q → ¬ hit1686 q → False :=
  fun h1689 h1686 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1686 h1686)) (rowBound86 _rows)) rfl

theorem ban1689_n1688 (_rows : Prices q) : hit1689 q → ¬ hit1688 q → False :=
  fun h1689 h1688 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1688 h1688)) (rowBound90 _rows)) rfl

theorem ban1689_n1690 (_rows : Prices q) : hit1689 q → ¬ hit1690 q → False :=
  fun h1689 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1690 h1690)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1689_n1692 (_rows : Prices q) : hit1689 q → ¬ hit1692 q → False :=
  fun h1689 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1692 h1692)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1689_n1785 (_rows : Prices q) : hit1689 q → ¬ hit1785 q → False :=
  fun h1689 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1785 h1785)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1689_n1796 (_rows : Prices q) : hit1689 q → ¬ hit1796 q → False :=
  fun h1689 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1796 h1796)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban1689_n1944 (_rows : Prices q) : hit1689 q → ¬ hit1944 q → False :=
  fun h1689 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1944 h1944)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1688_1888 (_rows : Prices q) : hit1688 q → hit1888 q → False :=
  fun h1688 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1888 h1888))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1688_1802 (_rows : Prices q) : hit1688 q → hit1802 q → False :=
  fun h1688 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1802 h1802))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1688_n1690 (_rows : Prices q) : hit1688 q → ¬ hit1690 q → False :=
  fun h1688 h1690 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1690 h1690)) (rowBound116 _rows)) rfl

theorem ban1687_n858 (_rows : Prices q) : hit1687 q → ¬ hit858 q → False :=
  fun h1687 h858 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down858 h858)) (rowBound64 _rows)) rfl

theorem ban1687_n1682 (_rows : Prices q) : hit1687 q → ¬ hit1682 q → False :=
  fun h1687 h1682 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1682 h1682)) (rowBound85 _rows)) rfl

theorem ban1687_n1685 (_rows : Prices q) : hit1687 q → ¬ hit1685 q → False :=
  fun h1687 h1685 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1685 h1685)) (rowBound86 _rows)) rfl

theorem ban1687_n1688 (_rows : Prices q) : hit1687 q → ¬ hit1688 q → False :=
  fun h1687 h1688 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1688 h1688)) (rowBound91 _rows)) rfl

theorem ban1687_n1690 (_rows : Prices q) : hit1687 q → ¬ hit1690 q → False :=
  fun h1687 h1690 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1690 h1690)) (rowBound115 _rows)) rfl

theorem ban1687_n1770 (_rows : Prices q) : hit1687 q → ¬ hit1770 q → False :=
  fun h1687 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1770 h1770)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban1686_1907_1990 (_rows : Prices q) : hit1686 q → hit1907 q → hit1990 q → False :=
  fun h1686 h1907 h1990 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1907 h1907))) (Strict.weak (up1990 h1990))) rfl

theorem ban1686_1901 (_rows : Prices q) : hit1686 q → hit1901 q → False :=
  fun h1686 h1901 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1901 h1901))) (rowBound89 _rows)) rfl

theorem ban1686_1888 (_rows : Prices q) : hit1686 q → hit1888 q → False :=
  fun h1686 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1888 h1888))) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1685_1882_1990 (_rows : Prices q) : hit1685 q → hit1882 q → hit1990 q → False :=
  fun h1685 h1882 h1990 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1882 h1882))) (Strict.weak (up1990 h1990))) rfl

theorem ban1685_1874 (_rows : Prices q) : hit1685 q → hit1874 q → False :=
  fun h1685 h1874 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1874 h1874))) (rowBound89 _rows)) rfl

theorem ban1684_n1139 (_rows : Prices q) : hit1684 q → ¬ hit1139 q → False :=
  fun h1684 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1139 h1139)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1684_n1227 (_rows : Prices q) : hit1684 q → ¬ hit1227 q → False :=
  fun h1684 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1227 h1227)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1684_n1333 (_rows : Prices q) : hit1684 q → ¬ hit1333 q → False :=
  fun h1684 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1333 h1333)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1684_n1564 (_rows : Prices q) : hit1684 q → ¬ hit1564 q → False :=
  fun h1684 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (down1564 h1564)) (down1564 h1564)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1684_n1592 (_rows : Prices q) : hit1684 q → ¬ hit1592 q → False :=
  fun h1684 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1592 h1592)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1684_n1668 (_rows : Prices q) : hit1684 q → ¬ hit1668 q → False :=
  fun h1684 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1668 h1668)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1684_n1685 (_rows : Prices q) : hit1684 q → ¬ hit1685 q → False :=
  fun h1684 h1685 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1685 h1685)) (rowBound90 _rows)) rfl

theorem ban1684_n1686 (_rows : Prices q) : hit1684 q → ¬ hit1686 q → False :=
  fun h1684 h1686 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1686 h1686)) (rowBound91 _rows)) rfl

theorem ban1684_n1690 (_rows : Prices q) : hit1684 q → ¬ hit1690 q → False :=
  fun h1684 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (down1690 h1690)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1684_n1910 (_rows : Prices q) : hit1684 q → ¬ hit1910 q → False :=
  fun h1684 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1910 h1910)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1684_n1942 (_rows : Prices q) : hit1684 q → ¬ hit1942 q → False :=
  fun h1684 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1683_1907_2000 (_rows : Prices q) : hit1683 q → hit1907 q → hit2000 q → False :=
  fun h1683 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1683_1750_1990 (_rows : Prices q) : hit1683 q → hit1750 q → hit1990 q → False :=
  fun h1683 h1750 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1750 h1750))) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) rfl

theorem ban1683_1743 (_rows : Prices q) : hit1683 q → hit1743 q → False :=
  fun h1683 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1743 h1743))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1683_n1527 (_rows : Prices q) : hit1683 q → ¬ hit1527 q → False :=
  fun h1683 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1527 h1527)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1683_n1944 (_rows : Prices q) : hit1683 q → ¬ hit1944 q → False :=
  fun h1683 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1944 h1944)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1682_1882_2002 (_rows : Prices q) : hit1682 q → hit1882 q → hit2002 q → False :=
  fun h1682 h1882 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1882 h1882))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) rfl

theorem ban1682_1882_2000 (_rows : Prices q) : hit1682 q → hit1882 q → hit2000 q → False :=
  fun h1682 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1682_1785_1990 (_rows : Prices q) : hit1682 q → hit1785 q → hit1990 q → False :=
  fun h1682 h1785 h1990 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1785 h1785))) (Strict.weak (up1990 h1990))) rfl

theorem ban1682_1779 (_rows : Prices q) : hit1682 q → hit1779 q → False :=
  fun h1682 h1779 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1779 h1779))) (rowBound89 _rows)) rfl

theorem ban1682_1711 (_rows : Prices q) : hit1682 q → hit1711 q → False :=
  fun h1682 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1678_n1472 (_rows : Prices q) : hit1678 q → ¬ hit1472 q → False :=
  fun h1678 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1678_n1690 (_rows : Prices q) : hit1678 q → ¬ hit1690 q → False :=
  fun h1678 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1690 h1690)) (down1690 h1690)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1677_n1672 (_rows : Prices q) : hit1677 q → ¬ hit1672 q → False :=
  fun h1677 h1672 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1672 h1672)) (rowBound57 _rows)) rfl

theorem ban1676_n1227 (_rows : Prices q) : hit1676 q → ¬ hit1227 q → False :=
  fun h1676 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1227 h1227)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1676_n1667 (_rows : Prices q) : hit1676 q → ¬ hit1667 q → False :=
  fun h1676 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1667 h1667)) (down1667 h1667)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1676_n1671 (_rows : Prices q) : hit1676 q → ¬ hit1671 q → False :=
  fun h1676 h1671 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1671 h1671)) (rowBound57 _rows)) rfl

theorem ban1676_n1690 (_rows : Prices q) : hit1676 q → ¬ hit1690 q → False :=
  fun h1676 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1690 h1690)) (down1690 h1690)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1675_n1227 (_rows : Prices q) : hit1675 q → ¬ hit1227 q → False :=
  fun h1675 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1227 h1227)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1675_n1561 (_rows : Prices q) : hit1675 q → ¬ hit1561 q → False :=
  fun h1675 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1561 h1561)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1675_n1668 (_rows : Prices q) : hit1675 q → ¬ hit1668 q → False :=
  fun h1675 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1668 h1668)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban1675_n1671 (_rows : Prices q) : hit1675 q → ¬ hit1671 q → False :=
  fun h1675 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1671 h1671)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1675_n1690 (_rows : Prices q) : hit1675 q → ¬ hit1690 q → False :=
  fun h1675 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (down1690 h1690)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1675_n1910 (_rows : Prices q) : hit1675 q → ¬ hit1910 q → False :=
  fun h1675 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1910 h1910)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1942 (_rows : Prices q) : hit1675 q → ¬ hit1942 q → False :=
  fun h1675 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1674_n977 (_rows : Prices q) : hit1674 q → ¬ hit977 q → False :=
  fun h1674 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down977 h977)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1674_n989 (_rows : Prices q) : hit1674 q → ¬ hit989 q → False :=
  fun h1674 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down989 h989)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1674_n1333 (_rows : Prices q) : hit1674 q → ¬ hit1333 q → False :=
  fun h1674 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1333 h1333)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1674_n1449 (_rows : Prices q) : hit1674 q → ¬ hit1449 q → False :=
  fun h1674 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down1449 h1449)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1674_n1472 (_rows : Prices q) : hit1674 q → ¬ hit1472 q → False :=
  fun h1674 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1674_n1592 (_rows : Prices q) : hit1674 q → ¬ hit1592 q → False :=
  fun h1674 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1592 h1592)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1674_n1608 (_rows : Prices q) : hit1674 q → ¬ hit1608 q → False :=
  fun h1674 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1608 h1608)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1674_n1637 (_rows : Prices q) : hit1674 q → ¬ hit1637 q → False :=
  fun h1674 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1637 h1637)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1674_n1671 (_rows : Prices q) : hit1674 q → ¬ hit1671 q → False :=
  fun h1674 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1671 h1671)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1674_n1828 (_rows : Prices q) : hit1674 q → ¬ hit1828 q → False :=
  fun h1674 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1674_n1941 (_rows : Prices q) : hit1674 q → ¬ hit1941 q → False :=
  fun h1674 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1941 h1941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1674_n1942 (_rows : Prices q) : hit1674 q → ¬ hit1942 q → False :=
  fun h1674 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1942 h1942)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1673_2002 (_rows : Prices q) : hit1673 q → hit2002 q → False :=
  fun h1673 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1673_n1668 (_rows : Prices q) : hit1673 q → ¬ hit1668 q → False :=
  fun h1673 h1668 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1668 h1668)) (rowBound59 _rows)) rfl

theorem ban1673_n1671 (_rows : Prices q) : hit1673 q → ¬ hit1671 q → False :=
  fun h1673 h1671 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1671 h1671)) (rowBound60 _rows)) rfl

theorem ban1671_n1648 (_rows : Prices q) : hit1671 q → ¬ hit1648 q → False :=
  fun h1671 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1648 h1648)) (down1648 h1648)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1670_n1333 (_rows : Prices q) : hit1670 q → ¬ hit1333 q → False :=
  fun h1670 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1333 h1333)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1670_n1667 (_rows : Prices q) : hit1670 q → ¬ hit1667 q → False :=
  fun h1670 h1667 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1667 h1667)) (rowBound59 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1671 h1671)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1670_n1672 (_rows : Prices q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1672 h1672)) (rowBound86 _rows)) rfl

theorem ban1670_n1690 (_rows : Prices q) : hit1670 q → ¬ hit1690 q → False :=
  fun h1670 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1690 h1690)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1669_1738_1907_1991 (_rows : Prices q) : hit1669 q → hit1738 q → hit1907 q → hit1991 q → False :=
  fun h1669 h1738 h1907 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1738 h1738))) (Strict.weak (up1907 h1907))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound95 _rows)) rfl

theorem ban1667_1907_1991_2002 (_rows : Prices q) : hit1667 q → hit1907 q → hit1991 q → hit2002 q → False :=
  fun h1667 h1907 h1991 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1907 h1907))) (Strict.weak (up1991 h1991))) (Strict.weak (up2002 h2002))) (rowBound95 _rows)) rfl

theorem ban1667_1711_1997 (_rows : Prices q) : hit1667 q → hit1711 q → hit1997 q → False :=
  fun h1667 h1711 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1711 h1711))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1667_n1690 (_rows : Prices q) : hit1667 q → ¬ hit1690 q → False :=
  fun h1667 h1690 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1690 h1690)) (rowBound95 _rows)) rfl

theorem ban1666_n1333 (_rows : Prices q) : hit1666 q → ¬ hit1333 q → False :=
  fun h1666 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1333 h1333)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1666_n1443 (_rows : Prices q) : hit1666 q → ¬ hit1443 q → False :=
  fun h1666 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1443 h1443)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1666_n1449 (_rows : Prices q) : hit1666 q → ¬ hit1449 q → False :=
  fun h1666 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1449 h1449)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1666_n1608 (_rows : Prices q) : hit1666 q → ¬ hit1608 q → False :=
  fun h1666 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1608 h1608)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1666_n1637 (_rows : Prices q) : hit1666 q → ¬ hit1637 q → False :=
  fun h1666 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1637 h1637)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1666_n1671 (_rows : Prices q) : hit1666 q → ¬ hit1671 q → False :=
  fun h1666 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1671 h1671)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1666_n1673 (_rows : Prices q) : hit1666 q → ¬ hit1673 q → False :=
  fun h1666 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1673 h1673)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1666_n1690 (_rows : Prices q) : hit1666 q → ¬ hit1690 q → False :=
  fun h1666 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1690 h1690)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1666_n1828 (_rows : Prices q) : hit1666 q → ¬ hit1828 q → False :=
  fun h1666 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1828 h1828)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1666_n1941 (_rows : Prices q) : hit1666 q → ¬ hit1941 q → False :=
  fun h1666 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1941 h1941)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1665_n1750 (_rows : Prices q) : hit1665 q → ¬ hit1750 q → False :=
  fun h1665 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban1664_n1405 (_rows : Prices q) : hit1664 q → ¬ hit1405 q → False :=
  fun h1664 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1664_n1750 (_rows : Prices q) : hit1664 q → ¬ hit1750 q → False :=
  fun h1664 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1750 h1750)) (down1750 h1750)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1664_n1906 (_rows : Prices q) : hit1664 q → ¬ hit1906 q → False :=
  fun h1664 h1906 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1906 h1906)) (rowBound62 _rows)) rfl

theorem ban1663_n1293 (_rows : Prices q) : hit1663 q → ¬ hit1293 q → False :=
  fun h1663 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1293 h1293)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1663_n1397 (_rows : Prices q) : hit1663 q → ¬ hit1397 q → False :=
  fun h1663 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1397 h1397)) (down1397 h1397)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1663_n1741 (_rows : Prices q) : hit1663 q → ¬ hit1741 q → False :=
  fun h1663 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1741 h1741)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1663_n1750 (_rows : Prices q) : hit1663 q → ¬ hit1750 q → False :=
  fun h1663 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1663_n1901 (_rows : Prices q) : hit1663 q → ¬ hit1901 q → False :=
  fun h1663 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (down1901 h1901)) (down1901 h1901)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1662_n1293 (_rows : Prices q) : hit1662 q → ¬ hit1293 q → False :=
  fun h1662 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1293 h1293)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1662_n1661 (_rows : Prices q) : hit1662 q → ¬ hit1661 q → False :=
  fun h1662 h1661 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1661 h1661)) (rowBound57 _rows)) rfl

theorem ban1662_n1750 (_rows : Prices q) : hit1662 q → ¬ hit1750 q → False :=
  fun h1662 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1661_n1405 (_rows : Prices q) : hit1661 q → ¬ hit1405 q → False :=
  fun h1661 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1405 h1405)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1661_n1750 (_rows : Prices q) : hit1661 q → ¬ hit1750 q → False :=
  fun h1661 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1750 h1750)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1660_n1523 (_rows : Prices q) : hit1660 q → ¬ hit1523 q → False :=
  fun h1660 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1523 h1523)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1660_n1726 (_rows : Prices q) : hit1660 q → ¬ hit1726 q → False :=
  fun h1660 h1726 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1726 h1726)) (rowBound87 _rows)) rfl

theorem ban1660_n1750 (_rows : Prices q) : hit1660 q → ¬ hit1750 q → False :=
  fun h1660 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1750 h1750)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1659_1686_1983 (_rows : Prices q) : hit1659 q → hit1686 q → hit1983 q → False :=
  fun h1659 h1686 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1686 h1686))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1659_n1405 (_rows : Prices q) : hit1659 q → ¬ hit1405 q → False :=
  fun h1659 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (down1405 h1405)) (down1405 h1405)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1659_n1750 (_rows : Prices q) : hit1659 q → ¬ hit1750 q → False :=
  fun h1659 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (down1750 h1750)) (down1750 h1750)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1658_1711_1967 (_rows : Prices q) : hit1658 q → hit1711 q → hit1967 q → False :=
  fun h1658 h1711 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1658_n1461 (_rows : Prices q) : hit1658 q → ¬ hit1461 q → False :=
  fun h1658 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1461 h1461)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1658_n1608 (_rows : Prices q) : hit1658 q → ¬ hit1608 q → False :=
  fun h1658 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1608 h1608)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1658_n1637 (_rows : Prices q) : hit1658 q → ¬ hit1637 q → False :=
  fun h1658 h1637 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1637 h1637)) (rowBound89 _rows)) rfl

theorem ban1658_n1669 (_rows : Prices q) : hit1658 q → ¬ hit1669 q → False :=
  fun h1658 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1669 h1669)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1658_n1690 (_rows : Prices q) : hit1658 q → ¬ hit1690 q → False :=
  fun h1658 h1690 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1690 h1690)) (rowBound86 _rows)) rfl

theorem ban1658_n1941 (_rows : Prices q) : hit1658 q → ¬ hit1941 q → False :=
  fun h1658 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1941 h1941)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1657_n854 (_rows : Prices q) : hit1657 q → ¬ hit854 q → False :=
  fun h1657 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down854 h854)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1657_n859 (_rows : Prices q) : hit1657 q → ¬ hit859 q → False :=
  fun h1657 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down859 h859)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1657_n864 (_rows : Prices q) : hit1657 q → ¬ hit864 q → False :=
  fun h1657 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down864 h864)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1657_n1608 (_rows : Prices q) : hit1657 q → ¬ hit1608 q → False :=
  fun h1657 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1608 h1608)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1657_n1637 (_rows : Prices q) : hit1657 q → ¬ hit1637 q → False :=
  fun h1657 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1637 h1637)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1657_n1668 (_rows : Prices q) : hit1657 q → ¬ hit1668 q → False :=
  fun h1657 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1668 h1668)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1657_n1683 (_rows : Prices q) : hit1657 q → ¬ hit1683 q → False :=
  fun h1657 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1683 h1683)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1657_n1941 (_rows : Prices q) : hit1657 q → ¬ hit1941 q → False :=
  fun h1657 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1941 h1941)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1657_n1955 (_rows : Prices q) : hit1657 q → ¬ hit1955 q → False :=
  fun h1657 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1955 h1955)) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1657_n1998 (_rows : Prices q) : hit1657 q → ¬ hit1998 q → False :=
  fun h1657 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1998 h1998)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n853 (_rows : Prices q) : hit1656 q → ¬ hit853 q → False :=
  fun h1656 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down853 h853)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1656_n1454 (_rows : Prices q) : hit1656 q → ¬ hit1454 q → False :=
  fun h1656 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1454 h1454)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1656_n1531 (_rows : Prices q) : hit1656 q → ¬ hit1531 q → False :=
  fun h1656 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1531 h1531)) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n1629 (_rows : Prices q) : hit1656 q → ¬ hit1629 q → False :=
  fun h1656 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1629 h1629)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1656_n1632 (_rows : Prices q) : hit1656 q → ¬ hit1632 q → False :=
  fun h1656 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1632 h1632)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1656_n1637 (_rows : Prices q) : hit1656 q → ¬ hit1637 q → False :=
  fun h1656 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1637 h1637)) (rowBound89 _rows)) (rowBound115 _rows)) rfl

theorem ban1656_n1690 (_rows : Prices q) : hit1656 q → ¬ hit1690 q → False :=
  fun h1656 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1690 h1690)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1656_n1941 (_rows : Prices q) : hit1656 q → ¬ hit1941 q → False :=
  fun h1656 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1941 h1941)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1656_n1997 (_rows : Prices q) : hit1656 q → ¬ hit1997 q → False :=
  fun h1656 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1997 h1997)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1653_n974 (_rows : Prices q) : hit1653 q → ¬ hit974 q → False :=
  fun h1653 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down974 h974)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1653_n989 (_rows : Prices q) : hit1653 q → ¬ hit989 q → False :=
  fun h1653 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down989 h989)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1653_n1608 (_rows : Prices q) : hit1653 q → ¬ hit1608 q → False :=
  fun h1653 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1608 h1608)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1653_n1609 (_rows : Prices q) : hit1653 q → ¬ hit1609 q → False :=
  fun h1653 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1609 h1609)) (down1609 h1609)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1653_n1611 (_rows : Prices q) : hit1653 q → ¬ hit1611 q → False :=
  fun h1653 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1611 h1611)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1653_n1613 (_rows : Prices q) : hit1653 q → ¬ hit1613 q → False :=
  fun h1653 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1613 h1613)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1653_n1637 (_rows : Prices q) : hit1653 q → ¬ hit1637 q → False :=
  fun h1653 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1637 h1637)) (down1637 h1637)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1653_n1650 (_rows : Prices q) : hit1653 q → ¬ hit1650 q → False :=
  fun h1653 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1650 h1650)) (down1650 h1650)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1653_n1690 (_rows : Prices q) : hit1653 q → ¬ hit1690 q → False :=
  fun h1653 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1690 h1690)) (down1690 h1690)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1653_n1941 (_rows : Prices q) : hit1653 q → ¬ hit1941 q → False :=
  fun h1653 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1941 h1941)) (down1941 h1941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1651_n1354 (_rows : Prices q) : hit1651 q → ¬ hit1354 q → False :=
  fun h1651 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1354 h1354)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1651_n1461 (_rows : Prices q) : hit1651 q → ¬ hit1461 q → False :=
  fun h1651 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1461 h1461)) (down1461 h1461)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1651_n1608 (_rows : Prices q) : hit1651 q → ¬ hit1608 q → False :=
  fun h1651 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1608 h1608)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1651_n1611 (_rows : Prices q) : hit1651 q → ¬ hit1611 q → False :=
  fun h1651 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1611 h1611)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1651_n1613 (_rows : Prices q) : hit1651 q → ¬ hit1613 q → False :=
  fun h1651 h1613 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1613 h1613)) (rowBound89 _rows)) rfl

theorem ban1651_n1614 (_rows : Prices q) : hit1651 q → ¬ hit1614 q → False :=
  fun h1651 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1614 h1614)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1651_n1669 (_rows : Prices q) : hit1651 q → ¬ hit1669 q → False :=
  fun h1651 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1669 h1669)) (down1669 h1669)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1651_n1804 (_rows : Prices q) : hit1651 q → ¬ hit1804 q → False :=
  fun h1651 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1804 h1804)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1651_n1941 (_rows : Prices q) : hit1651 q → ¬ hit1941 q → False :=
  fun h1651 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1941 h1941)) (down1941 h1941)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1650_n1461 (_rows : Prices q) : hit1650 q → ¬ hit1461 q → False :=
  fun h1650 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1461 h1461)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1650_n1608 (_rows : Prices q) : hit1650 q → ¬ hit1608 q → False :=
  fun h1650 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1608 h1608)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1650_n1609 (_rows : Prices q) : hit1650 q → ¬ hit1609 q → False :=
  fun h1650 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1609 h1609)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1650_n1637 (_rows : Prices q) : hit1650 q → ¬ hit1637 q → False :=
  fun h1650 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1637 h1637)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1650_n1658 (_rows : Prices q) : hit1650 q → ¬ hit1658 q → False :=
  fun h1650 h1658 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1658 h1658)) (rowBound94 _rows)) rfl

theorem ban1650_n1667 (_rows : Prices q) : hit1650 q → ¬ hit1667 q → False :=
  fun h1650 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1667 h1667)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1650_n1690 (_rows : Prices q) : hit1650 q → ¬ hit1690 q → False :=
  fun h1650 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1690 h1690)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1650_n1941 (_rows : Prices q) : hit1650 q → ¬ hit1941 q → False :=
  fun h1650 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1941 h1941)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1649_n1333 (_rows : Prices q) : hit1649 q → ¬ hit1333 q → False :=
  fun h1649 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1333 h1333)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1649_n1431 (_rows : Prices q) : hit1649 q → ¬ hit1431 q → False :=
  fun h1649 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1431 h1431)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1649_n1449 (_rows : Prices q) : hit1649 q → ¬ hit1449 q → False :=
  fun h1649 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1449 h1449)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1649_n1608 (_rows : Prices q) : hit1649 q → ¬ hit1608 q → False :=
  fun h1649 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1608 h1608)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1649_n1611 (_rows : Prices q) : hit1649 q → ¬ hit1611 q → False :=
  fun h1649 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1611 h1611)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1649_n1613 (_rows : Prices q) : hit1649 q → ¬ hit1613 q → False :=
  fun h1649 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1613 h1613)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1649_n1637 (_rows : Prices q) : hit1649 q → ¬ hit1637 q → False :=
  fun h1649 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1637 h1637)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban1649_n1690 (_rows : Prices q) : hit1649 q → ¬ hit1690 q → False :=
  fun h1649 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1690 h1690)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1649_n1941 (_rows : Prices q) : hit1649 q → ¬ hit1941 q → False :=
  fun h1649 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1941 h1941)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1649_n1946 (_rows : Prices q) : hit1649 q → ¬ hit1946 q → False :=
  fun h1649 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1946 h1946)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1649_n1950 (_rows : Prices q) : hit1649 q → ¬ hit1950 q → False :=
  fun h1649 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1950 h1950)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1649_n1951 (_rows : Prices q) : hit1649 q → ¬ hit1951 q → False :=
  fun h1649 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1951 h1951)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1648_1987 (_rows : Prices q) : hit1648 q → hit1987 q → False :=
  fun h1648 h1987 => Strict.close (Strict.combine (up1648 h1648) (Strict.weak (up1987 h1987))) rfl

theorem ban1647_n1955 (_rows : Prices q) : hit1647 q → ¬ hit1955 q → False :=
  fun h1647 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1955 h1955)) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1646_1882_1986 (_rows : Prices q) : hit1646 q → hit1882 q → hit1986 q → False :=
  fun h1646 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) rfl

theorem ban1646_n1531 (_rows : Prices q) : hit1646 q → ¬ hit1531 q → False :=
  fun h1646 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1531 h1531)) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1640_n1608 (_rows : Prices q) : hit1640 q → ¬ hit1608 q → False :=
  fun h1640 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1608 h1608)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1640_n1828 (_rows : Prices q) : hit1640 q → ¬ hit1828 q → False :=
  fun h1640 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1828 h1828)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1640_n1941 (_rows : Prices q) : hit1640 q → ¬ hit1941 q → False :=
  fun h1640 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1941 h1941)) (down1941 h1941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1638_n1637 (_rows : Prices q) : hit1638 q → ¬ hit1637 q → False :=
  fun h1638 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1637 h1637)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1638_n1946 (_rows : Prices q) : hit1638 q → ¬ hit1946 q → False :=
  fun h1638 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1946 h1946)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1637_1986 (_rows : Prices q) : hit1637 q → hit1986 q → False :=
  fun h1637 h1986 => Strict.close (Strict.combine (up1637 h1637) (Strict.weak (up1986 h1986))) rfl

theorem ban1637_1983_2002 (_rows : Prices q) : hit1637 q → hit1983 q → hit2002 q → False :=
  fun h1637 h1983 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1983 h1983))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1637_1983_1987 (_rows : Prices q) : hit1637 q → hit1983 q → hit1987 q → False :=
  fun h1637 h1983 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1637_1907_1991_2002 (_rows : Prices q) : hit1637 q → hit1907 q → hit1991 q → hit2002 q → False :=
  fun h1637 h1907 h1991 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1907 h1907))) (Strict.weak (up1991 h1991))) (Strict.weak (up2002 h2002))) (rowBound87 _rows)) rfl

theorem ban1637_1711_1997 (_rows : Prices q) : hit1637 q → hit1711 q → hit1997 q → False :=
  fun h1637 h1711 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1711 h1711))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1637_n1428 (_rows : Prices q) : hit1637 q → ¬ hit1428 q → False :=
  fun h1637 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1428 h1428)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1637_n1690 (_rows : Prices q) : hit1637 q → ¬ hit1690 q → False :=
  fun h1637 h1690 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1690 h1690)) (rowBound87 _rows)) rfl

theorem ban1637_n1828 (_rows : Prices q) : hit1637 q → ¬ hit1828 q → False :=
  fun h1637 h1828 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1828 h1828)) (rowBound61 _rows)) rfl

theorem ban1636_n859 (_rows : Prices q) : hit1636 q → ¬ hit859 q → False :=
  fun h1636 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down859 h859)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1636_n1427 (_rows : Prices q) : hit1636 q → ¬ hit1427 q → False :=
  fun h1636 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1427 h1427)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1636_n1428 (_rows : Prices q) : hit1636 q → ¬ hit1428 q → False :=
  fun h1636 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1428 h1428)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1636_n1455 (_rows : Prices q) : hit1636 q → ¬ hit1455 q → False :=
  fun h1636 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1455 h1455)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1636_n1486 (_rows : Prices q) : hit1636 q → ¬ hit1486 q → False :=
  fun h1636 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1486 h1486)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1636_n1529 (_rows : Prices q) : hit1636 q → ¬ hit1529 q → False :=
  fun h1636 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1529 h1529)) (down1529 h1529)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Other.F34222T

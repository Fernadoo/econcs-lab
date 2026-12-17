import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1180_1576_1812_1850 (_rows : Prices q) : hit1180 q → hit1576 q → hit1812 q → hit1850 q → False :=
  fun h1180 h1576 h1812 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1576 h1576))) (Strict.weak (up1812 h1812))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1180_1553_1990 (_rows : Prices q) : hit1180 q → hit1553 q → hit1990 q → False :=
  fun h1180 h1553 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1553_1907 (_rows : Prices q) : hit1180 q → hit1553 q → hit1907 q → False :=
  fun h1180 h1553 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1553 h1553))) (Strict.weak (up1907 h1907))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1431_1764 (_rows : Prices q) : hit1180 q → hit1431 q → hit1764 q → False :=
  fun h1180 h1431 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1180_1405_1812_1850 (_rows : Prices q) : hit1180 q → hit1405 q → hit1812 q → hit1850 q → False :=
  fun h1180 h1405 h1812 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1405 h1405))) (Strict.weak (up1812 h1812))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1180_1382_1979 (_rows : Prices q) : hit1180 q → hit1382 q → hit1979 q → False :=
  fun h1180 h1382 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1382 h1382))) (Strict.weak (up1979 h1979))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1359_1872 (_rows : Prices q) : hit1180 q → hit1359 q → hit1872 q → False :=
  fun h1180 h1359 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1354_1812 (_rows : Prices q) : hit1180 q → hit1354 q → hit1812 q → False :=
  fun h1180 h1354 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1354 h1354))) (Strict.weak (up1812 h1812))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1321_2153 (_rows : Prices q) : hit1180 q → hit1321 q → hit2153 q → False :=
  fun h1180 h1321 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1321 h1321))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban1180_1313_1750 (_rows : Prices q) : hit1180 q → hit1313 q → hit1750 q → False :=
  fun h1180 h1313 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1313 h1313))) (Strict.weak (up1750 h1750))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1180_1305_1979 (_rows : Prices q) : hit1180 q → hit1305 q → hit1979 q → False :=
  fun h1180 h1305 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1305_1662 (_rows : Prices q) : hit1180 q → hit1305 q → hit1662 q → False :=
  fun h1180 h1305 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1662 h1662))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1302_1662 (_rows : Prices q) : hit1180 q → hit1302 q → hit1662 q → False :=
  fun h1180 h1302 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1302 h1302))) (Strict.weak (up1662 h1662))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1298_1662 (_rows : Prices q) : hit1180 q → hit1298 q → hit1662 q → False :=
  fun h1180 h1298 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1298 h1298))) (Strict.weak (up1662 h1662))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1294_2066_2153 (_rows : Prices q) : hit1180 q → hit1294 q → hit2066 q → hit2153 q → False :=
  fun h1180 h1294 h2066 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2153 h2153))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_1186_1892_2153 (_rows : Prices q) : hit1180 q → hit1186 q → hit1892 q → hit2153 q → False :=
  fun h1180 h1186 h1892 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1186 h1186))) (Strict.weak (up1892 h1892))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) rfl

theorem ban1178_1935_2004 (_rows : Prices q) : hit1178 q → hit1935 q → hit2004 q → False :=
  fun h1178 h1935 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1935 h1935))) (Strict.weak (up2004 h2004))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1178_1921_2153 (_rows : Prices q) : hit1178 q → hit1921 q → hit2153 q → False :=
  fun h1178 h1921 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2153 h2153))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1178_1921_2152 (_rows : Prices q) : hit1178 q → hit1921 q → hit2152 q → False :=
  fun h1178 h1921 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1178_1916_2153 (_rows : Prices q) : hit1178 q → hit1916 q → hit2153 q → False :=
  fun h1178 h1916 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1916 h1916))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) rfl

theorem ban1178_1913_2062 (_rows : Prices q) : hit1178 q → hit1913 q → hit2062 q → False :=
  fun h1178 h1913 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1913 h1913))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1178_1913_2060 (_rows : Prices q) : hit1178 q → hit1913 q → hit2060 q → False :=
  fun h1178 h1913 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1913 h1913))) (Strict.weak (up2060 h2060))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1892 (_rows : Prices q) : hit1178 q → hit1892 q → False :=
  fun h1178 h1892 => Strict.close (Strict.combine (up1178 h1178) (Strict.weak (up1892 h1892))) rfl

theorem ban1178_1871_1907 (_rows : Prices q) : hit1178 q → hit1871 q → hit1907 q → False :=
  fun h1178 h1871 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1871 h1871))) (Strict.weak (up1907 h1907))) (rowBound93 _rows)) (rowBound74 _rows)) rfl

theorem ban1178_1860_2118 (_rows : Prices q) : hit1178 q → hit1860 q → hit2118 q → False :=
  fun h1178 h1860 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1860 h1860))) (Strict.weak (up2118 h2118))) (rowBound89 _rows)) rfl

theorem ban1178_1851_2106 (_rows : Prices q) : hit1178 q → hit1851 q → hit2106 q → False :=
  fun h1178 h1851 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1851 h1851))) (Strict.weak (up2106 h2106))) (rowBound87 _rows)) rfl

theorem ban1178_1846_1913 (_rows : Prices q) : hit1178 q → hit1846 q → hit1913 q → False :=
  fun h1178 h1846 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1842_1913 (_rows : Prices q) : hit1178 q → hit1842 q → hit1913 q → False :=
  fun h1178 h1842 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1842 h1842))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1178_1810_1847_1913 (_rows : Prices q) : hit1178 q → hit1810 q → hit1847 q → hit1913 q → False :=
  fun h1178 h1810 h1847 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1770_1916_2166 (_rows : Prices q) : hit1178 q → hit1770 q → hit1916 q → hit2166 q → False :=
  fun h1178 h1770 h1916 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1770 h1770))) (Strict.weak (up1916 h1916))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) rfl

theorem ban1178_1770_1890 (_rows : Prices q) : hit1178 q → hit1770 q → hit1890 q → False :=
  fun h1178 h1770 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1770 h1770))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) rfl

theorem ban1178_1765_1916_2166 (_rows : Prices q) : hit1178 q → hit1765 q → hit1916 q → hit2166 q → False :=
  fun h1178 h1765 h1916 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1765 h1765))) (Strict.weak (up1916 h1916))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1765_1890 (_rows : Prices q) : hit1178 q → hit1765 q → hit1890 q → False :=
  fun h1178 h1765 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1765 h1765))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1764_1925 (_rows : Prices q) : hit1178 q → hit1764 q → hit1925 q → False :=
  fun h1178 h1764 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1925 h1925))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1178_1764_1891 (_rows : Prices q) : hit1178 q → hit1764 q → hit1891 q → False :=
  fun h1178 h1764 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1891 h1891))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1178_1755_1913 (_rows : Prices q) : hit1178 q → hit1755 q → hit1913 q → False :=
  fun h1178 h1755 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1755 h1755))) (Strict.weak (up1913 h1913))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1178_1753_1925 (_rows : Prices q) : hit1178 q → hit1753 q → hit1925 q → False :=
  fun h1178 h1753 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1753 h1753))) (Strict.weak (up1925 h1925))) (rowBound56 _rows)) rfl

theorem ban1178_1753_1890 (_rows : Prices q) : hit1178 q → hit1753 q → hit1890 q → False :=
  fun h1178 h1753 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1753 h1753))) (Strict.weak (up1890 h1890))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1178_1752_1890 (_rows : Prices q) : hit1178 q → hit1752 q → hit1890 q → False :=
  fun h1178 h1752 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1752 h1752))) (Strict.weak (up1890 h1890))) (rowBound56 _rows)) rfl

theorem ban1178_1750_1913 (_rows : Prices q) : hit1178 q → hit1750 q → hit1913 q → False :=
  fun h1178 h1750 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1750 h1750))) (Strict.weak (up1913 h1913))) (rowBound76 _rows)) rfl

theorem ban1178_1746_1913 (_rows : Prices q) : hit1178 q → hit1746 q → hit1913 q → False :=
  fun h1178 h1746 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1746 h1746))) (Strict.weak (up1913 h1913))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1742_1765 (_rows : Prices q) : hit1178 q → hit1742 q → hit1765 q → False :=
  fun h1178 h1742 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1742 h1742))) (Strict.weak (up1765 h1765))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1719_1913 (_rows : Prices q) : hit1178 q → hit1719 q → hit1913 q → False :=
  fun h1178 h1719 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1719 h1719))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1719_1907 (_rows : Prices q) : hit1178 q → hit1719 q → hit1907 q → False :=
  fun h1178 h1719 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1719 h1719))) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1714_1913 (_rows : Prices q) : hit1178 q → hit1714 q → hit1913 q → False :=
  fun h1178 h1714 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1714 h1714))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1712_1913 (_rows : Prices q) : hit1178 q → hit1712 q → hit1913 q → False :=
  fun h1178 h1712 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1712 h1712))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_1582_1897 (_rows : Prices q) : hit1178 q → hit1582 q → hit1897 q → False :=
  fun h1178 h1582 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1582 h1582))) (Strict.weak (up1897 h1897))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1579_1610 (_rows : Prices q) : hit1178 q → hit1579 q → hit1610 q → False :=
  fun h1178 h1579 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1610 h1610))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1556_1907 (_rows : Prices q) : hit1178 q → hit1556 q → hit1907 q → False :=
  fun h1178 h1556 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1556 h1556))) (Strict.weak (up1907 h1907))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1514_1972 (_rows : Prices q) : hit1178 q → hit1514 q → hit1972 q → False :=
  fun h1178 h1514 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1514 h1514))) (Strict.weak (up1972 h1972))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1501_1752 (_rows : Prices q) : hit1178 q → hit1501 q → hit1752 q → False :=
  fun h1178 h1501 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1501 h1501))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1488_1755_1890 (_rows : Prices q) : hit1178 q → hit1488 q → hit1755 q → hit1890 q → False :=
  fun h1178 h1488 h1755 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1488 h1488))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1178_1420_1755_1925 (_rows : Prices q) : hit1178 q → hit1420 q → hit1755 q → hit1925 q → False :=
  fun h1178 h1420 h1755 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1420 h1420))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1925 h1925))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1178_1400_1897_2167 (_rows : Prices q) : hit1178 q → hit1400 q → hit1897 q → hit2167 q → False :=
  fun h1178 h1400 h1897 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1400 h1400))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2167 h2167))) rfl

theorem ban1178_1334_2162 (_rows : Prices q) : hit1178 q → hit1334 q → hit2162 q → False :=
  fun h1178 h1334 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_1262_1520_1765 (_rows : Prices q) : hit1178 q → hit1262 q → hit1520 q → hit1765 q → False :=
  fun h1178 h1262 h1520 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1262 h1262))) (Strict.weak (up1520 h1520))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1177_1923_2003 (_rows : Prices q) : hit1177 q → hit1923 q → hit2003 q → False :=
  fun h1177 h1923 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1177_1921_2162 (_rows : Prices q) : hit1177 q → hit1921 q → hit2162 q → False :=
  fun h1177 h1921 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2162 h2162))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1177_1921_2153 (_rows : Prices q) : hit1177 q → hit1921 q → hit2153 q → False :=
  fun h1177 h1921 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1921 h1921))) (Strict.weak (up2153 h2153))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_1919_2187 (_rows : Prices q) : hit1177 q → hit1919 q → hit2187 q → False :=
  fun h1177 h1919 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1919 h1919))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_1916_2162 (_rows : Prices q) : hit1177 q → hit1916 q → hit2162 q → False :=
  fun h1177 h1916 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1916 h1916))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_1860_2117 (_rows : Prices q) : hit1177 q → hit1860 q → hit2117 q → False :=
  fun h1177 h1860 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1860 h1860))) (Strict.weak (up2117 h2117))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_1860_2065 (_rows : Prices q) : hit1177 q → hit1860 q → hit2065 q → False :=
  fun h1177 h1860 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1860 h1860))) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1177_1860_2061 (_rows : Prices q) : hit1177 q → hit1860 q → hit2061 q → False :=
  fun h1177 h1860 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2061 h2061))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1177_1860_2003 (_rows : Prices q) : hit1177 q → hit1860 q → hit2003 q → False :=
  fun h1177 h1860 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1860 h1860))) (Strict.weak (up2003 h2003))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1177_1851 (_rows : Prices q) : hit1177 q → hit1851 q → False :=
  fun h1177 h1851 => Strict.close (Strict.combine (up1177 h1177) (Strict.weak (up1851 h1851))) rfl

theorem ban1177_1807_2004 (_rows : Prices q) : hit1177 q → hit1807 q → hit2004 q → False :=
  fun h1177 h1807 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1807 h1807))) (Strict.weak (up2004 h2004))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1177_1752_1850 (_rows : Prices q) : hit1177 q → hit1752 q → hit1850 q → False :=
  fun h1177 h1752 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1752 h1752))) (Strict.weak (up1850 h1850))) (rowBound56 _rows)) rfl

theorem ban1177_1582_1957 (_rows : Prices q) : hit1177 q → hit1582 q → hit1957 q → False :=
  fun h1177 h1582 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1582 h1582))) (Strict.weak (up1957 h1957))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_1582_1898 (_rows : Prices q) : hit1177 q → hit1582 q → hit1898 q → False :=
  fun h1177 h1582 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1582 h1582))) (Strict.weak (up1898 h1898))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_1528_1957 (_rows : Prices q) : hit1177 q → hit1528 q → hit1957 q → False :=
  fun h1177 h1528 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1528 h1528))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_1514_1872_2166 (_rows : Prices q) : hit1177 q → hit1514 q → hit1872 q → hit2166 q → False :=
  fun h1177 h1514 h1872 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1514 h1514))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound55 _rows)) rfl

theorem ban1177_1514_1860 (_rows : Prices q) : hit1177 q → hit1514 q → hit1860 q → False :=
  fun h1177 h1514 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1514 h1514))) (Strict.weak (up1860 h1860))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_1495_1752 (_rows : Prices q) : hit1177 q → hit1495 q → hit1752 q → False :=
  fun h1177 h1495 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1495 h1495))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1177_1488_1871 (_rows : Prices q) : hit1177 q → hit1488 q → hit1871 q → False :=
  fun h1177 h1488 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1488 h1488))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1177_1488_1755 (_rows : Prices q) : hit1177 q → hit1488 q → hit1755 q → False :=
  fun h1177 h1488 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1488 h1488))) (Strict.weak (up1755 h1755))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_1420_1755 (_rows : Prices q) : hit1177 q → hit1420 q → hit1755 q → False :=
  fun h1177 h1420 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1420 h1420))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1177_1256_1752 (_rows : Prices q) : hit1177 q → hit1256 q → hit1752 q → False :=
  fun h1177 h1256 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1256 h1256))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1177_1255_1752 (_rows : Prices q) : hit1177 q → hit1255 q → hit1752 q → False :=
  fun h1177 h1255 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1177_n1926 (_rows : Prices q) : hit1177 q → ¬ hit1926 q → False :=
  fun h1177 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1926 h1926)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_n2204 (_rows : Prices q) : hit1177 q → ¬ hit2204 q → False :=
  fun h1177 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down2204 h2204)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_2218 (_rows : Prices q) : hit1174 q → hit2218 q → False :=
  fun h1174 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2218 h2218))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_2165 (_rows : Prices q) : hit1174 q → hit2165 q → False :=
  fun h1174 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2165 h2165))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_2151 (_rows : Prices q) : hit1174 q → hit2151 q → False :=
  fun h1174 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_2062 (_rows : Prices q) : hit1174 q → hit2062 q → False :=
  fun h1174 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_2002 (_rows : Prices q) : hit1174 q → hit2002 q → False :=
  fun h1174 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1174_1897_2160 (_rows : Prices q) : hit1174 q → hit1897 q → hit2160 q → False :=
  fun h1174 h1897 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1897 h1897))) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1897_1975_2162 (_rows : Prices q) : hit1174 q → hit1897 q → hit1975 q → hit2162 q → False :=
  fun h1174 h1897 h1975 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1897 h1897))) (Strict.weak (up1975 h1975))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1891_2160 (_rows : Prices q) : hit1174 q → hit1891 q → hit2160 q → False :=
  fun h1174 h1891 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1891 h1891))) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1891_1994_2162 (_rows : Prices q) : hit1174 q → hit1891 q → hit1994 q → hit2162 q → False :=
  fun h1174 h1891 h1994 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1891 h1891))) (Strict.weak (up1994 h1994))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1891_1990_2162 (_rows : Prices q) : hit1174 q → hit1891 q → hit1990 q → hit2162 q → False :=
  fun h1174 h1891 h1990 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1990 h1990))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1871 (_rows : Prices q) : hit1174 q → hit1871 q → False :=
  fun h1174 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1871 h1871))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1174_1847_1976 (_rows : Prices q) : hit1174 q → hit1847 q → hit1976 q → False :=
  fun h1174 h1847 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1846 (_rows : Prices q) : hit1174 q → hit1846 q → False :=
  fun h1174 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1846 h1846))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1845_1892 (_rows : Prices q) : hit1174 q → hit1845 q → hit1892 q → False :=
  fun h1174 h1845 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1845 h1845))) (Strict.weak (up1892 h1892))) (rowBound94 _rows)) rfl

theorem ban1174_1842 (_rows : Prices q) : hit1174 q → hit1842 q → False :=
  fun h1174 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1842 h1842))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1174_1826_1897_2162 (_rows : Prices q) : hit1174 q → hit1826 q → hit1897 q → hit2162 q → False :=
  fun h1174 h1826 h1897 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1826 h1826))) (Strict.weak (up1897 h1897))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1826_1847_1890 (_rows : Prices q) : hit1174 q → hit1826 q → hit1847 q → hit1890 q → False :=
  fun h1174 h1826 h1847 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1826 h1826))) (Strict.weak (up1847 h1847))) (Strict.weak (up1890 h1890))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1174_1812_2087 (_rows : Prices q) : hit1174 q → hit1812 q → hit2087 q → False :=
  fun h1174 h1812 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1812 h1812))) (Strict.weak (up2087 h2087))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1809_2162 (_rows : Prices q) : hit1174 q → hit1809 q → hit2162 q → False :=
  fun h1174 h1809 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1809 h1809))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1792_2160 (_rows : Prices q) : hit1174 q → hit1792 q → hit2160 q → False :=
  fun h1174 h1792 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1792 h1792))) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban1174_1791_2162 (_rows : Prices q) : hit1174 q → hit1791 q → hit2162 q → False :=
  fun h1174 h1791 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1791 h1791))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1174_1791_1892_2159 (_rows : Prices q) : hit1174 q → hit1791 q → hit1892 q → hit2159 q → False :=
  fun h1174 h1791 h1892 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1791 h1791))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_1746 (_rows : Prices q) : hit1174 q → hit1746 q → False :=
  fun h1174 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1746 h1746))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1744 (_rows : Prices q) : hit1174 q → hit1744 q → False :=
  fun h1174 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1744 h1744))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1743 (_rows : Prices q) : hit1174 q → hit1743 q → False :=
  fun h1174 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1743 h1743))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1733 (_rows : Prices q) : hit1174 q → hit1733 q → False :=
  fun h1174 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1733 h1733))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1732 (_rows : Prices q) : hit1174 q → hit1732 q → False :=
  fun h1174 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1732 h1732))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1704 (_rows : Prices q) : hit1174 q → hit1704 q → False :=
  fun h1174 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1704 h1704))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1698_2167 (_rows : Prices q) : hit1174 q → hit1698 q → hit2167 q → False :=
  fun h1174 h1698 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1698 h1698))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1697 (_rows : Prices q) : hit1174 q → hit1697 q → False :=
  fun h1174 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1697 h1697))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1582_1826_1892 (_rows : Prices q) : hit1174 q → hit1582 q → hit1826 q → hit1892 q → False :=
  fun h1174 h1582 h1826 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1826 h1826))) (Strict.weak (up1892 h1892))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1582_1793 (_rows : Prices q) : hit1174 q → hit1582 q → hit1793 q → False :=
  fun h1174 h1582 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1793 h1793))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1552_1892 (_rows : Prices q) : hit1174 q → hit1552 q → hit1892 q → False :=
  fun h1174 h1552 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1552 h1552))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) rfl

theorem ban1174_1505_1826 (_rows : Prices q) : hit1174 q → hit1505 q → hit1826 q → False :=
  fun h1174 h1505 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1505 h1505))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1360 (_rows : Prices q) : hit1174 q → hit1360 q → False :=
  fun h1174 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1360 h1360))) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1174_1316_2025_2162 (_rows : Prices q) : hit1174 q → hit1316 q → hit2025 q → hit2162 q → False :=
  fun h1174 h1316 h2025 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1255 (_rows : Prices q) : hit1174 q → hit1255 q → False :=
  fun h1174 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1255 h1255))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1174_1240 (_rows : Prices q) : hit1174 q → hit1240 q → False :=
  fun h1174 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_n1116 (_rows : Prices q) : hit1174 q → ¬ hit1116 q → False :=
  fun h1174 h1116 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1116 h1116)) (rowBound76 _rows)) rfl

theorem ban1174_n1196 (_rows : Prices q) : hit1174 q → ¬ hit1196 q → False :=
  fun h1174 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1196 h1196)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_n1449 (_rows : Prices q) : hit1174 q → ¬ hit1449 q → False :=
  fun h1174 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down1449 h1449)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_n1458 (_rows : Prices q) : hit1174 q → ¬ hit1458 q → False :=
  fun h1174 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1458 h1458)) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_n1925 (_rows : Prices q) : hit1174 q → ¬ hit1925 q → False :=
  fun h1174 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1925 h1925)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_n2030 (_rows : Prices q) : hit1174 q → ¬ hit2030 q → False :=
  fun h1174 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down2030 h2030)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_n2031 (_rows : Prices q) : hit1174 q → ¬ hit2031 q → False :=
  fun h1174 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2031 h2031)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_n2203 (_rows : Prices q) : hit1174 q → ¬ hit2203 q → False :=
  fun h1174 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2203 h2203)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1173_n1116 (_rows : Prices q) : hit1173 q → ¬ hit1116 q → False :=
  fun h1173 h1116 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1116 h1116)) (rowBound73 _rows)) rfl

theorem ban1173_n1129 (_rows : Prices q) : hit1173 q → ¬ hit1129 q → False :=
  fun h1173 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1129 h1129)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban1173_n1157 (_rows : Prices q) : hit1173 q → ¬ hit1157 q → False :=
  fun h1173 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1157 h1157)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1173_n1168 (_rows : Prices q) : hit1173 q → ¬ hit1168 q → False :=
  fun h1173 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1168 h1168)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n1178 (_rows : Prices q) : hit1173 q → ¬ hit1178 q → False :=
  fun h1173 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1178 h1178)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n1180 (_rows : Prices q) : hit1173 q → ¬ hit1180 q → False :=
  fun h1173 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1180 h1180)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n1194 (_rows : Prices q) : hit1173 q → ¬ hit1194 q → False :=
  fun h1173 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1194 h1194)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1173_n1448 (_rows : Prices q) : hit1173 q → ¬ hit1448 q → False :=
  fun h1173 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (down1448 h1448)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n1452 (_rows : Prices q) : hit1173 q → ¬ hit1452 q → False :=
  fun h1173 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1452 h1452)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n1515 (_rows : Prices q) : hit1173 q → ¬ hit1515 q → False :=
  fun h1173 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1515 h1515)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n1524 (_rows : Prices q) : hit1173 q → ¬ hit1524 q → False :=
  fun h1173 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (down1524 h1524)) (down1524 h1524)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n1550 (_rows : Prices q) : hit1173 q → ¬ hit1550 q → False :=
  fun h1173 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1550 h1550)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n1925 (_rows : Prices q) : hit1173 q → ¬ hit1925 q → False :=
  fun h1173 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1925 h1925)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n2166 (_rows : Prices q) : hit1173 q → ¬ hit2166 q → False :=
  fun h1173 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2166 h2166)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n2203 (_rows : Prices q) : hit1173 q → ¬ hit2203 q → False :=
  fun h1173 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (down2203 h2203)) (down2203 h2203)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n2204 (_rows : Prices q) : hit1173 q → ¬ hit2204 q → False :=
  fun h1173 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (down2204 h2204)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1171_n1116 (_rows : Prices q) : hit1171 q → ¬ hit1116 q → False :=
  fun h1171 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1116 h1116)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1171_n1169 (_rows : Prices q) : hit1171 q → ¬ hit1169 q → False :=
  fun h1171 h1169 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1169 h1169)) (rowBound53 _rows)) rfl

theorem ban1171_n1180 (_rows : Prices q) : hit1171 q → ¬ hit1180 q → False :=
  fun h1171 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1180 h1180)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_n1116 (_rows : Prices q) : hit1169 q → ¬ hit1116 q → False :=
  fun h1169 h1116 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1116 h1116)) (rowBound63 _rows)) rfl

theorem ban1169_n1180 (_rows : Prices q) : hit1169 q → ¬ hit1180 q → False :=
  fun h1169 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1180 h1180)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_n1116 (_rows : Prices q) : hit1168 q → ¬ hit1116 q → False :=
  fun h1168 h1116 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1116 h1116)) (rowBound62 _rows)) rfl

theorem ban1168_n1178 (_rows : Prices q) : hit1168 q → ¬ hit1178 q → False :=
  fun h1168 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1178 h1178)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_2217 (_rows : Prices q) : hit1162 q → hit2217 q → False :=
  fun h1162 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2217 h2217))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_2203 (_rows : Prices q) : hit1162 q → hit2203 q → False :=
  fun h1162 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_1582 (_rows : Prices q) : hit1162 q → hit1582 q → False :=
  fun h1162 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_1550 (_rows : Prices q) : hit1162 q → hit1550 q → False :=
  fun h1162 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1550 h1550))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n925 (_rows : Prices q) : hit1162 q → ¬ hit925 q → False :=
  fun h1162 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down925 h925)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n1155 (_rows : Prices q) : hit1162 q → ¬ hit1155 q → False :=
  fun h1162 h1155 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1155 h1155)) (rowBound91 _rows)) rfl

theorem ban1162_n1161 (_rows : Prices q) : hit1162 q → ¬ hit1161 q → False :=
  fun h1162 h1161 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1161 h1161)) (rowBound94 _rows)) rfl

theorem ban1162_n1750 (_rows : Prices q) : hit1162 q → ¬ hit1750 q → False :=
  fun h1162 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1750 h1750)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n1765 (_rows : Prices q) : hit1162 q → ¬ hit1765 q → False :=
  fun h1162 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1765 h1765)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n1769 (_rows : Prices q) : hit1162 q → ¬ hit1769 q → False :=
  fun h1162 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1769 h1769)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n1850 (_rows : Prices q) : hit1162 q → ¬ hit1850 q → False :=
  fun h1162 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1850 h1850)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n1851 (_rows : Prices q) : hit1162 q → ¬ hit1851 q → False :=
  fun h1162 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1851 h1851)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1162_n1892 (_rows : Prices q) : hit1162 q → ¬ hit1892 q → False :=
  fun h1162 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1892 h1892)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n1919 (_rows : Prices q) : hit1162 q → ¬ hit1919 q → False :=
  fun h1162 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1919 h1919)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n1953 (_rows : Prices q) : hit1162 q → ¬ hit1953 q → False :=
  fun h1162 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1953 h1953)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n1968 (_rows : Prices q) : hit1162 q → ¬ hit1968 q → False :=
  fun h1162 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1968 h1968)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_2230 (_rows : Prices q) : hit1161 q → hit2230 q → False :=
  fun h1161 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up2230 h2230))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_2198 (_rows : Prices q) : hit1161 q → hit2198 q → False :=
  fun h1161 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up2198 h2198))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_2197 (_rows : Prices q) : hit1161 q → hit2197 q → False :=
  fun h1161 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_2196 (_rows : Prices q) : hit1161 q → hit2196 q → False :=
  fun h1161 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up2196 h2196))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1161_2189 (_rows : Prices q) : hit1161 q → hit2189 q → False :=
  fun h1161 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up2189 h2189))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1845_1925 (_rows : Prices q) : hit1161 q → hit1845 q → hit1925 q → False :=
  fun h1161 h1845 h1925 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1845 h1845))) (Strict.weak (up1925 h1925))) rfl

theorem ban1161_1717 (_rows : Prices q) : hit1161 q → hit1717 q → False :=
  fun h1161 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1717 h1717))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1271_1549 (_rows : Prices q) : hit1161 q → hit1271 q → hit1549 q → False :=
  fun h1161 h1271 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1197_2151 (_rows : Prices q) : hit1161 q → hit1197 q → hit2151 q → False :=
  fun h1161 h1197 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1197 h1197))) (Strict.weak (up2151 h2151))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1180_1770_2152 (_rows : Prices q) : hit1161 q → hit1180 q → hit1770 q → hit2152 q → False :=
  fun h1161 h1180 h1770 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1180 h1180))) (Strict.weak (up1770 h1770))) (Strict.weak (up2152 h2152))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1177_2152 (_rows : Prices q) : hit1161 q → hit1177 q → hit2152 q → False :=
  fun h1161 h1177 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1177 h1177))) (Strict.weak (up2152 h2152))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_n924 (_rows : Prices q) : hit1160 q → ¬ hit924 q → False :=
  fun h1160 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down924 h924)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_n1154 (_rows : Prices q) : hit1160 q → ¬ hit1154 q → False :=
  fun h1160 h1154 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1154 h1154)) (rowBound91 _rows)) rfl

theorem ban1160_n1360 (_rows : Prices q) : hit1160 q → ¬ hit1360 q → False :=
  fun h1160 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1360 h1360)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n1728 (_rows : Prices q) : hit1160 q → ¬ hit1728 q → False :=
  fun h1160 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1728 h1728)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n1749 (_rows : Prices q) : hit1160 q → ¬ hit1749 q → False :=
  fun h1160 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1749 h1749)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n1750 (_rows : Prices q) : hit1160 q → ¬ hit1750 q → False :=
  fun h1160 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1750 h1750)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n1755 (_rows : Prices q) : hit1160 q → ¬ hit1755 q → False :=
  fun h1160 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1755 h1755)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_n1764 (_rows : Prices q) : hit1160 q → ¬ hit1764 q → False :=
  fun h1160 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (down1764 h1764)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n1767 (_rows : Prices q) : hit1160 q → ¬ hit1767 q → False :=
  fun h1160 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1767 h1767)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_n1850 (_rows : Prices q) : hit1160 q → ¬ hit1850 q → False :=
  fun h1160 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1850 h1850)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n1866 (_rows : Prices q) : hit1160 q → ¬ hit1866 q → False :=
  fun h1160 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1866 h1866)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_n1891 (_rows : Prices q) : hit1160 q → ¬ hit1891 q → False :=
  fun h1160 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1891 h1891)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n1950 (_rows : Prices q) : hit1160 q → ¬ hit1950 q → False :=
  fun h1160 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1950 h1950)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n1951 (_rows : Prices q) : hit1160 q → ¬ hit1951 q → False :=
  fun h1160 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1951 h1951)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n1970 (_rows : Prices q) : hit1160 q → ¬ hit1970 q → False :=
  fun h1160 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1970 h1970)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_n2060 (_rows : Prices q) : hit1160 q → ¬ hit2060 q → False :=
  fun h1160 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2060 h2060)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n2117 (_rows : Prices q) : hit1160 q → ¬ hit2117 q → False :=
  fun h1160 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (down2117 h2117)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n2118 (_rows : Prices q) : hit1160 q → ¬ hit2118 q → False :=
  fun h1160 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (down2118 h2118)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n2153 (_rows : Prices q) : hit1160 q → ¬ hit2153 q → False :=
  fun h1160 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down2153 h2153)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n2166 (_rows : Prices q) : hit1160 q → ¬ hit2166 q → False :=
  fun h1160 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2166 h2166)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1158_2187 (_rows : Prices q) : hit1158 q → hit2187 q → False :=
  fun h1158 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_2162 (_rows : Prices q) : hit1158 q → hit2162 q → False :=
  fun h1158 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_2150 (_rows : Prices q) : hit1158 q → hit2150 q → False :=
  fun h1158 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2150 h2150))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_2101 (_rows : Prices q) : hit1158 q → hit2101 q → False :=
  fun h1158 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2101 h2101))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_1582 (_rows : Prices q) : hit1158 q → hit1582 q → False :=
  fun h1158 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_1525 (_rows : Prices q) : hit1158 q → hit1525 q → False :=
  fun h1158 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1525 h1525))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1158_1509 (_rows : Prices q) : hit1158 q → hit1509 q → False :=
  fun h1158 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1509 h1509))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_1197_2167 (_rows : Prices q) : hit1158 q → hit1197 q → hit2167 q → False :=
  fun h1158 h1197 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1197 h1197))) (Strict.weak (up2167 h2167))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n921 (_rows : Prices q) : hit1158 q → ¬ hit921 q → False :=
  fun h1158 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down921 h921)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1155 (_rows : Prices q) : hit1158 q → ¬ hit1155 q → False :=
  fun h1158 h1155 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1155 h1155)) (rowBound93 _rows)) rfl

theorem ban1158_n1157 (_rows : Prices q) : hit1158 q → ¬ hit1157 q → False :=
  fun h1158 h1157 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1157 h1157)) (rowBound94 _rows)) rfl

theorem ban1158_n1791 (_rows : Prices q) : hit1158 q → ¬ hit1791 q → False :=
  fun h1158 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1791 h1791)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1792 (_rows : Prices q) : hit1158 q → ¬ hit1792 q → False :=
  fun h1158 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1792 h1792)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1802 (_rows : Prices q) : hit1158 q → ¬ hit1802 q → False :=
  fun h1158 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1802 h1802)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1806 (_rows : Prices q) : hit1158 q → ¬ hit1806 q → False :=
  fun h1158 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1806 h1806)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1891 (_rows : Prices q) : hit1158 q → ¬ hit1891 q → False :=
  fun h1158 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1891 h1891)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1916 (_rows : Prices q) : hit1158 q → ¬ hit1916 q → False :=
  fun h1158 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1916 h1916)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1925 (_rows : Prices q) : hit1158 q → ¬ hit1925 q → False :=
  fun h1158 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1925 h1925)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1926 (_rows : Prices q) : hit1158 q → ¬ hit1926 q → False :=
  fun h1158 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1926 h1926)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1947 (_rows : Prices q) : hit1158 q → ¬ hit1947 q → False :=
  fun h1158 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1947 h1947)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n2022 (_rows : Prices q) : hit1158 q → ¬ hit2022 q → False :=
  fun h1158 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down2022 h2022)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n2038 (_rows : Prices q) : hit1158 q → ¬ hit2038 q → False :=
  fun h1158 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down2038 h2038)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1157_2230 (_rows : Prices q) : hit1157 q → hit2230 q → False :=
  fun h1157 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up2230 h2230))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1157_2162 (_rows : Prices q) : hit1157 q → hit2162 q → False :=
  fun h1157 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up2162 h2162))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1157_2160 (_rows : Prices q) : hit1157 q → hit2160 q → False :=
  fun h1157 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up2160 h2160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1157_2159 (_rows : Prices q) : hit1157 q → hit2159 q → False :=
  fun h1157 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up2159 h2159))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1157_2152 (_rows : Prices q) : hit1157 q → hit2152 q → False :=
  fun h1157 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1157_1846 (_rows : Prices q) : hit1157 q → hit1846 q → False :=
  fun h1157 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1846 h1846))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1157_1718_1850 (_rows : Prices q) : hit1157 q → hit1718 q → hit1850 q → False :=
  fun h1157 h1718 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1718 h1718))) (Strict.weak (up1850 h1850))) (rowBound50 _rows)) rfl

theorem ban1156_n920 (_rows : Prices q) : hit1156 q → ¬ hit920 q → False :=
  fun h1156 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down920 h920)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1156_n1154 (_rows : Prices q) : hit1156 q → ¬ hit1154 q → False :=
  fun h1156 h1154 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1154 h1154)) (rowBound93 _rows)) rfl

theorem ban1156_n1790 (_rows : Prices q) : hit1156 q → ¬ hit1790 q → False :=
  fun h1156 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1790 h1790)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1156_n1921 (_rows : Prices q) : hit1156 q → ¬ hit1921 q → False :=
  fun h1156 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1921 h1921)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1156_n1925 (_rows : Prices q) : hit1156 q → ¬ hit1925 q → False :=
  fun h1156 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1925 h1925)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1156_n1948 (_rows : Prices q) : hit1156 q → ¬ hit1948 q → False :=
  fun h1156 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1948 h1948)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1156_n2060 (_rows : Prices q) : hit1156 q → ¬ hit2060 q → False :=
  fun h1156 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down2060 h2060)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1156_n2139 (_rows : Prices q) : hit1156 q → ¬ hit2139 q → False :=
  fun h1156 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down2139 h2139)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1156_n2190 (_rows : Prices q) : hit1156 q → ¬ hit2190 q → False :=
  fun h1156 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down2190 h2190)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1156_n2203 (_rows : Prices q) : hit1156 q → ¬ hit2203 q → False :=
  fun h1156 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down2203 h2203)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1155_2169_2197 (_rows : Prices q) : hit1155 q → hit2169 q → hit2197 q → False :=
  fun h1155 h2169 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up2169 h2169))) (Strict.weak (up2197 h2197))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_2150 (_rows : Prices q) : hit1155 q → hit2150 q → False :=
  fun h1155 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2150 h2150))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1732 (_rows : Prices q) : hit1155 q → hit1732 q → False :=
  fun h1155 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1732 h1732))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1582_1976 (_rows : Prices q) : hit1155 q → hit1582 q → hit1976 q → False :=
  fun h1155 h1582 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1976 h1976))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1549 (_rows : Prices q) : hit1155 q → hit1549 q → False :=
  fun h1155 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1549 h1549))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1524_1752 (_rows : Prices q) : hit1155 q → hit1524 q → hit1752 q → False :=
  fun h1155 h1524 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1524 h1524))) (Strict.weak (up1752 h1752))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1503 (_rows : Prices q) : hit1155 q → hit1503 q → False :=
  fun h1155 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1503 h1503))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1496_1711 (_rows : Prices q) : hit1155 q → hit1496 q → hit1711 q → False :=
  fun h1155 h1496 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1496 h1496))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1438 (_rows : Prices q) : hit1155 q → hit1438 q → False :=
  fun h1155 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1438 h1438))) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1404_1755 (_rows : Prices q) : hit1155 q → hit1404 q → hit1755 q → False :=
  fun h1155 h1404 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1404 h1404))) (Strict.weak (up1755 h1755))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1155_1255 (_rows : Prices q) : hit1155 q → hit1255 q → False :=
  fun h1155 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1255 h1255))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1155_1197_2151 (_rows : Prices q) : hit1155 q → hit1197 q → hit2151 q → False :=
  fun h1155 h1197 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1197 h1197))) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1197_1847_1975 (_rows : Prices q) : hit1155 q → hit1197 q → hit1847 q → hit1975 q → False :=
  fun h1155 h1197 h1847 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1197 h1197))) (Strict.weak (up1847 h1847))) (Strict.weak (up1975 h1975))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1197_1551_2239 (_rows : Prices q) : hit1155 q → hit1197 q → hit1551 q → hit2239 q → False :=
  fun h1155 h1197 h1551 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1197 h1197))) (Strict.weak (up1551 h1551))) (Strict.weak (up2239 h2239))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_1180_1810_1890_2162 (_rows : Prices q) : hit1155 q → hit1180 q → hit1810 q → hit1890 q → hit2162 q → False :=
  fun h1155 h1180 h1810 h1890 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1180 h1180))) (Strict.weak (up1810 h1810))) (Strict.weak (up1890 h1890))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) rfl

theorem ban1155_1177_2167 (_rows : Prices q) : hit1155 q → hit1177 q → hit2167 q → False :=
  fun h1155 h1177 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1177 h1177))) (Strict.weak (up2167 h2167))) (rowBound48 _rows)) rfl

theorem ban1154_2230 (_rows : Prices q) : hit1154 q → hit2230 q → False :=
  fun h1154 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1154_1808 (_rows : Prices q) : hit1154 q → hit1808 q → False :=
  fun h1154 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1808 h1808))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1154_1552_1595 (_rows : Prices q) : hit1154 q → hit1552 q → hit1595 q → False :=
  fun h1154 h1552 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1154_1550_1604_2153 (_rows : Prices q) : hit1154 q → hit1550 q → hit1604 q → hit2153 q → False :=
  fun h1154 h1550 h1604 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up2153 h2153))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1154_1549_1595 (_rows : Prices q) : hit1154 q → hit1549 q → hit1595 q → False :=
  fun h1154 h1549 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1595 h1595))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1154_1400 (_rows : Prices q) : hit1154 q → hit1400 q → False :=
  fun h1154 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1400 h1400))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1154_n1892 (_rows : Prices q) : hit1154 q → ¬ hit1892 q → False :=
  fun h1154 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1892 h1892)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1154_n1921 (_rows : Prices q) : hit1154 q → ¬ hit1921 q → False :=
  fun h1154 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1921 h1921)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_2230 (_rows : Prices q) : hit1151 q → hit2230 q → False :=
  fun h1151 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2230 h2230))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_2139 (_rows : Prices q) : hit1151 q → hit2139 q → False :=
  fun h1151 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up2139 h2139))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_2138 (_rows : Prices q) : hit1151 q → hit2138 q → False :=
  fun h1151 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up2138 h2138))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_2137 (_rows : Prices q) : hit1151 q → hit2137 q → False :=
  fun h1151 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up2137 h2137))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_2133 (_rows : Prices q) : hit1151 q → hit2133 q → False :=
  fun h1151 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2133 h2133))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1151_2062_2074 (_rows : Prices q) : hit1151 q → hit2062 q → hit2074 q → False :=
  fun h1151 h2062 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up2062 h2062))) (Strict.weak (up2074 h2074))) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1770_1850_2198 (_rows : Prices q) : hit1151 q → hit1770 q → hit1850 q → hit2198 q → False :=
  fun h1151 h1770 h1850 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1770 h1770))) (Strict.weak (up1850 h1850))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1151_1733 (_rows : Prices q) : hit1151 q → hit1733 q → False :=
  fun h1151 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1733 h1733))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1720_1850 (_rows : Prices q) : hit1151 q → hit1720 q → hit1850 q → False :=
  fun h1151 h1720 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1720 h1720))) (Strict.weak (up1850 h1850))) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1561 (_rows : Prices q) : hit1151 q → hit1561 q → False :=
  fun h1151 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1558 (_rows : Prices q) : hit1151 q → hit1558 q → False :=
  fun h1151 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1531 (_rows : Prices q) : hit1151 q → hit1531 q → False :=
  fun h1151 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1515 (_rows : Prices q) : hit1151 q → hit1515 q → False :=
  fun h1151 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1515 h1515))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1506_1698 (_rows : Prices q) : hit1151 q → hit1506 q → hit1698 q → False :=
  fun h1151 h1506 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1506 h1506))) (Strict.weak (up1698 h1698))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1504 (_rows : Prices q) : hit1151 q → hit1504 q → False :=
  fun h1151 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1504 h1504))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1502 (_rows : Prices q) : hit1151 q → hit1502 q → False :=
  fun h1151 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1502 h1502))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1493 (_rows : Prices q) : hit1151 q → hit1493 q → False :=
  fun h1151 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1493 h1493))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1452_1623 (_rows : Prices q) : hit1151 q → hit1452 q → hit1623 q → False :=
  fun h1151 h1452 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1452 h1452))) (Strict.weak (up1623 h1623))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1449_2065 (_rows : Prices q) : hit1151 q → hit1449 q → hit2065 q → False :=
  fun h1151 h1449 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1449 h1449))) (Strict.weak (up2065 h2065))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1382_1740 (_rows : Prices q) : hit1151 q → hit1382 q → hit1740 q → False :=
  fun h1151 h1382 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1382 h1382))) (Strict.weak (up1740 h1740))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1382_1727 (_rows : Prices q) : hit1151 q → hit1382 q → hit1727 q → False :=
  fun h1151 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1382_1711 (_rows : Prices q) : hit1151 q → hit1382 q → hit1711 q → False :=
  fun h1151 h1382 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1382 h1382))) (Strict.weak (up1711 h1711))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1382_1637_2187 (_rows : Prices q) : hit1151 q → hit1382 q → hit1637 q → hit2187 q → False :=
  fun h1151 h1382 h1637 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1637 h1637))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1382_1623_2203 (_rows : Prices q) : hit1151 q → hit1382 q → hit1623 q → hit2203 q → False :=
  fun h1151 h1382 h1623 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1382 h1382))) (Strict.weak (up1623 h1623))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1382_1623_2197 (_rows : Prices q) : hit1151 q → hit1382 q → hit1623 q → hit2197 q → False :=
  fun h1151 h1382 h1623 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1382 h1382))) (Strict.weak (up1623 h1623))) (Strict.weak (up2197 h2197))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1382_1610_2196 (_rows : Prices q) : hit1151 q → hit1382 q → hit1610 q → hit2196 q → False :=
  fun h1151 h1382 h1610 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1610 h1610))) (Strict.weak (up2196 h2196))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1382_1608_2203 (_rows : Prices q) : hit1151 q → hit1382 q → hit1608 q → hit2203 q → False :=
  fun h1151 h1382 h1608 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1608 h1608))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1382_1397_1698 (_rows : Prices q) : hit1151 q → hit1382 q → hit1397 q → hit1698 q → False :=
  fun h1151 h1382 h1397 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1382 h1382))) (Strict.weak (up1397 h1397))) (Strict.weak (up1698 h1698))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1377_1726 (_rows : Prices q) : hit1151 q → hit1377 q → hit1726 q → False :=
  fun h1151 h1377 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1726 h1726))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1372_2187 (_rows : Prices q) : hit1151 q → hit1372 q → hit2187 q → False :=
  fun h1151 h1372 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1372 h1372))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1371_1740 (_rows : Prices q) : hit1151 q → hit1371 q → hit1740 q → False :=
  fun h1151 h1371 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1371 h1371))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1371_1717 (_rows : Prices q) : hit1151 q → hit1371 q → hit1717 q → False :=
  fun h1151 h1371 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1371 h1371))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1371_1714_2204 (_rows : Prices q) : hit1151 q → hit1371 q → hit1714 q → hit2204 q → False :=
  fun h1151 h1371 h1714 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1371 h1371))) (Strict.weak (up1714 h1714))) (Strict.weak (up2204 h2204))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1371_1610_2203 (_rows : Prices q) : hit1151 q → hit1371 q → hit1610 q → hit2203 q → False :=
  fun h1151 h1371 h1610 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1371 h1371))) (Strict.weak (up1610 h1610))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1370_1711 (_rows : Prices q) : hit1151 q → hit1370 q → hit1711 q → False :=
  fun h1151 h1370 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1370 h1370))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1370_1637_2187 (_rows : Prices q) : hit1151 q → hit1370 q → hit1637 q → hit2187 q → False :=
  fun h1151 h1370 h1637 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1370 h1370))) (Strict.weak (up1637 h1637))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1368_2203 (_rows : Prices q) : hit1151 q → hit1368 q → hit2203 q → False :=
  fun h1151 h1368 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1368 h1368))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1368_2189 (_rows : Prices q) : hit1151 q → hit1368 q → hit2189 q → False :=
  fun h1151 h1368 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1368 h1368))) (Strict.weak (up2189 h2189))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1367_2187 (_rows : Prices q) : hit1151 q → hit1367 q → hit2187 q → False :=
  fun h1151 h1367 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1367 h1367))) (Strict.weak (up2187 h2187))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1366_1740 (_rows : Prices q) : hit1151 q → hit1366 q → hit1740 q → False :=
  fun h1151 h1366 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1366 h1366))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1366_1727 (_rows : Prices q) : hit1151 q → hit1366 q → hit1727 q → False :=
  fun h1151 h1366 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1366 h1366))) (Strict.weak (up1727 h1727))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1366_1726 (_rows : Prices q) : hit1151 q → hit1366 q → hit1726 q → False :=
  fun h1151 h1366 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1366 h1366))) (Strict.weak (up1726 h1726))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1366_1718 (_rows : Prices q) : hit1151 q → hit1366 q → hit1718 q → False :=
  fun h1151 h1366 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1366 h1366))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1366_1717 (_rows : Prices q) : hit1151 q → hit1366 q → hit1717 q → False :=
  fun h1151 h1366 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1366 h1366))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1366_1714 (_rows : Prices q) : hit1151 q → hit1366 q → hit1714 q → False :=
  fun h1151 h1366 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1366 h1366))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1366_1610_2203 (_rows : Prices q) : hit1151 q → hit1366 q → hit1610 q → hit2203 q → False :=
  fun h1151 h1366 h1610 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1366 h1366))) (Strict.weak (up1610 h1610))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1197_1891_2162 (_rows : Prices q) : hit1151 q → hit1197 q → hit1891 q → hit2162 q → False :=
  fun h1151 h1197 h1891 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1197 h1197))) (Strict.weak (up1891 h1891))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1197_1382_1610 (_rows : Prices q) : hit1151 q → hit1197 q → hit1382 q → hit1610 q → False :=
  fun h1151 h1197 h1382 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1610 h1610))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1180_1851 (_rows : Prices q) : hit1151 q → hit1180 q → hit1851 q → False :=
  fun h1151 h1180 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1180 h1180))) (Strict.weak (up1851 h1851))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_n911 (_rows : Prices q) : hit1151 q → ¬ hit911 q → False :=
  fun h1151 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down911 h911)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_n1145 (_rows : Prices q) : hit1151 q → ¬ hit1145 q → False :=
  fun h1151 h1145 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1145 h1145)) (rowBound53 _rows)) rfl

theorem ban1151_n1810 (_rows : Prices q) : hit1151 q → ¬ hit1810 q → False :=
  fun h1151 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1810 h1810)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_n1821 (_rows : Prices q) : hit1151 q → ¬ hit1821 q → False :=
  fun h1151 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1821 h1821)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_n1825 (_rows : Prices q) : hit1151 q → ¬ hit1825 q → False :=
  fun h1151 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1825 h1825)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_n1872 (_rows : Prices q) : hit1151 q → ¬ hit1872 q → False :=
  fun h1151 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1872 h1872)) (down1872 h1872)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_n1976 (_rows : Prices q) : hit1151 q → ¬ hit1976 q → False :=
  fun h1151 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1976 h1976)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_n1990 (_rows : Prices q) : hit1151 q → ¬ hit1990 q → False :=
  fun h1151 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1990 h1990)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1150_n1144 (_rows : Prices q) : hit1150 q → ¬ hit1144 q → False :=
  fun h1150 h1144 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1144 h1144)) (rowBound53 _rows)) rfl

theorem ban1150_n1458 (_rows : Prices q) : hit1150 q → ¬ hit1458 q → False :=
  fun h1150 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1458 h1458)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1150_n1726 (_rows : Prices q) : hit1150 q → ¬ hit1726 q → False :=
  fun h1150 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1726 h1726)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n1746 (_rows : Prices q) : hit1150 q → ¬ hit1746 q → False :=
  fun h1150 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1746 h1746)) (down1746 h1746)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n1809 (_rows : Prices q) : hit1150 q → ¬ hit1809 q → False :=
  fun h1150 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1809 h1809)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n1871 (_rows : Prices q) : hit1150 q → ¬ hit1871 q → False :=
  fun h1150 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1871 h1871)) (down1871 h1871)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1150_n1951 (_rows : Prices q) : hit1150 q → ¬ hit1951 q → False :=
  fun h1150 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1951 h1951)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n1953 (_rows : Prices q) : hit1150 q → ¬ hit1953 q → False :=
  fun h1150 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n1976 (_rows : Prices q) : hit1150 q → ¬ hit1976 q → False :=
  fun h1150 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down1976 h1976)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n1989 (_rows : Prices q) : hit1150 q → ¬ hit1989 q → False :=
  fun h1150 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down1989 h1989)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n2003 (_rows : Prices q) : hit1150 q → ¬ hit2003 q → False :=
  fun h1150 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2003 h2003)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n2020 (_rows : Prices q) : hit1150 q → ¬ hit2020 q → False :=
  fun h1150 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down2020 h2020)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n2040 (_rows : Prices q) : hit1150 q → ¬ hit2040 q → False :=
  fun h1150 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down2040 h2040)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1150_n2060 (_rows : Prices q) : hit1150 q → ¬ hit2060 q → False :=
  fun h1150 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2060 h2060)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n2118 (_rows : Prices q) : hit1150 q → ¬ hit2118 q → False :=
  fun h1150 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2118 h2118)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n2144 (_rows : Prices q) : hit1150 q → ¬ hit2144 q → False :=
  fun h1150 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down2144 h2144)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n2166 (_rows : Prices q) : hit1150 q → ¬ hit2166 q → False :=
  fun h1150 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down2166 h2166)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n2203 (_rows : Prices q) : hit1150 q → ¬ hit2203 q → False :=
  fun h1150 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down2203 h2203)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n2204 (_rows : Prices q) : hit1150 q → ¬ hit2204 q → False :=
  fun h1150 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down2204 h2204)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n2221 (_rows : Prices q) : hit1150 q → ¬ hit2221 q → False :=
  fun h1150 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down2221 h2221)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n2245 (_rows : Prices q) : hit1150 q → ¬ hit2245 q → False :=
  fun h1150 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2245 h2245)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1145_2110 (_rows : Prices q) : hit1145 q → hit2110 q → False :=
  fun h1145 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2110 h2110))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1145_2106 (_rows : Prices q) : hit1145 q → hit2106 q → False :=
  fun h1145 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2106 h2106))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1145_2101 (_rows : Prices q) : hit1145 q → hit2101 q → False :=
  fun h1145 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2101 h2101))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_2098 (_rows : Prices q) : hit1145 q → hit2098 q → False :=
  fun h1145 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2098 h2098))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_2064 (_rows : Prices q) : hit1145 q → hit2064 q → False :=
  fun h1145 h2064 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2064 h2064))) (rowBound49 _rows)) rfl

theorem ban1145_2062_2072 (_rows : Prices q) : hit1145 q → hit2062 q → hit2072 q → False :=
  fun h1145 h2062 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2062 h2062))) (Strict.weak (up2072 h2072))) (rowBound92 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_2003 (_rows : Prices q) : hit1145 q → hit2003 q → False :=
  fun h1145 h2003 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2003 h2003))) (rowBound91 _rows)) rfl

theorem ban1145_1825_2080 (_rows : Prices q) : hit1145 q → hit1825 q → hit2080 q → False :=
  fun h1145 h1825 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1825 h1825))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1145_1740_2072 (_rows : Prices q) : hit1145 q → hit1740 q → hit2072 q → False :=
  fun h1145 h1740 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1740 h1740))) (Strict.weak (up2072 h2072))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1552_1897 (_rows : Prices q) : hit1145 q → hit1552 q → hit1897 q → False :=
  fun h1145 h1552 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1552 h1552))) (Strict.weak (up1897 h1897))) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1551_1811_1913 (_rows : Prices q) : hit1145 q → hit1551 q → hit1811 q → hit1913 q → False :=
  fun h1145 h1551 h1811 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1811 h1811))) (Strict.weak (up1913 h1913))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1534_1584 (_rows : Prices q) : hit1145 q → hit1534 q → hit1584 q → False :=
  fun h1145 h1534 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1584 h1584))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1527_1732_1821 (_rows : Prices q) : hit1145 q → hit1527 q → hit1732 q → hit1821 q → False :=
  fun h1145 h1527 h1732 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1527 h1527))) (Strict.weak (up1732 h1732))) (Strict.weak (up1821 h1821))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1524_1584 (_rows : Prices q) : hit1145 q → hit1524 q → hit1584 q → False :=
  fun h1145 h1524 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1584 h1584))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1520_2065 (_rows : Prices q) : hit1145 q → hit1520 q → hit2065 q → False :=
  fun h1145 h1520 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1520 h1520))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1145_1500_1610_1718 (_rows : Prices q) : hit1145 q → hit1500 q → hit1610 q → hit1718 q → False :=
  fun h1145 h1500 h1610 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1500 h1500))) (Strict.weak (up1610 h1610))) (Strict.weak (up1718 h1718))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1499 (_rows : Prices q) : hit1145 q → hit1499 q → False :=
  fun h1145 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1499 h1499))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1496_1811 (_rows : Prices q) : hit1145 q → hit1496 q → hit1811 q → False :=
  fun h1145 h1496 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1496 h1496))) (Strict.weak (up1811 h1811))) (rowBound46 _rows)) rfl

theorem ban1145_1294_2066 (_rows : Prices q) : hit1145 q → hit1294 q → hit2066 q → False :=
  fun h1145 h1294 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1294 h1294))) (Strict.weak (up2066 h2066))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1145_1271 (_rows : Prices q) : hit1145 q → hit1271 q → False :=
  fun h1145 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1271 h1271))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1196_1520 (_rows : Prices q) : hit1145 q → hit1196 q → hit1520 q → False :=
  fun h1145 h1196 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1196 h1196))) (Strict.weak (up1520 h1520))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1145_n911 (_rows : Prices q) : hit1145 q → ¬ hit911 q → False :=
  fun h1145 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down911 h911)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_2098 (_rows : Prices q) : hit1144 q → hit2098 q → False :=
  fun h1144 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2098 h2098))) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1825 (_rows : Prices q) : hit1144 q → hit1825 q → False :=
  fun h1144 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1825 h1825))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1806 (_rows : Prices q) : hit1144 q → hit1806 q → False :=
  fun h1144 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1806 h1806))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1673 (_rows : Prices q) : hit1144 q → hit1673 q → False :=
  fun h1144 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1673 h1673))) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1595_1877 (_rows : Prices q) : hit1144 q → hit1595 q → hit1877 q → False :=
  fun h1144 h1595 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1595 h1595))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1490_1610 (_rows : Prices q) : hit1144 q → hit1490 q → hit1610 q → False :=
  fun h1144 h1490 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1610 h1610))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1490_1608 (_rows : Prices q) : hit1144 q → hit1490 q → hit1608 q → False :=
  fun h1144 h1490 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1608 h1608))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1490_1595 (_rows : Prices q) : hit1144 q → hit1490 q → hit1595 q → False :=
  fun h1144 h1490 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1488_1608 (_rows : Prices q) : hit1144 q → hit1488 q → hit1608 q → False :=
  fun h1144 h1488 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1608 h1608))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1488_1592 (_rows : Prices q) : hit1144 q → hit1488 q → hit1592 q → False :=
  fun h1144 h1488 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1488 h1488))) (Strict.weak (up1592 h1592))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1488_1585 (_rows : Prices q) : hit1144 q → hit1488 q → hit1585 q → False :=
  fun h1144 h1488 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1585 h1585))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1482_1610 (_rows : Prices q) : hit1144 q → hit1482 q → hit1610 q → False :=
  fun h1144 h1482 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1610 h1610))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1479_1592 (_rows : Prices q) : hit1144 q → hit1479 q → hit1592 q → False :=
  fun h1144 h1479 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1479 h1479))) (Strict.weak (up1592 h1592))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1479_1585 (_rows : Prices q) : hit1144 q → hit1479 q → hit1585 q → False :=
  fun h1144 h1479 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1585 h1585))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1478 (_rows : Prices q) : hit1144 q → hit1478 q → False :=
  fun h1144 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1431_1623 (_rows : Prices q) : hit1144 q → hit1431 q → hit1623 q → False :=
  fun h1144 h1431 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1431 h1431))) (Strict.weak (up1623 h1623))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1431_1608 (_rows : Prices q) : hit1144 q → hit1431 q → hit1608 q → False :=
  fun h1144 h1431 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1608 h1608))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1424_1610 (_rows : Prices q) : hit1144 q → hit1424 q → hit1610 q → False :=
  fun h1144 h1424 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1610 h1610))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1305_1792_1925 (_rows : Prices q) : hit1144 q → hit1305 q → hit1792 q → hit1925 q → False :=
  fun h1144 h1305 h1792 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1792 h1792))) (Strict.weak (up1925 h1925))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1294_1872 (_rows : Prices q) : hit1144 q → hit1294 q → hit1872 q → False :=
  fun h1144 h1294 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1294 h1294))) (Strict.weak (up1872 h1872))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1294_1792_2152 (_rows : Prices q) : hit1144 q → hit1294 q → hit1792 q → hit2152 q → False :=
  fun h1144 h1294 h1792 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1792 h1792))) (Strict.weak (up2152 h2152))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1144_1292_1872 (_rows : Prices q) : hit1144 q → hit1292 q → hit1872 q → False :=
  fun h1144 h1292 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1292 h1292))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1289_1479 (_rows : Prices q) : hit1144 q → hit1289 q → hit1479 q → False :=
  fun h1144 h1289 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1144_1288 (_rows : Prices q) : hit1144 q → hit1288 q → False :=
  fun h1144 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1144_1282 (_rows : Prices q) : hit1144 q → hit1282 q → False :=
  fun h1144 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1273 (_rows : Prices q) : hit1144 q → hit1273 q → False :=
  fun h1144 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1273 h1273))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1227 (_rows : Prices q) : hit1144 q → hit1227 q → False :=
  fun h1144 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1227 h1227))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1225 (_rows : Prices q) : hit1144 q → hit1225 q → False :=
  fun h1144 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1225 h1225))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1219 (_rows : Prices q) : hit1144 q → hit1219 q → False :=
  fun h1144 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1219 h1219))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_1197_1316 (_rows : Prices q) : hit1144 q → hit1197 q → hit1316 q → False :=
  fun h1144 h1197 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1197 h1197))) (Strict.weak (up1316 h1316))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1197_1311 (_rows : Prices q) : hit1144 q → hit1197 q → hit1311 q → False :=
  fun h1144 h1197 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1197 h1197))) (Strict.weak (up1311 h1311))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1196 (_rows : Prices q) : hit1144 q → hit1196 q → False :=
  fun h1144 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1196 h1196))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1174 (_rows : Prices q) : hit1144 q → hit1174 q → False :=
  fun h1144 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1174 h1174))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1155 (_rows : Prices q) : hit1144 q → hit1155 q → False :=
  fun h1144 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1155 h1155))) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1151 (_rows : Prices q) : hit1144 q → hit1151 q → False :=
  fun h1144 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1151 h1151))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_n1120 (_rows : Prices q) : hit1144 q → ¬ hit1120 q → False :=
  fun h1144 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1120 h1120)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1144_n1122 (_rows : Prices q) : hit1144 q → ¬ hit1122 q → False :=
  fun h1144 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1122 h1122)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1144_n1140 (_rows : Prices q) : hit1144 q → ¬ hit1140 q → False :=
  fun h1144 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1140 h1140)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1144_n1141 (_rows : Prices q) : hit1144 q → ¬ hit1141 q → False :=
  fun h1144 h1141 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1141 h1141)) (rowBound91 _rows)) rfl

theorem ban1144_n1143 (_rows : Prices q) : hit1144 q → ¬ hit1143 q → False :=
  fun h1144 h1143 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1143 h1143)) (rowBound93 _rows)) rfl

theorem ban1144_n2138 (_rows : Prices q) : hit1144 q → ¬ hit2138 q → False :=
  fun h1144 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down2138 h2138)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_n2166 (_rows : Prices q) : hit1144 q → ¬ hit2166 q → False :=
  fun h1144 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2166 h2166)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_n2167 (_rows : Prices q) : hit1144 q → ¬ hit2167 q → False :=
  fun h1144 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2167 h2167)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_n2203 (_rows : Prices q) : hit1144 q → ¬ hit2203 q → False :=
  fun h1144 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2203 h2203)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_n2204 (_rows : Prices q) : hit1144 q → ¬ hit2204 q → False :=
  fun h1144 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2204 h2204)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1143_2096 (_rows : Prices q) : hit1143 q → hit2096 q → False :=
  fun h1143 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2096 h2096))) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1947_2151 (_rows : Prices q) : hit1143 q → hit1947 q → hit2151 q → False :=
  fun h1143 h1947 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1947 h1947))) (Strict.weak (up2151 h2151))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1143_1513_1872 (_rows : Prices q) : hit1143 q → hit1513 q → hit1872 q → False :=
  fun h1143 h1513 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1513 h1513))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1143_1488_1711 (_rows : Prices q) : hit1143 q → hit1488 q → hit1711 q → False :=
  fun h1143 h1488 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1488 h1488))) (Strict.weak (up1711 h1711))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1425_1623 (_rows : Prices q) : hit1143 q → hit1425 q → hit1623 q → False :=
  fun h1143 h1425 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1425 h1425))) (Strict.weak (up1623 h1623))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1419 (_rows : Prices q) : hit1143 q → hit1419 q → False :=
  fun h1143 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1419 h1419))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1343 (_rows : Prices q) : hit1143 q → hit1343 q → False :=
  fun h1143 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1343 h1343))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1143_1219 (_rows : Prices q) : hit1143 q → hit1219 q → False :=
  fun h1143 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1219 h1219))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1216 (_rows : Prices q) : hit1143 q → hit1216 q → False :=
  fun h1143 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1216 h1216))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1143_1197_1302_2204 (_rows : Prices q) : hit1143 q → hit1197 q → hit1302 q → hit2204 q → False :=
  fun h1143 h1197 h1302 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1197 h1197))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1143_1186 (_rows : Prices q) : hit1143 q → hit1186 q → False :=
  fun h1143 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1186 h1186))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1143_n1122 (_rows : Prices q) : hit1143 q → ¬ hit1122 q → False :=
  fun h1143 h1122 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1122 h1122)) (rowBound51 _rows)) rfl

theorem ban1143_n1140 (_rows : Prices q) : hit1143 q → ¬ hit1140 q → False :=
  fun h1143 h1140 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1140 h1140)) (rowBound91 _rows)) rfl

theorem ban1143_n2167 (_rows : Prices q) : hit1143 q → ¬ hit2167 q → False :=
  fun h1143 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down2167 h2167)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1141_1996 (_rows : Prices q) : hit1141 q → hit1996 q → False :=
  fun h1141 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1996 h1996))) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban1141_1971 (_rows : Prices q) : hit1141 q → hit1971 q → False :=
  fun h1141 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1971 h1971))) (rowBound92 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1141_1845_1923_1972_2084 (_rows : Prices q) : hit1141 q → hit1845 q → hit1923 q → hit1972 q → hit2084 q → False :=
  fun h1141 h1845 h1923 h1972 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1845 h1845))) (Strict.weak (up1923 h1923))) (Strict.weak (up1972 h1972))) (Strict.weak (up2084 h2084))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1824 (_rows : Prices q) : hit1141 q → hit1824 q → False :=
  fun h1141 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1824 h1824))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1141_1740_1998 (_rows : Prices q) : hit1141 q → hit1740 q → hit1998 q → False :=
  fun h1141 h1740 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1740 h1740))) (Strict.weak (up1998 h1998))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1610_1877 (_rows : Prices q) : hit1141 q → hit1610 q → hit1877 q → False :=
  fun h1141 h1610 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1610 h1610))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1141_1489_1740 (_rows : Prices q) : hit1141 q → hit1489 q → hit1740 q → False :=
  fun h1141 h1489 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1489 h1489))) (Strict.weak (up1740 h1740))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1488_1746 (_rows : Prices q) : hit1141 q → hit1488 q → hit1746 q → False :=
  fun h1141 h1488 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1488 h1488))) (Strict.weak (up1746 h1746))) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1420_1610 (_rows : Prices q) : hit1141 q → hit1420 q → hit1610 q → False :=
  fun h1141 h1420 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1420 h1420))) (Strict.weak (up1610 h1610))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1141_1294_1718 (_rows : Prices q) : hit1141 q → hit1294 q → hit1718 q → False :=
  fun h1141 h1294 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1294 h1294))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1294_1397_1713 (_rows : Prices q) : hit1141 q → hit1294 q → hit1397 q → hit1713 q → False :=
  fun h1141 h1294 h1397 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1294 h1294))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1294_1356_1651_1784_1845 (_rows : Prices q) : hit1141 q → hit1294 q → hit1356 q → hit1651 q → hit1784 q → hit1845 q → False :=
  fun h1141 h1294 h1356 h1651 h1784 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1651 h1651))) (Strict.weak (up1784 h1784))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1227 (_rows : Prices q) : hit1141 q → hit1227 q → False :=
  fun h1141 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1227 h1227))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1225 (_rows : Prices q) : hit1141 q → hit1225 q → False :=
  fun h1141 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1225 h1225))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1141_1219 (_rows : Prices q) : hit1141 q → hit1219 q → False :=
  fun h1141 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1219 h1219))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1216 (_rows : Prices q) : hit1141 q → hit1216 q → False :=
  fun h1141 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1216 h1216))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1141_n1120 (_rows : Prices q) : hit1141 q → ¬ hit1120 q → False :=
  fun h1141 h1120 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1120 h1120)) (rowBound51 _rows)) rfl

theorem ban1141_n1140 (_rows : Prices q) : hit1141 q → ¬ hit1140 q → False :=
  fun h1141 h1140 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1140 h1140)) (rowBound93 _rows)) rfl

theorem ban1140_1996 (_rows : Prices q) : hit1140 q → hit1996 q → False :=
  fun h1140 h1996 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1996 h1996))) (rowBound49 _rows)) rfl

theorem ban1140_1845_1860_1923_1976_2084 (_rows : Prices q) : hit1140 q → hit1845 q → hit1860 q → hit1923 q → hit1976 q → hit2084 q → False :=
  fun h1140 h1845 h1860 h1923 h1976 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1976 h1976))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1740_1998 (_rows : Prices q) : hit1140 q → hit1740 q → hit1998 q → False :=
  fun h1140 h1740 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1740 h1740))) (Strict.weak (up1998 h1998))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1657 (_rows : Prices q) : hit1140 q → hit1657 q → False :=
  fun h1140 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1657 h1657))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1140_1490_1995 (_rows : Prices q) : hit1140 q → hit1490 q → hit1995 q → False :=
  fun h1140 h1490 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1490 h1490))) (Strict.weak (up1995 h1995))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1490_1718_1990 (_rows : Prices q) : hit1140 q → hit1490 q → hit1718 q → hit1990 q → False :=
  fun h1140 h1490 h1718 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1490 h1490))) (Strict.weak (up1718 h1718))) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1482_1979 (_rows : Prices q) : hit1140 q → hit1482 q → hit1979 q → False :=
  fun h1140 h1482 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1482 h1482))) (Strict.weak (up1979 h1979))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1482_1595_1976 (_rows : Prices q) : hit1140 q → hit1482 q → hit1595 q → hit1976 q → False :=
  fun h1140 h1482 h1595 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1595 h1595))) (Strict.weak (up1976 h1976))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1481_1637 (_rows : Prices q) : hit1140 q → hit1481 q → hit1637 q → False :=
  fun h1140 h1481 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1637 h1637))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1481_1585 (_rows : Prices q) : hit1140 q → hit1481 q → hit1585 q → False :=
  fun h1140 h1481 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1585 h1585))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1481_1584 (_rows : Prices q) : hit1140 q → hit1481 q → hit1584 q → False :=
  fun h1140 h1481 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1584 h1584))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1479_1718_1976 (_rows : Prices q) : hit1140 q → hit1479 q → hit1718 q → hit1976 q → False :=
  fun h1140 h1479 h1718 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1479 h1479))) (Strict.weak (up1718 h1718))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1424_1623 (_rows : Prices q) : hit1140 q → hit1424 q → hit1623 q → False :=
  fun h1140 h1424 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1424 h1424))) (Strict.weak (up1623 h1623))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1350_1397_1713 (_rows : Prices q) : hit1140 q → hit1350 q → hit1397 q → hit1713 q → False :=
  fun h1140 h1350 h1397 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1350 h1350))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1346_1397_1713_1952 (_rows : Prices q) : hit1140 q → hit1346 q → hit1397 q → hit1713 q → hit1952 q → False :=
  fun h1140 h1346 h1397 h1713 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1346 h1346))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1952 h1952))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1294_1356_1651_1828 (_rows : Prices q) : hit1140 q → hit1294 q → hit1356 q → hit1651 q → hit1828 q → False :=
  fun h1140 h1294 h1356 h1651 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1651 h1651))) (Strict.weak (up1828 h1828))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1140_1227_1976 (_rows : Prices q) : hit1140 q → hit1227 q → hit1976 q → False :=
  fun h1140 h1227 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1976 h1976))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1216_1976 (_rows : Prices q) : hit1140 q → hit1216 q → hit1976 q → False :=
  fun h1140 h1216 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1976 h1976))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1196_2153 (_rows : Prices q) : hit1140 q → hit1196 q → hit2153 q → False :=
  fun h1140 h1196 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1196 h1196))) (Strict.weak (up2153 h2153))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1151 (_rows : Prices q) : hit1140 q → hit1151 q → False :=
  fun h1140 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1151 h1151))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1129_1826 (_rows : Prices q) : hit1129 q → hit1826 q → False :=
  fun h1129 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1826 h1826))) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1129_1151 (_rows : Prices q) : hit1129 q → hit1151 q → False :=
  fun h1129 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1125_n1006 (_rows : Prices q) : hit1125 q → ¬ hit1006 q → False :=
  fun h1125 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1006 h1006)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1125_n1119 (_rows : Prices q) : hit1125 q → ¬ hit1119 q → False :=
  fun h1125 h1119 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1119 h1119)) (rowBound53 _rows)) rfl

theorem ban1125_n1316 (_rows : Prices q) : hit1125 q → ¬ hit1316 q → False :=
  fun h1125 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1316 h1316)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1125_n1594 (_rows : Prices q) : hit1125 q → ¬ hit1594 q → False :=
  fun h1125 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1594 h1594)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1125_n1850 (_rows : Prices q) : hit1125 q → ¬ hit1850 q → False :=
  fun h1125 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1850 h1850)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1125_n1925 (_rows : Prices q) : hit1125 q → ¬ hit1925 q → False :=
  fun h1125 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1925 h1925)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_2041 (_rows : Prices q) : hit1122 q → hit2041 q → False :=
  fun h1122 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1122_1824 (_rows : Prices q) : hit1122 q → hit1824 q → False :=
  fun h1122 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1824 h1824))) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1122_1726_1877 (_rows : Prices q) : hit1122 q → hit1726 q → hit1877 q → False :=
  fun h1122 h1726 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1726 h1726))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1122_1481_1592 (_rows : Prices q) : hit1122 q → hit1481 q → hit1592 q → False :=
  fun h1122 h1481 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1481 h1481))) (Strict.weak (up1592 h1592))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1294_1713 (_rows : Prices q) : hit1122 q → hit1294 q → hit1713 q → False :=
  fun h1122 h1294 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1294 h1294))) (Strict.weak (up1713 h1713))) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1294_1653_1828 (_rows : Prices q) : hit1122 q → hit1294 q → hit1653 q → hit1828 q → False :=
  fun h1122 h1294 h1653 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1653 h1653))) (Strict.weak (up1828 h1828))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1122_1294_1637_1718 (_rows : Prices q) : hit1122 q → hit1294 q → hit1637 q → hit1718 q → False :=
  fun h1122 h1294 h1637 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1122_1256_1595 (_rows : Prices q) : hit1122 q → hit1256 q → hit1595 q → False :=
  fun h1122 h1256 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1256 h1256))) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1122_1227_1792_1976 (_rows : Prices q) : hit1122 q → hit1227 q → hit1792 q → hit1976 q → False :=
  fun h1122 h1227 h1792 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1976 h1976))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1196_1750_2190 (_rows : Prices q) : hit1122 q → hit1196 q → hit1750 q → hit2190 q → False :=
  fun h1122 h1196 h1750 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1196 h1196))) (Strict.weak (up1750 h1750))) (Strict.weak (up2190 h2190))) (rowBound63 _rows)) rfl

theorem ban1120_1996 (_rows : Prices q) : hit1120 q → hit1996 q → False :=
  fun h1120 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1996 h1996))) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1120_1824 (_rows : Prices q) : hit1120 q → hit1824 q → False :=
  fun h1120 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1824 h1824))) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1120_1592_1998_2187 (_rows : Prices q) : hit1120 q → hit1592 q → hit1998 q → hit2187 q → False :=
  fun h1120 h1592 h1998 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1592 h1592))) (Strict.weak (up1998 h1998))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1584_1998_2187 (_rows : Prices q) : hit1120 q → hit1584 q → hit1998 q → hit2187 q → False :=
  fun h1120 h1584 h1998 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1584 h1584))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1489_1592_1845 (_rows : Prices q) : hit1120 q → hit1489 q → hit1592 q → hit1845 q → False :=
  fun h1120 h1489 h1592 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1489 h1489))) (Strict.weak (up1592 h1592))) (Strict.weak (up1845 h1845))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1382_1995 (_rows : Prices q) : hit1120 q → hit1382 q → hit1995 q → False :=
  fun h1120 h1382 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1382 h1382))) (Strict.weak (up1995 h1995))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1382_1397_1713_1990 (_rows : Prices q) : hit1120 q → hit1382 q → hit1397 q → hit1713 q → hit1990 q → False :=
  fun h1120 h1382 h1397 h1713 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1382 h1382))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (Strict.weak (up1990 h1990))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1370_1995 (_rows : Prices q) : hit1120 q → hit1370 q → hit1995 q → False :=
  fun h1120 h1370 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1370 h1370))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1294_1719_1872 (_rows : Prices q) : hit1120 q → hit1294 q → hit1719 q → hit1872 q → False :=
  fun h1120 h1294 h1719 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1294 h1294))) (Strict.weak (up1719 h1719))) (Strict.weak (up1872 h1872))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1294_1356_1651_1828 (_rows : Prices q) : hit1120 q → hit1294 q → hit1356 q → hit1651 q → hit1828 q → False :=
  fun h1120 h1294 h1356 h1651 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1651 h1651))) (Strict.weak (up1828 h1828))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1120_1294_1356_1592_1995 (_rows : Prices q) : hit1120 q → hit1294 q → hit1356 q → hit1592 q → hit1995 q → False :=
  fun h1120 h1294 h1356 h1592 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1592 h1592))) (Strict.weak (up1995 h1995))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1227_1974 (_rows : Prices q) : hit1120 q → hit1227 q → hit1974 q → False :=
  fun h1120 h1227 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1227 h1227))) (Strict.weak (up1974 h1974))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1216_1584_1845 (_rows : Prices q) : hit1120 q → hit1216 q → hit1584 q → hit1845 q → False :=
  fun h1120 h1216 h1584 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1584 h1584))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1190_1719 (_rows : Prices q) : hit1120 q → hit1190 q → hit1719 q → False :=
  fun h1120 h1190 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1190 h1190))) (Strict.weak (up1719 h1719))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1151_1845 (_rows : Prices q) : hit1120 q → hit1151 q → hit1845 q → False :=
  fun h1120 h1151 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1151 h1151))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1151_1397_1713 (_rows : Prices q) : hit1120 q → hit1151 q → hit1397 q → hit1713 q → False :=
  fun h1120 h1151 h1397 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1151 h1151))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_2040_2159 (_rows : Prices q) : hit1119 q → hit2040 q → hit2159 q → False :=
  fun h1119 h2040 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2040 h2040))) (Strict.weak (up2159 h2159))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1971_2203 (_rows : Prices q) : hit1119 q → hit1971 q → hit2203 q → False :=
  fun h1119 h1971 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1971 h1971))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1970_2197 (_rows : Prices q) : hit1119 q → hit1970 q → hit2197 q → False :=
  fun h1119 h1970 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1970 h1970))) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1970_2196 (_rows : Prices q) : hit1119 q → hit1970 q → hit2196 q → False :=
  fun h1119 h1970 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2196 h2196))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1119_1970_2189 (_rows : Prices q) : hit1119 q → hit1970 q → hit2189 q → False :=
  fun h1119 h1970 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1970 h1970))) (Strict.weak (up2189 h2189))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1826 (_rows : Prices q) : hit1119 q → hit1826 q → False :=
  fun h1119 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1826 h1826))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1825 (_rows : Prices q) : hit1119 q → hit1825 q → False :=
  fun h1119 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1825 h1825))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1821 (_rows : Prices q) : hit1119 q → hit1821 q → False :=
  fun h1119 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1821 h1821))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1814 (_rows : Prices q) : hit1119 q → hit1814 q → False :=
  fun h1119 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1814 h1814))) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1811 (_rows : Prices q) : hit1119 q → hit1811 q → False :=
  fun h1119 h1811 => Strict.close (Strict.combine (up1119 h1119) (Strict.weak (up1811 h1811))) rfl

theorem ban1119_1810 (_rows : Prices q) : hit1119 q → hit1810 q → False :=
  fun h1119 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1810 h1810))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1809 (_rows : Prices q) : hit1119 q → hit1809 q → False :=
  fun h1119 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1809 h1809))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1806_2160 (_rows : Prices q) : hit1119 q → hit1806 q → hit2160 q → False :=
  fun h1119 h1806 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1806 h1806))) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1806_2151 (_rows : Prices q) : hit1119 q → hit1806 q → hit2151 q → False :=
  fun h1119 h1806 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1806 h1806))) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1119_1806_2042_2062_2162 (_rows : Prices q) : hit1119 q → hit1806 q → hit2042 q → hit2062 q → hit2162 q → False :=
  fun h1119 h1806 h2042 h2062 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1806 h1806))) (Strict.weak (up2042 h2042))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1769_2022_2159 (_rows : Prices q) : hit1119 q → hit1769 q → hit2022 q → hit2159 q → False :=
  fun h1119 h1769 h2022 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1769 h1769))) (Strict.weak (up2022 h2022))) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) rfl

theorem ban1119_1765_2197 (_rows : Prices q) : hit1119 q → hit1765 q → hit2197 q → False :=
  fun h1119 h1765 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1765 h1765))) (Strict.weak (up2197 h2197))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1550_1792_1954 (_rows : Prices q) : hit1119 q → hit1550 q → hit1792 q → hit1954 q → False :=
  fun h1119 h1550 h1792 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1550 h1550))) (Strict.weak (up1792 h1792))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1550_1769 (_rows : Prices q) : hit1119 q → hit1550 q → hit1769 q → False :=
  fun h1119 h1550 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1519_1769_2197 (_rows : Prices q) : hit1119 q → hit1519 q → hit1769 q → hit2197 q → False :=
  fun h1119 h1519 h1769 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1519 h1519))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2197 h2197))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1503_1661 (_rows : Prices q) : hit1119 q → hit1503 q → hit1661 q → False :=
  fun h1119 h1503 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1503 h1503))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1451_1972_2064 (_rows : Prices q) : hit1119 q → hit1451 q → hit1972 q → hit2064 q → False :=
  fun h1119 h1451 h1972 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1451 h1451))) (Strict.weak (up1972 h1972))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1451_1962 (_rows : Prices q) : hit1119 q → hit1451 q → hit1962 q → False :=
  fun h1119 h1451 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1451 h1451))) (Strict.weak (up1962 h1962))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1451_1604_1749 (_rows : Prices q) : hit1119 q → hit1451 q → hit1604 q → hit1749 q → False :=
  fun h1119 h1451 h1604 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1451 h1451))) (Strict.weak (up1604 h1604))) (Strict.weak (up1749 h1749))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1450_1582_1806 (_rows : Prices q) : hit1119 q → hit1450 q → hit1582 q → hit1806 q → False :=
  fun h1119 h1450 h1582 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1450 h1450))) (Strict.weak (up1582 h1582))) (Strict.weak (up1806 h1806))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1411_2062 (_rows : Prices q) : hit1119 q → hit1411 q → hit2062 q → False :=
  fun h1119 h1411 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1411 h1411))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1400_2065_2070 (_rows : Prices q) : hit1119 q → hit1400 q → hit2065 q → hit2070 q → False :=
  fun h1119 h1400 h2065 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2065 h2065))) (Strict.weak (up2070 h2070))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1400_1726 (_rows : Prices q) : hit1119 q → hit1400 q → hit1726 q → False :=
  fun h1119 h1400 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1400 h1400))) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1400_1593 (_rows : Prices q) : hit1119 q → hit1400 q → hit1593 q → False :=
  fun h1119 h1400 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1400 h1400))) (Strict.weak (up1593 h1593))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1397_1792_2062 (_rows : Prices q) : hit1119 q → hit1397 q → hit1792 q → hit2062 q → False :=
  fun h1119 h1397 h1792 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1397 h1397))) (Strict.weak (up1792 h1792))) (Strict.weak (up2062 h2062))) (rowBound89 _rows)) rfl

theorem ban1119_1397_1698_1806_2060 (_rows : Prices q) : hit1119 q → hit1397 q → hit1698 q → hit1806 q → hit2060 q → False :=
  fun h1119 h1397 h1698 h1806 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1698 h1698))) (Strict.weak (up1806 h1806))) (Strict.weak (up2060 h2060))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1388_1790_2064 (_rows : Prices q) : hit1119 q → hit1388 q → hit1790 q → hit2064 q → False :=
  fun h1119 h1388 h1790 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1388 h1388))) (Strict.weak (up1790 h1790))) (Strict.weak (up2064 h2064))) (rowBound81 _rows)) rfl

theorem ban1119_1282_1711_1750 (_rows : Prices q) : hit1119 q → hit1282 q → hit1711 q → hit1750 q → False :=
  fun h1119 h1282 h1711 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1282 h1282))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1750 h1750))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1272_1400_1503_1792 (_rows : Prices q) : hit1119 q → hit1272 q → hit1400 q → hit1503 q → hit1792 q → False :=
  fun h1119 h1272 h1400 h1503 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1272 h1272))) (Strict.weak (up1400 h1400))) (Strict.weak (up1503 h1503))) (Strict.weak (up1792 h1792))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1119_1260_2064 (_rows : Prices q) : hit1119 q → hit1260 q → hit2064 q → False :=
  fun h1119 h1260 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1260 h1260))) (Strict.weak (up2064 h2064))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1119_1255_2062 (_rows : Prices q) : hit1119 q → hit1255 q → hit2062 q → False :=
  fun h1119 h1255 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1255 h1255))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1197_2040_2153 (_rows : Prices q) : hit1119 q → hit1197 q → hit2040 q → hit2153 q → False :=
  fun h1119 h1197 h2040 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1197 h1197))) (Strict.weak (up2040 h2040))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1194_1845 (_rows : Prices q) : hit1119 q → hit1194 q → hit1845 q → False :=
  fun h1119 h1194 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1194 h1194))) (Strict.weak (up1845 h1845))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1190_1503_1750 (_rows : Prices q) : hit1119 q → hit1190 q → hit1503 q → hit1750 q → False :=
  fun h1119 h1190 h1503 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1190 h1190))) (Strict.weak (up1503 h1503))) (Strict.weak (up1750 h1750))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1186_1750 (_rows : Prices q) : hit1119 q → hit1186 q → hit1750 q → False :=
  fun h1119 h1186 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1186 h1186))) (Strict.weak (up1750 h1750))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1180_1750_1952 (_rows : Prices q) : hit1119 q → hit1180 q → hit1750 q → hit1952 q → False :=
  fun h1119 h1180 h1750 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1180 h1180))) (Strict.weak (up1750 h1750))) (Strict.weak (up1952 h1952))) rfl

theorem ban1119_1178_1957 (_rows : Prices q) : hit1119 q → hit1178 q → hit1957 q → False :=
  fun h1119 h1178 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1178 h1178))) (Strict.weak (up1957 h1957))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1178_1802_2167 (_rows : Prices q) : hit1119 q → hit1178 q → hit1802 q → hit2167 q → False :=
  fun h1119 h1178 h1802 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1178 h1178))) (Strict.weak (up1802 h1802))) (Strict.weak (up2167 h2167))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1178_1765 (_rows : Prices q) : hit1119 q → hit1178 q → hit1765 q → False :=
  fun h1119 h1178 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1178 h1178))) (Strict.weak (up1765 h1765))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1178_1752 (_rows : Prices q) : hit1119 q → hit1178 q → hit1752 q → False :=
  fun h1119 h1178 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1178 h1178))) (Strict.weak (up1752 h1752))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1178_1750_2021 (_rows : Prices q) : hit1119 q → hit1178 q → hit1750 q → hit2021 q → False :=
  fun h1119 h1178 h1750 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1178 h1178))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2021 h2021))) rfl

theorem ban1119_1178_1664 (_rows : Prices q) : hit1119 q → hit1178 q → hit1664 q → False :=
  fun h1119 h1178 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1178 h1178))) (Strict.weak (up1664 h1664))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1178_1637_1750 (_rows : Prices q) : hit1119 q → hit1178 q → hit1637 q → hit1750 q → False :=
  fun h1119 h1178 h1637 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1637 h1637))) (Strict.weak (up1750 h1750))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1177_1957 (_rows : Prices q) : hit1119 q → hit1177 q → hit1957 q → False :=
  fun h1119 h1177 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1957 h1957))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1177_1806_2153 (_rows : Prices q) : hit1119 q → hit1177 q → hit1806 q → hit2153 q → False :=
  fun h1119 h1177 h1806 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1177 h1177))) (Strict.weak (up1806 h1806))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1177_1752 (_rows : Prices q) : hit1119 q → hit1177 q → hit1752 q → False :=
  fun h1119 h1177 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1752 h1752))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1177_1750 (_rows : Prices q) : hit1119 q → hit1177 q → hit1750 q → False :=
  fun h1119 h1177 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1177 h1177))) (Strict.weak (up1750 h1750))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_n1850 (_rows : Prices q) : hit1119 q → ¬ hit1850 q → False :=
  fun h1119 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1850 h1850)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_n1925 (_rows : Prices q) : hit1119 q → ¬ hit1925 q → False :=
  fun h1119 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1925 h1925)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1993_2071 (_rows : Prices q) : hit1117 q → hit1993 q → hit2071 q → False :=
  fun h1117 h1993 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1935_2064 (_rows : Prices q) : hit1117 q → hit1935 q → hit2064 q → False :=
  fun h1117 h1935 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1935 h1935))) (Strict.weak (up2064 h2064))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1117_1935_1974_2098 (_rows : Prices q) : hit1117 q → hit1935 q → hit1974 q → hit2098 q → False :=
  fun h1117 h1935 h1974 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1935 h1935))) (Strict.weak (up1974 h1974))) (Strict.weak (up2098 h2098))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1921_2198 (_rows : Prices q) : hit1117 q → hit1921 q → hit2198 q → False :=
  fun h1117 h1921 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1921 h1921))) (Strict.weak (up2198 h2198))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1921_2196 (_rows : Prices q) : hit1117 q → hit1921 q → hit2196 q → False :=
  fun h1117 h1921 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2196 h2196))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1921_2190 (_rows : Prices q) : hit1117 q → hit1921 q → hit2190 q → False :=
  fun h1117 h1921 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1921 h1921))) (Strict.weak (up2190 h2190))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1921_2188 (_rows : Prices q) : hit1117 q → hit1921 q → hit2188 q → False :=
  fun h1117 h1921 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1921 h1921))) (Strict.weak (up2188 h2188))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1919_2196 (_rows : Prices q) : hit1117 q → hit1919 q → hit2196 q → False :=
  fun h1117 h1919 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1919 h1919))) (Strict.weak (up2196 h2196))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1918_2042_2188 (_rows : Prices q) : hit1117 q → hit1918 q → hit2042 q → hit2188 q → False :=
  fun h1117 h1918 h2042 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1918 h1918))) (Strict.weak (up2042 h2042))) (Strict.weak (up2188 h2188))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1901_1979 (_rows : Prices q) : hit1117 q → hit1901 q → hit1979 q → False :=
  fun h1117 h1901 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1901 h1901))) (Strict.weak (up1979 h1979))) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1845_1916 (_rows : Prices q) : hit1117 q → hit1845 q → hit1916 q → False :=
  fun h1117 h1845 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1845 h1845))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1826_1919_2198 (_rows : Prices q) : hit1117 q → hit1826 q → hit1919 q → hit2198 q → False :=
  fun h1117 h1826 h1919 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1826 h1826))) (Strict.weak (up1919 h1919))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1812_1935_2077 (_rows : Prices q) : hit1117 q → hit1812 q → hit1935 q → hit2077 q → False :=
  fun h1117 h1812 h1935 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (Strict.weak (up2077 h2077))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1117_1807 (_rows : Prices q) : hit1117 q → hit1807 q → False :=
  fun h1117 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1807 h1807))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1792 (_rows : Prices q) : hit1117 q → hit1792 q → False :=
  fun h1117 h1792 => Strict.close (Strict.combine (up1117 h1117) (Strict.weak (up1792 h1792))) rfl

theorem ban1117_1791 (_rows : Prices q) : hit1117 q → hit1791 q → False :=
  fun h1117 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1791 h1791))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1790 (_rows : Prices q) : hit1117 q → hit1790 q → False :=
  fun h1117 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1790 h1790))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1765_2198 (_rows : Prices q) : hit1117 q → hit1765 q → hit2198 q → False :=
  fun h1117 h1765 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1765 h1765))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1750_2040_2198 (_rows : Prices q) : hit1117 q → hit1750 q → hit2040 q → hit2198 q → False :=
  fun h1117 h1750 h2040 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2040 h2040))) (Strict.weak (up2198 h2198))) (rowBound91 _rows)) rfl

theorem ban1117_1740_1935_1974_2124 (_rows : Prices q) : hit1117 q → hit1740 q → hit1935 q → hit1974 q → hit2124 q → False :=
  fun h1117 h1740 h1935 h1974 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1740 h1740))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1974 h1974))) (Strict.weak (up2124 h2124))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1733_1750_2031 (_rows : Prices q) : hit1117 q → hit1733 q → hit1750 q → hit2031 q → False :=
  fun h1117 h1733 h1750 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1733 h1733))) (Strict.weak (up1750 h1750))) (Strict.weak (up2031 h2031))) rfl

theorem ban1117_1720_1812_1907 (_rows : Prices q) : hit1117 q → hit1720 q → hit1812 q → hit1907 q → False :=
  fun h1117 h1720 h1812 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1812 h1812))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1720_1810_1906 (_rows : Prices q) : hit1117 q → hit1720 q → hit1810 q → hit1906 q → False :=
  fun h1117 h1720 h1810 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1810 h1810))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1717_1907 (_rows : Prices q) : hit1117 q → hit1717 q → hit1907 q → False :=
  fun h1117 h1717 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1717 h1717))) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1711_1913 (_rows : Prices q) : hit1117 q → hit1711 q → hit1913 q → False :=
  fun h1117 h1711 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1711 h1711))) (Strict.weak (up1913 h1913))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1648_2062 (_rows : Prices q) : hit1117 q → hit1648 q → hit2062 q → False :=
  fun h1117 h1648 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1648 h1648))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1648_1746 (_rows : Prices q) : hit1117 q → hit1648 q → hit1746 q → False :=
  fun h1117 h1648 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1648 h1648))) (Strict.weak (up1746 h1746))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1648_1743 (_rows : Prices q) : hit1117 q → hit1648 q → hit1743 q → False :=
  fun h1117 h1648 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1648 h1648))) (Strict.weak (up1743 h1743))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1645_2062 (_rows : Prices q) : hit1117 q → hit1645 q → hit2062 q → False :=
  fun h1117 h1645 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1645 h1645))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1117_1645_1746 (_rows : Prices q) : hit1117 q → hit1645 q → hit1746 q → False :=
  fun h1117 h1645 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1645 h1645))) (Strict.weak (up1746 h1746))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1591_2217 (_rows : Prices q) : hit1117 q → hit1591 q → hit2217 q → False :=
  fun h1117 h1591 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1591 h1591))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1587_2217 (_rows : Prices q) : hit1117 q → hit1587 q → hit2217 q → False :=
  fun h1117 h1587 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1587 h1587))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1582_1896 (_rows : Prices q) : hit1117 q → hit1582 q → hit1896 q → False :=
  fun h1117 h1582 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1582 h1582))) (Strict.weak (up1896 h1896))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1557_1664_1976_2042 (_rows : Prices q) : hit1117 q → hit1557 q → hit1664 q → hit1976 q → hit2042 q → False :=
  fun h1117 h1557 h1664 h1976 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1976 h1976))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1557_1625 (_rows : Prices q) : hit1117 q → hit1557 q → hit1625 q → False :=
  fun h1117 h1557 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1557 h1557))) (Strict.weak (up1625 h1625))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1551_1592 (_rows : Prices q) : hit1117 q → hit1551 q → hit1592 q → False :=
  fun h1117 h1551 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1551 h1551))) (Strict.weak (up1592 h1592))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1551_1585_1935_2021 (_rows : Prices q) : hit1117 q → hit1551 q → hit1585 q → hit1935 q → hit2021 q → False :=
  fun h1117 h1551 h1585 h1935 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1585 h1585))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1519_1750_1935_2062 (_rows : Prices q) : hit1117 q → hit1519 q → hit1750 q → hit1935 q → hit2062 q → False :=
  fun h1117 h1519 h1750 h1935 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1519 h1519))) (Strict.weak (up1750 h1750))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1516_1872 (_rows : Prices q) : hit1117 q → hit1516 q → hit1872 q → False :=
  fun h1117 h1516 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1516 h1516))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1515_1714_2042 (_rows : Prices q) : hit1117 q → hit1515 q → hit1714 q → hit2042 q → False :=
  fun h1117 h1515 h1714 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1515 h1515))) (Strict.weak (up1714 h1714))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1511_1592 (_rows : Prices q) : hit1117 q → hit1511 q → hit1592 q → False :=
  fun h1117 h1511 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1511 h1511))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1511_1585_1935 (_rows : Prices q) : hit1117 q → hit1511 q → hit1585 q → hit1935 q → False :=
  fun h1117 h1511 h1585 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1511 h1511))) (Strict.weak (up1585 h1585))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1504_1825 (_rows : Prices q) : hit1117 q → hit1504 q → hit1825 q → False :=
  fun h1117 h1504 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1504 h1504))) (Strict.weak (up1825 h1825))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1500_1877_2190 (_rows : Prices q) : hit1117 q → hit1500 q → hit1877 q → hit2190 q → False :=
  fun h1117 h1500 h1877 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1500 h1500))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2190 h2190))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1497_1845_1872 (_rows : Prices q) : hit1117 q → hit1497 q → hit1845 q → hit1872 q → False :=
  fun h1117 h1497 h1845 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1117_1497_1592_2021 (_rows : Prices q) : hit1117 q → hit1497 q → hit1592 q → hit2021 q → False :=
  fun h1117 h1497 h1592 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1497 h1497))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1496_1814_1872 (_rows : Prices q) : hit1117 q → hit1496 q → hit1814 q → hit1872 q → False :=
  fun h1117 h1496 h1814 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1496 h1496))) (Strict.weak (up1814 h1814))) (Strict.weak (up1872 h1872))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1490_1795 (_rows : Prices q) : hit1117 q → hit1490 q → hit1795 q → False :=
  fun h1117 h1490 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1490 h1490))) (Strict.weak (up1795 h1795))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1488_1795_2203 (_rows : Prices q) : hit1117 q → hit1488 q → hit1795 q → hit2203 q → False :=
  fun h1117 h1488 h1795 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1488 h1488))) (Strict.weak (up1795 h1795))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1488_1795_1845 (_rows : Prices q) : hit1117 q → hit1488 q → hit1795 q → hit1845 q → False :=
  fun h1117 h1488 h1795 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1488 h1488))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1845 h1845))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1460_1584 (_rows : Prices q) : hit1117 q → hit1460 q → hit1584 q → False :=
  fun h1117 h1460 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1460 h1460))) (Strict.weak (up1584 h1584))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1460_1515_1625 (_rows : Prices q) : hit1117 q → hit1460 q → hit1515 q → hit1625 q → False :=
  fun h1117 h1460 h1515 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1460 h1460))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1460_1488_1795 (_rows : Prices q) : hit1117 q → hit1460 q → hit1488 q → hit1795 q → False :=
  fun h1117 h1460 h1488 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1460 h1460))) (Strict.weak (up1488 h1488))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1458_1717_1892 (_rows : Prices q) : hit1117 q → hit1458 q → hit1717 q → hit1892 q → False :=
  fun h1117 h1458 h1717 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1458 h1458))) (Strict.weak (up1717 h1717))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1458_1717_1750 (_rows : Prices q) : hit1117 q → hit1458 q → hit1717 q → hit1750 q → False :=
  fun h1117 h1458 h1717 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1458 h1458))) (Strict.weak (up1717 h1717))) (Strict.weak (up1750 h1750))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1458_1592_1845_1890 (_rows : Prices q) : hit1117 q → hit1458 q → hit1592 q → hit1845 q → hit1890 q → False :=
  fun h1117 h1458 h1592 h1845 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1458 h1458))) (Strict.weak (up1592 h1592))) (Strict.weak (up1845 h1845))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1458_1585_1845_1890 (_rows : Prices q) : hit1117 q → hit1458 q → hit1585 q → hit1845 q → hit1890 q → False :=
  fun h1117 h1458 h1585 h1845 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1585 h1585))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1458_1584 (_rows : Prices q) : hit1117 q → hit1458 q → hit1584 q → False :=
  fun h1117 h1458 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1458 h1458))) (Strict.weak (up1584 h1584))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1458_1488_1795 (_rows : Prices q) : hit1117 q → hit1458 q → hit1488 q → hit1795 q → False :=
  fun h1117 h1458 h1488 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1458 h1458))) (Strict.weak (up1488 h1488))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1452_1623_2022 (_rows : Prices q) : hit1117 q → hit1452 q → hit1623 q → hit2022 q → False :=
  fun h1117 h1452 h1623 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1452 h1452))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2022 h2022))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1452_1592_2003 (_rows : Prices q) : hit1117 q → hit1452 q → hit1592 q → hit2003 q → False :=
  fun h1117 h1452 h1592 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1452 h1452))) (Strict.weak (up1592 h1592))) (Strict.weak (up2003 h2003))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1452_1585 (_rows : Prices q) : hit1117 q → hit1452 q → hit1585 q → False :=
  fun h1117 h1452 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1452 h1452))) (Strict.weak (up1585 h1585))) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1449_1584 (_rows : Prices q) : hit1117 q → hit1449 q → hit1584 q → False :=
  fun h1117 h1449 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1449 h1449))) (Strict.weak (up1584 h1584))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1420_1795 (_rows : Prices q) : hit1117 q → hit1420 q → hit1795 q → False :=
  fun h1117 h1420 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1420 h1420))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1370_1662 (_rows : Prices q) : hit1117 q → hit1370 q → hit1662 q → False :=
  fun h1117 h1370 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1370 h1370))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1367_1826 (_rows : Prices q) : hit1117 q → hit1367 q → hit1826 q → False :=
  fun h1117 h1367 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1367 h1367))) (Strict.weak (up1826 h1826))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1366_1592_1740_1825 (_rows : Prices q) : hit1117 q → hit1366 q → hit1592 q → hit1740 q → hit1825 q → False :=
  fun h1117 h1366 h1592 h1740 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1366 h1366))) (Strict.weak (up1592 h1592))) (Strict.weak (up1740 h1740))) (Strict.weak (up1825 h1825))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1346_1847_1872 (_rows : Prices q) : hit1117 q → hit1346 q → hit1847 q → hit1872 q → False :=
  fun h1117 h1346 h1847 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1346 h1346))) (Strict.weak (up1847 h1847))) (Strict.weak (up1872 h1872))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1316_1381_2204 (_rows : Prices q) : hit1117 q → hit1316 q → hit1381 q → hit2204 q → False :=
  fun h1117 h1316 h1381 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1316 h1316))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1310_1592_2217 (_rows : Prices q) : hit1117 q → hit1310 q → hit1592 q → hit2217 q → False :=
  fun h1117 h1310 h1592 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1310 h1310))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1302_1460_1843 (_rows : Prices q) : hit1117 q → hit1302 q → hit1460 q → hit1843 q → False :=
  fun h1117 h1302 h1460 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1302 h1302))) (Strict.weak (up1460 h1460))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1294_1843 (_rows : Prices q) : hit1117 q → hit1294 q → hit1843 q → False :=
  fun h1117 h1294 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1294 h1294))) (Strict.weak (up1843 h1843))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1294_1795 (_rows : Prices q) : hit1117 q → hit1294 q → hit1795 q → False :=
  fun h1117 h1294 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1294 h1294))) (Strict.weak (up1795 h1795))) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1285_1814 (_rows : Prices q) : hit1117 q → hit1285 q → hit1814 q → False :=
  fun h1117 h1285 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1285 h1285))) (Strict.weak (up1814 h1814))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1277_1935_2062 (_rows : Prices q) : hit1117 q → hit1277 q → hit1935 q → hit2062 q → False :=
  fun h1117 h1277 h1935 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1277 h1277))) (Strict.weak (up1935 h1935))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F342221B11

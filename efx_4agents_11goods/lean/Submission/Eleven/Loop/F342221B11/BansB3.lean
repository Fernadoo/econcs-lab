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

theorem ban1889_n1892 (_rows : Prices q) : hit1889 q → ¬ hit1892 q → False :=
  fun h1889 h1892 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1892 h1892)) (rowBound93 _rows)) rfl

theorem ban1888_n1889 (_rows : Prices q) : hit1888 q → ¬ hit1889 q → False :=
  fun h1888 h1889 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1889 h1889)) (rowBound49 _rows)) rfl

theorem ban1888_n1890 (_rows : Prices q) : hit1888 q → ¬ hit1890 q → False :=
  fun h1888 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1890 h1890)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1888_n1891 (_rows : Prices q) : hit1888 q → ¬ hit1891 q → False :=
  fun h1888 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1891 h1891)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1888_n1892 (_rows : Prices q) : hit1888 q → ¬ hit1892 q → False :=
  fun h1888 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1892 h1892)) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban1888_n1893 (_rows : Prices q) : hit1888 q → ¬ hit1893 q → False :=
  fun h1888 h1893 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1893 h1893)) (rowBound51 _rows)) rfl

theorem ban1888_n1894 (_rows : Prices q) : hit1888 q → ¬ hit1894 q → False :=
  fun h1888 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1894 h1894)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1888_n1895 (_rows : Prices q) : hit1888 q → ¬ hit1895 q → False :=
  fun h1888 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1895 h1895)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1888_n1896 (_rows : Prices q) : hit1888 q → ¬ hit1896 q → False :=
  fun h1888 h1896 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1896 h1896)) (rowBound91 _rows)) rfl

theorem ban1888_n1897 (_rows : Prices q) : hit1888 q → ¬ hit1897 q → False :=
  fun h1888 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1897 h1897)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1888_n1898 (_rows : Prices q) : hit1888 q → ¬ hit1898 q → False :=
  fun h1888 h1898 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1898 h1898)) (rowBound93 _rows)) rfl

theorem ban1877_2202 (_rows : Prices q) : hit1877 q → hit2202 q → False :=
  fun h1877 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2202 h2202))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1877_2062 (_rows : Prices q) : hit1877 q → hit2062 q → False :=
  fun h1877 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1877_2061 (_rows : Prices q) : hit1877 q → hit2061 q → False :=
  fun h1877 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2061 h2061))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1877_n1872 (_rows : Prices q) : hit1877 q → ¬ hit1872 q → False :=
  fun h1877 h1872 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1872 h1872)) (rowBound46 _rows)) rfl

theorem ban1877_n1907 (_rows : Prices q) : hit1877 q → ¬ hit1907 q → False :=
  fun h1877 h1907 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1907 h1907)) (rowBound62 _rows)) rfl

theorem ban1876_n1500 (_rows : Prices q) : hit1876 q → ¬ hit1500 q → False :=
  fun h1876 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1500 h1500)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1876_n1501 (_rows : Prices q) : hit1876 q → ¬ hit1501 q → False :=
  fun h1876 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1501 h1501)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1876_n1511 (_rows : Prices q) : hit1876 q → ¬ hit1511 q → False :=
  fun h1876 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1511 h1511)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1876_n1515 (_rows : Prices q) : hit1876 q → ¬ hit1515 q → False :=
  fun h1876 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1515 h1515)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1876_n1519 (_rows : Prices q) : hit1876 q → ¬ hit1519 q → False :=
  fun h1876 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1519 h1519)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1876_n1520 (_rows : Prices q) : hit1876 q → ¬ hit1520 q → False :=
  fun h1876 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1520 h1520)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1876_n1551 (_rows : Prices q) : hit1876 q → ¬ hit1551 q → False :=
  fun h1876 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1551 h1551)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1876_n1871 (_rows : Prices q) : hit1876 q → ¬ hit1871 q → False :=
  fun h1876 h1871 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1871 h1871)) (rowBound46 _rows)) rfl

theorem ban1876_n1906 (_rows : Prices q) : hit1876 q → ¬ hit1906 q → False :=
  fun h1876 h1906 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1906 h1906)) (rowBound62 _rows)) rfl

theorem ban1876_n2239 (_rows : Prices q) : hit1876 q → ¬ hit2239 q → False :=
  fun h1876 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2239 h2239)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1872_2106_2152 (_rows : Prices q) : hit1872 q → hit2106 q → hit2152 q → False :=
  fun h1872 h2106 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2106 h2106))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1872_1901_2159 (_rows : Prices q) : hit1872 q → hit1901 q → hit2159 q → False :=
  fun h1872 h1901 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1901 h1901))) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban1871_2068 (_rows : Prices q) : hit1871 q → hit2068 q → False :=
  fun h1871 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2068 h2068))) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1871_n2026 (_rows : Prices q) : hit1871 q → ¬ hit2026 q → False :=
  fun h1871 h2026 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down2026 h2026)) (rowBound64 _rows)) rfl

theorem ban1866_n1767 (_rows : Prices q) : hit1866 q → ¬ hit1767 q → False :=
  fun h1866 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1767 h1767)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1866_n1850 (_rows : Prices q) : hit1866 q → ¬ hit1850 q → False :=
  fun h1866 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1850 h1850)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1866_n1921 (_rows : Prices q) : hit1866 q → ¬ hit1921 q → False :=
  fun h1866 h1921 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1921 h1921)) (rowBound91 _rows)) rfl

theorem ban1866_n1953 (_rows : Prices q) : hit1866 q → ¬ hit1953 q → False :=
  fun h1866 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1953 h1953)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1865_n1750 (_rows : Prices q) : hit1865 q → ¬ hit1750 q → False :=
  fun h1865 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1750 h1750)) (down1750 h1750)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1865_n1765 (_rows : Prices q) : hit1865 q → ¬ hit1765 q → False :=
  fun h1865 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1765 h1765)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1865_n1850 (_rows : Prices q) : hit1865 q → ¬ hit1850 q → False :=
  fun h1865 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1850 h1850)) (down1850 h1850)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1865_n1919 (_rows : Prices q) : hit1865 q → ¬ hit1919 q → False :=
  fun h1865 h1919 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1919 h1919)) (rowBound91 _rows)) rfl

theorem ban1865_n1953 (_rows : Prices q) : hit1865 q → ¬ hit1953 q → False :=
  fun h1865 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1953 h1953)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n1750 (_rows : Prices q) : hit1864 q → ¬ hit1750 q → False :=
  fun h1864 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1750 h1750)) (down1750 h1750)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1864_n1764 (_rows : Prices q) : hit1864 q → ¬ hit1764 q → False :=
  fun h1864 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1764 h1764)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1864_n1850 (_rows : Prices q) : hit1864 q → ¬ hit1850 q → False :=
  fun h1864 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1850 h1850)) (down1850 h1850)) (down1850 h1850)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1864_n1918 (_rows : Prices q) : hit1864 q → ¬ hit1918 q → False :=
  fun h1864 h1918 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1918 h1918)) (rowBound91 _rows)) rfl

theorem ban1864_n1953 (_rows : Prices q) : hit1864 q → ¬ hit1953 q → False :=
  fun h1864 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (down1953 h1953)) (down1953 h1953)) (down1953 h1953)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1864_n2004 (_rows : Prices q) : hit1864 q → ¬ hit2004 q → False :=
  fun h1864 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2004 h2004)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1863_n1272 (_rows : Prices q) : hit1863 q → ¬ hit1272 q → False :=
  fun h1863 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1272 h1272)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1320 (_rows : Prices q) : hit1863 q → ¬ hit1320 q → False :=
  fun h1863 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1320 h1320)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1371 (_rows : Prices q) : hit1863 q → ¬ hit1371 q → False :=
  fun h1863 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1371 h1371)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1585 (_rows : Prices q) : hit1863 q → ¬ hit1585 q → False :=
  fun h1863 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1585 h1585)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1664 (_rows : Prices q) : hit1863 q → ¬ hit1664 q → False :=
  fun h1863 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1664 h1664)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1749 (_rows : Prices q) : hit1863 q → ¬ hit1749 q → False :=
  fun h1863 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1749 h1749)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1750 (_rows : Prices q) : hit1863 q → ¬ hit1750 q → False :=
  fun h1863 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1750 h1750)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1765 (_rows : Prices q) : hit1863 q → ¬ hit1765 q → False :=
  fun h1863 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (down1765 h1765)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1857 (_rows : Prices q) : hit1863 q → ¬ hit1857 q → False :=
  fun h1863 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1857 h1857)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1907 (_rows : Prices q) : hit1863 q → ¬ hit1907 q → False :=
  fun h1863 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (down1907 h1907)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1953 (_rows : Prices q) : hit1863 q → ¬ hit1953 q → False :=
  fun h1863 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (down1953 h1953)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1966 (_rows : Prices q) : hit1863 q → ¬ hit1966 q → False :=
  fun h1863 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1966 h1966)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n1585 (_rows : Prices q) : hit1862 q → ¬ hit1585 q → False :=
  fun h1862 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1585 h1585)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n1664 (_rows : Prices q) : hit1862 q → ¬ hit1664 q → False :=
  fun h1862 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1664 h1664)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n1749 (_rows : Prices q) : hit1862 q → ¬ hit1749 q → False :=
  fun h1862 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1749 h1749)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n1750 (_rows : Prices q) : hit1862 q → ¬ hit1750 q → False :=
  fun h1862 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1750 h1750)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n1849 (_rows : Prices q) : hit1862 q → ¬ hit1849 q → False :=
  fun h1862 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1849 h1849)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n1893 (_rows : Prices q) : hit1862 q → ¬ hit1893 q → False :=
  fun h1862 h1893 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1893 h1893)) (rowBound91 _rows)) rfl

theorem ban1862_n1953 (_rows : Prices q) : hit1862 q → ¬ hit1953 q → False :=
  fun h1862 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1953 h1953)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1861_n1749 (_rows : Prices q) : hit1861 q → ¬ hit1749 q → False :=
  fun h1861 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1749 h1749)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_n1750 (_rows : Prices q) : hit1861 q → ¬ hit1750 q → False :=
  fun h1861 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1750 h1750)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1861_n1850 (_rows : Prices q) : hit1861 q → ¬ hit1850 q → False :=
  fun h1861 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1850 h1850)) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban1861_n1953 (_rows : Prices q) : hit1861 q → ¬ hit1953 q → False :=
  fun h1861 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1953 h1953)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1860_2242 (_rows : Prices q) : hit1860 q → hit2242 q → False :=
  fun h1860 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2242 h2242))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_2098_2224 (_rows : Prices q) : hit1860 q → hit2098 q → hit2224 q → False :=
  fun h1860 h2098 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2098 h2098))) (Strict.weak (up2224 h2224))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1859_n925 (_rows : Prices q) : hit1859 q → ¬ hit925 q → False :=
  fun h1859 h925 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down925 h925)) (rowBound55 _rows)) rfl

theorem ban1859_n1750 (_rows : Prices q) : hit1859 q → ¬ hit1750 q → False :=
  fun h1859 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1750 h1750)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1859_n1765 (_rows : Prices q) : hit1859 q → ¬ hit1765 q → False :=
  fun h1859 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1765 h1765)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1859_n1769 (_rows : Prices q) : hit1859 q → ¬ hit1769 q → False :=
  fun h1859 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1769 h1769)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1859_n1850 (_rows : Prices q) : hit1859 q → ¬ hit1850 q → False :=
  fun h1859 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1850 h1850)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1859_n1851 (_rows : Prices q) : hit1859 q → ¬ hit1851 q → False :=
  fun h1859 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1851 h1851)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1859_n1919 (_rows : Prices q) : hit1859 q → ¬ hit1919 q → False :=
  fun h1859 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1919 h1919)) (rowBound91 _rows)) (rowBound76 _rows)) rfl

theorem ban1859_n1953 (_rows : Prices q) : hit1859 q → ¬ hit1953 q → False :=
  fun h1859 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1953 h1953)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n924 (_rows : Prices q) : hit1858 q → ¬ hit924 q → False :=
  fun h1858 h924 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down924 h924)) (rowBound55 _rows)) rfl

theorem ban1858_n1161 (_rows : Prices q) : hit1858 q → ¬ hit1161 q → False :=
  fun h1858 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1161 h1161)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1858_n1728 (_rows : Prices q) : hit1858 q → ¬ hit1728 q → False :=
  fun h1858 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1728 h1728)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban1858_n1749 (_rows : Prices q) : hit1858 q → ¬ hit1749 q → False :=
  fun h1858 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1749 h1749)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1858_n1750 (_rows : Prices q) : hit1858 q → ¬ hit1750 q → False :=
  fun h1858 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1750 h1750)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1858_n1767 (_rows : Prices q) : hit1858 q → ¬ hit1767 q → False :=
  fun h1858 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1767 h1767)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1858_n1864 (_rows : Prices q) : hit1858 q → ¬ hit1864 q → False :=
  fun h1858 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (down1864 h1864)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1858_n1866 (_rows : Prices q) : hit1858 q → ¬ hit1866 q → False :=
  fun h1858 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1866 h1866)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban1858_n1921 (_rows : Prices q) : hit1858 q → ¬ hit1921 q → False :=
  fun h1858 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1921 h1921)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban1858_n1970 (_rows : Prices q) : hit1858 q → ¬ hit1970 q → False :=
  fun h1858 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1970 h1970)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_n2060 (_rows : Prices q) : hit1858 q → ¬ hit2060 q → False :=
  fun h1858 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2060 h2060)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1858_n2166 (_rows : Prices q) : hit1858 q → ¬ hit2166 q → False :=
  fun h1858 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2166 h2166)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1857_n1608 (_rows : Prices q) : hit1857 q → ¬ hit1608 q → False :=
  fun h1857 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1608 h1608)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n1610 (_rows : Prices q) : hit1857 q → ¬ hit1610 q → False :=
  fun h1857 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1610 h1610)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n1664 (_rows : Prices q) : hit1857 q → ¬ hit1664 q → False :=
  fun h1857 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1664 h1664)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n1750 (_rows : Prices q) : hit1857 q → ¬ hit1750 q → False :=
  fun h1857 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1750 h1750)) (down1750 h1750)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1857_n1753 (_rows : Prices q) : hit1857 q → ¬ hit1753 q → False :=
  fun h1857 h1753 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1753 h1753)) (rowBound47 _rows)) rfl

theorem ban1857_n1758 (_rows : Prices q) : hit1857 q → ¬ hit1758 q → False :=
  fun h1857 h1758 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1758 h1758)) (rowBound50 _rows)) rfl

theorem ban1857_n1763 (_rows : Prices q) : hit1857 q → ¬ hit1763 q → False :=
  fun h1857 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1763 h1763)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_n1765 (_rows : Prices q) : hit1857 q → ¬ hit1765 q → False :=
  fun h1857 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down1765 h1765)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_n1890 (_rows : Prices q) : hit1857 q → ¬ hit1890 q → False :=
  fun h1857 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1890 h1890)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_n1919 (_rows : Prices q) : hit1857 q → ¬ hit1919 q → False :=
  fun h1857 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down1919 h1919)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban1857_n1953 (_rows : Prices q) : hit1857 q → ¬ hit1953 q → False :=
  fun h1857 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down1953 h1953)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_n2004 (_rows : Prices q) : hit1857 q → ¬ hit2004 q → False :=
  fun h1857 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2004 h2004)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_n2119 (_rows : Prices q) : hit1857 q → ¬ hit2119 q → False :=
  fun h1857 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2119 h2119)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_n2153 (_rows : Prices q) : hit1857 q → ¬ hit2153 q → False :=
  fun h1857 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2153 h2153)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1854_n1851 (_rows : Prices q) : hit1854 q → ¬ hit1851 q → False :=
  fun h1854 h1851 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1851 h1851)) (rowBound47 _rows)) rfl

theorem ban1853_n1272 (_rows : Prices q) : hit1853 q → ¬ hit1272 q → False :=
  fun h1853 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1272 h1272)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1853_n1316 (_rows : Prices q) : hit1853 q → ¬ hit1316 q → False :=
  fun h1853 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1316 h1316)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1853_n1320 (_rows : Prices q) : hit1853 q → ¬ hit1320 q → False :=
  fun h1853 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1320 h1320)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_n1368 (_rows : Prices q) : hit1853 q → ¬ hit1368 q → False :=
  fun h1853 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1368 h1368)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_n1371 (_rows : Prices q) : hit1853 q → ¬ hit1371 q → False :=
  fun h1853 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1371 h1371)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_n1608 (_rows : Prices q) : hit1853 q → ¬ hit1608 q → False :=
  fun h1853 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1608 h1608)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1853_n1610 (_rows : Prices q) : hit1853 q → ¬ hit1610 q → False :=
  fun h1853 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1610 h1610)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1853_n1749 (_rows : Prices q) : hit1853 q → ¬ hit1749 q → False :=
  fun h1853 h1749 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1749 h1749)) (rowBound47 _rows)) rfl

theorem ban1853_n1750 (_rows : Prices q) : hit1853 q → ¬ hit1750 q → False :=
  fun h1853 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1750 h1750)) (rowBound92 _rows)) (rowBound47 _rows)) rfl

theorem ban1853_n1752 (_rows : Prices q) : hit1853 q → ¬ hit1752 q → False :=
  fun h1853 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1752 h1752)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1853_n1765 (_rows : Prices q) : hit1853 q → ¬ hit1765 q → False :=
  fun h1853 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1765 h1765)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1853_n1857 (_rows : Prices q) : hit1853 q → ¬ hit1857 q → False :=
  fun h1853 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1857 h1857)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1853_n1890 (_rows : Prices q) : hit1853 q → ¬ hit1890 q → False :=
  fun h1853 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (down1890 h1890)) (down1890 h1890)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1853_n1907 (_rows : Prices q) : hit1853 q → ¬ hit1907 q → False :=
  fun h1853 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1907 h1907)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1853_n1953 (_rows : Prices q) : hit1853 q → ¬ hit1953 q → False :=
  fun h1853 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (down1953 h1953)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1853_n1957 (_rows : Prices q) : hit1853 q → ¬ hit1957 q → False :=
  fun h1853 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (down1957 h1957)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1853_n1962 (_rows : Prices q) : hit1853 q → ¬ hit1962 q → False :=
  fun h1853 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (down1962 h1962)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1852_n1851 (_rows : Prices q) : hit1852 q → ¬ hit1851 q → False :=
  fun h1852 h1851 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1851 h1851)) (rowBound50 _rows)) rfl

theorem ban1849_n1664 (_rows : Prices q) : hit1849 q → ¬ hit1664 q → False :=
  fun h1849 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1664 h1664)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1849_n1749 (_rows : Prices q) : hit1849 q → ¬ hit1749 q → False :=
  fun h1849 h1749 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1749 h1749)) (rowBound50 _rows)) rfl

theorem ban1849_n1750 (_rows : Prices q) : hit1849 q → ¬ hit1750 q → False :=
  fun h1849 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1750 h1750)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_n1752 (_rows : Prices q) : hit1849 q → ¬ hit1752 q → False :=
  fun h1849 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1752 h1752)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_n1953 (_rows : Prices q) : hit1849 q → ¬ hit1953 q → False :=
  fun h1849 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1953 h1953)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1849_n1957 (_rows : Prices q) : hit1849 q → ¬ hit1957 q → False :=
  fun h1849 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1957 h1957)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1848_n1847 (_rows : Prices q) : hit1848 q → ¬ hit1847 q → False :=
  fun h1848 h1847 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1847 h1847)) (rowBound53 _rows)) rfl

theorem ban1847_2040 (_rows : Prices q) : hit1847 q → hit2040 q → False :=
  fun h1847 h2040 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2040 h2040))) (rowBound51 _rows)) rfl

theorem ban1847_1987 (_rows : Prices q) : hit1847 q → hit1987 q → False :=
  fun h1847 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1987 h1987))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1846_1948 (_rows : Prices q) : hit1846 q → hit1948 q → False :=
  fun h1846 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1948 h1948))) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban1845_1948 (_rows : Prices q) : hit1845 q → hit1948 q → False :=
  fun h1845 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1948 h1948))) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1845_1935_2110 (_rows : Prices q) : hit1845 q → hit1935 q → hit2110 q → False :=
  fun h1845 h1935 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2110 h2110))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1845_1921 (_rows : Prices q) : hit1845 q → hit1921 q → False :=
  fun h1845 h1921 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1921 h1921))) (rowBound51 _rows)) rfl

theorem ban1845_1913 (_rows : Prices q) : hit1845 q → hit1913 q → False :=
  fun h1845 h1913 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) rfl

theorem ban1845_1872_1906 (_rows : Prices q) : hit1845 q → hit1872 q → hit1906 q → False :=
  fun h1845 h1872 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1872 h1872))) (Strict.weak (up1906 h1906))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1844_n1843 (_rows : Prices q) : hit1844 q → ¬ hit1843 q → False :=
  fun h1844 h1843 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1843 h1843)) (rowBound46 _rows)) rfl

theorem ban1840_n2020 (_rows : Prices q) : hit1840 q → ¬ hit2020 q → False :=
  fun h1840 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2020 h2020)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1840_n2022 (_rows : Prices q) : hit1840 q → ¬ hit2022 q → False :=
  fun h1840 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2022 h2022)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1840_n2040 (_rows : Prices q) : hit1840 q → ¬ hit2040 q → False :=
  fun h1840 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2040 h2040)) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban1839_n2022 (_rows : Prices q) : hit1839 q → ¬ hit2022 q → False :=
  fun h1839 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down2022 h2022)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1839_n2060 (_rows : Prices q) : hit1839 q → ¬ hit2060 q → False :=
  fun h1839 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2060 h2060)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1839_n2116 (_rows : Prices q) : hit1839 q → ¬ hit2116 q → False :=
  fun h1839 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2116 h2116)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1838_n1595 (_rows : Prices q) : hit1838 q → ¬ hit1595 q → False :=
  fun h1838 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1595 h1595)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1838_n1663 (_rows : Prices q) : hit1838 q → ¬ hit1663 q → False :=
  fun h1838 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1663 h1663)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1838_n1834 (_rows : Prices q) : hit1838 q → ¬ hit1834 q → False :=
  fun h1838 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (down1834 h1834)) (down1834 h1834)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_n1936 (_rows : Prices q) : hit1838 q → ¬ hit1936 q → False :=
  fun h1838 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1936 h1936)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_n1938 (_rows : Prices q) : hit1838 q → ¬ hit1938 q → False :=
  fun h1838 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (down1938 h1938)) (down1938 h1938)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_n2022 (_rows : Prices q) : hit1838 q → ¬ hit2022 q → False :=
  fun h1838 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2022 h2022)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1838_n2037 (_rows : Prices q) : hit1838 q → ¬ hit2037 q → False :=
  fun h1838 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2037 h2037)) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban1836_n1834 (_rows : Prices q) : hit1836 q → ¬ hit1834 q → False :=
  fun h1836 h1834 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1834 h1834)) (rowBound46 _rows)) rfl

theorem ban1836_n2022 (_rows : Prices q) : hit1836 q → ¬ hit2022 q → False :=
  fun h1836 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2022 h2022)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1835_n1262 (_rows : Prices q) : hit1835 q → ¬ hit1262 q → False :=
  fun h1835 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down1262 h1262)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1835_n1315 (_rows : Prices q) : hit1835 q → ¬ hit1315 q → False :=
  fun h1835 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down1315 h1315)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1835_n1316 (_rows : Prices q) : hit1835 q → ¬ hit1316 q → False :=
  fun h1835 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down1316 h1316)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1835_n1370 (_rows : Prices q) : hit1835 q → ¬ hit1370 q → False :=
  fun h1835 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down1370 h1370)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1835_n1889 (_rows : Prices q) : hit1835 q → ¬ hit1889 q → False :=
  fun h1835 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down1889 h1889)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1835_n2019 (_rows : Prices q) : hit1835 q → ¬ hit2019 q → False :=
  fun h1835 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2019 h2019)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1835_n2022 (_rows : Prices q) : hit1835 q → ¬ hit2022 q → False :=
  fun h1835 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (down2022 h2022)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1834_n2022 (_rows : Prices q) : hit1834 q → ¬ hit2022 q → False :=
  fun h1834 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2022 h2022)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1833_n2022 (_rows : Prices q) : hit1833 q → ¬ hit2022 q → False :=
  fun h1833 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2022 h2022)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1832_n2019 (_rows : Prices q) : hit1832 q → ¬ hit2019 q → False :=
  fun h1832 h2019 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down2019 h2019)) (rowBound51 _rows)) rfl

theorem ban1832_n2022 (_rows : Prices q) : hit1832 q → ¬ hit2022 q → False :=
  fun h1832 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2022 h2022)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1831_n968 (_rows : Prices q) : hit1831 q → ¬ hit968 q → False :=
  fun h1831 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down968 h968)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1151 (_rows : Prices q) : hit1831 q → ¬ hit1151 q → False :=
  fun h1831 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1151 h1151)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1809 (_rows : Prices q) : hit1831 q → ¬ hit1809 q → False :=
  fun h1831 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1809 h1809)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1831_n1824 (_rows : Prices q) : hit1831 q → ¬ hit1824 q → False :=
  fun h1831 h1824 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1824 h1824)) (rowBound92 _rows)) rfl

theorem ban1831_n1827 (_rows : Prices q) : hit1831 q → ¬ hit1827 q → False :=
  fun h1831 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1827 h1827)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_n1951 (_rows : Prices q) : hit1831 q → ¬ hit1951 q → False :=
  fun h1831 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1951 h1951)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_n1953 (_rows : Prices q) : hit1831 q → ¬ hit1953 q → False :=
  fun h1831 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_n1971 (_rows : Prices q) : hit1831 q → ¬ hit1971 q → False :=
  fun h1831 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1971 h1971)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1831_n1992 (_rows : Prices q) : hit1831 q → ¬ hit1992 q → False :=
  fun h1831 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1992 h1992)) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban1830_n966 (_rows : Prices q) : hit1830 q → ¬ hit966 q → False :=
  fun h1830 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down966 h966)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1830_n1144 (_rows : Prices q) : hit1830 q → ¬ hit1144 q → False :=
  fun h1830 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1144 h1144)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1830_n1823 (_rows : Prices q) : hit1830 q → ¬ hit1823 q → False :=
  fun h1830 h1823 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1823 h1823)) (rowBound92 _rows)) rfl

theorem ban1830_n1871 (_rows : Prices q) : hit1830 q → ¬ hit1871 q → False :=
  fun h1830 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1871 h1871)) (down1871 h1871)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1830_n2002 (_rows : Prices q) : hit1830 q → ¬ hit2002 q → False :=
  fun h1830 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2002 h2002)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1830_n2003 (_rows : Prices q) : hit1830 q → ¬ hit2003 q → False :=
  fun h1830 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2003 h2003)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1830_n2004 (_rows : Prices q) : hit1830 q → ¬ hit2004 q → False :=
  fun h1830 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2004 h2004)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1830_n2116 (_rows : Prices q) : hit1830 q → ¬ hit2116 q → False :=
  fun h1830 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2116 h2116)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1830_n2119 (_rows : Prices q) : hit1830 q → ¬ hit2119 q → False :=
  fun h1830 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2119 h2119)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1830_n2149 (_rows : Prices q) : hit1830 q → ¬ hit2149 q → False :=
  fun h1830 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2149 h2149)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1829_n1827 (_rows : Prices q) : hit1829 q → ¬ hit1827 q → False :=
  fun h1829 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1827 h1827)) (down1827 h1827)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_n1828 (_rows : Prices q) : hit1829 q → ¬ hit1828 q → False :=
  fun h1829 h1828 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1828 h1828)) (rowBound46 _rows)) rfl

theorem ban1829_n1951 (_rows : Prices q) : hit1829 q → ¬ hit1951 q → False :=
  fun h1829 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1951 h1951)) (down1951 h1951)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_n1953 (_rows : Prices q) : hit1829 q → ¬ hit1953 q → False :=
  fun h1829 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1953 h1953)) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_n1974 (_rows : Prices q) : hit1829 q → ¬ hit1974 q → False :=
  fun h1829 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1974 h1974)) (down1974 h1974)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_n1979 (_rows : Prices q) : hit1829 q → ¬ hit1979 q → False :=
  fun h1829 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1979 h1979)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1828_2103 (_rows : Prices q) : hit1828 q → hit2103 q → False :=
  fun h1828 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2103 h2103))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1828_n1809 (_rows : Prices q) : hit1828 q → ¬ hit1809 q → False :=
  fun h1828 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1809 h1809)) (down1809 h1809)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1828_n1812 (_rows : Prices q) : hit1828 q → ¬ hit1812 q → False :=
  fun h1828 h1812 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1812 h1812)) (rowBound92 _rows)) rfl

theorem ban1828_n1979 (_rows : Prices q) : hit1828 q → ¬ hit1979 q → False :=
  fun h1828 h1979 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1979 h1979)) (rowBound51 _rows)) rfl

theorem ban1828_n2025 (_rows : Prices q) : hit1828 q → ¬ hit2025 q → False :=
  fun h1828 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2025 h2025)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1827_n1809 (_rows : Prices q) : hit1827 q → ¬ hit1809 q → False :=
  fun h1827 h1809 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1809 h1809)) (rowBound92 _rows)) rfl

theorem ban1827_n1950 (_rows : Prices q) : hit1827 q → ¬ hit1950 q → False :=
  fun h1827 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1950 h1950)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1827_n1951 (_rows : Prices q) : hit1827 q → ¬ hit1951 q → False :=
  fun h1827 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1951 h1951)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1827_n1953 (_rows : Prices q) : hit1827 q → ¬ hit1953 q → False :=
  fun h1827 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1827_n1974 (_rows : Prices q) : hit1827 q → ¬ hit1974 q → False :=
  fun h1827 h1974 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1974 h1974)) (rowBound51 _rows)) rfl

theorem ban1827_n2020 (_rows : Prices q) : hit1827 q → ¬ hit2020 q → False :=
  fun h1827 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2020 h2020)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1826_2247 (_rows : Prices q) : hit1826 q → hit2247 q → False :=
  fun h1826 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2247 h2247))) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1826_2242 (_rows : Prices q) : hit1826 q → hit2242 q → False :=
  fun h1826 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2242 h2242))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1826_2097 (_rows : Prices q) : hit1826 q → hit2097 q → False :=
  fun h1826 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1826_2090_2150 (_rows : Prices q) : hit1826 q → hit2090 q → hit2150 q → False :=
  fun h1826 h2090 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2090 h2090))) (Strict.weak (up2150 h2150))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1826_2086 (_rows : Prices q) : hit1826 q → hit2086 q → False :=
  fun h1826 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2086 h2086))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1826_1923_2106_2152 (_rows : Prices q) : hit1826 q → hit1923 q → hit2106 q → hit2152 q → False :=
  fun h1826 h1923 h2106 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1923 h1923))) (Strict.weak (up2106 h2106))) (Strict.weak (up2152 h2152))) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1826_1915_2152 (_rows : Prices q) : hit1826 q → hit1915 q → hit2152 q → False :=
  fun h1826 h1915 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1915 h1915))) (Strict.weak (up2152 h2152))) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1826_n1811 (_rows : Prices q) : hit1826 q → ¬ hit1811 q → False :=
  fun h1826 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1811 h1811)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1825_1992_2090 (_rows : Prices q) : hit1825 q → hit1992 q → hit2090 q → False :=
  fun h1825 h1992 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2090 h2090))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1825_n1811 (_rows : Prices q) : hit1825 q → ¬ hit1811 q → False :=
  fun h1825 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1811 h1811)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1824_2138 (_rows : Prices q) : hit1824 q → hit2138 q → False :=
  fun h1824 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2138 h2138))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1824_2087 (_rows : Prices q) : hit1824 q → hit2087 q → False :=
  fun h1824 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2087 h2087))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1824_n911 (_rows : Prices q) : hit1824 q → ¬ hit911 q → False :=
  fun h1824 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down911 h911)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_n1809 (_rows : Prices q) : hit1824 q → ¬ hit1809 q → False :=
  fun h1824 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1809 h1809)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1824_n1811 (_rows : Prices q) : hit1824 q → ¬ hit1811 q → False :=
  fun h1824 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1811 h1811)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1824_n1821 (_rows : Prices q) : hit1824 q → ¬ hit1821 q → False :=
  fun h1824 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1821 h1821)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1824_n1872 (_rows : Prices q) : hit1824 q → ¬ hit1872 q → False :=
  fun h1824 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1872 h1872)) (down1872 h1872)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1824_n1952 (_rows : Prices q) : hit1824 q → ¬ hit1952 q → False :=
  fun h1824 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1952 h1952)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1824_n1976 (_rows : Prices q) : hit1824 q → ¬ hit1976 q → False :=
  fun h1824 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1976 h1976)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1824_n1990 (_rows : Prices q) : hit1824 q → ¬ hit1990 q → False :=
  fun h1824 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1990 h1990)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1823_n1260 (_rows : Prices q) : hit1823 q → ¬ hit1260 q → False :=
  fun h1823 h1260 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1260 h1260)) (rowBound78 _rows)) rfl

theorem ban1823_n1395 (_rows : Prices q) : hit1823 q → ¬ hit1395 q → False :=
  fun h1823 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1395 h1395)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1823_n1726 (_rows : Prices q) : hit1823 q → ¬ hit1726 q → False :=
  fun h1823 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1726 h1726)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n1795 (_rows : Prices q) : hit1823 q → ¬ hit1795 q → False :=
  fun h1823 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1795 h1795)) (down1795 h1795)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_n1809 (_rows : Prices q) : hit1823 q → ¬ hit1809 q → False :=
  fun h1823 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1809 h1809)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n1811 (_rows : Prices q) : hit1823 q → ¬ hit1811 q → False :=
  fun h1823 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1811 h1811)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n1871 (_rows : Prices q) : hit1823 q → ¬ hit1871 q → False :=
  fun h1823 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1871 h1871)) (down1871 h1871)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_n1951 (_rows : Prices q) : hit1823 q → ¬ hit1951 q → False :=
  fun h1823 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1951 h1951)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n1953 (_rows : Prices q) : hit1823 q → ¬ hit1953 q → False :=
  fun h1823 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n1974 (_rows : Prices q) : hit1823 q → ¬ hit1974 q → False :=
  fun h1823 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1974 h1974)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n1976 (_rows : Prices q) : hit1823 q → ¬ hit1976 q → False :=
  fun h1823 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down1976 h1976)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n1989 (_rows : Prices q) : hit1823 q → ¬ hit1989 q → False :=
  fun h1823 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down1989 h1989)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2003 (_rows : Prices q) : hit1823 q → ¬ hit2003 q → False :=
  fun h1823 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2003 h2003)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2020 (_rows : Prices q) : hit1823 q → ¬ hit2020 q → False :=
  fun h1823 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down2020 h2020)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2022 (_rows : Prices q) : hit1823 q → ¬ hit2022 q → False :=
  fun h1823 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down2022 h2022)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2040 (_rows : Prices q) : hit1823 q → ¬ hit2040 q → False :=
  fun h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down2040 h2040)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1823_n2060 (_rows : Prices q) : hit1823 q → ¬ hit2060 q → False :=
  fun h1823 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2060 h2060)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2118 (_rows : Prices q) : hit1823 q → ¬ hit2118 q → False :=
  fun h1823 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2118 h2118)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2144 (_rows : Prices q) : hit1823 q → ¬ hit2144 q → False :=
  fun h1823 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down2144 h2144)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2149 (_rows : Prices q) : hit1823 q → ¬ hit2149 q → False :=
  fun h1823 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down2149 h2149)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2166 (_rows : Prices q) : hit1823 q → ¬ hit2166 q → False :=
  fun h1823 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down2166 h2166)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2167 (_rows : Prices q) : hit1823 q → ¬ hit2167 q → False :=
  fun h1823 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down2167 h2167)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2203 (_rows : Prices q) : hit1823 q → ¬ hit2203 q → False :=
  fun h1823 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down2203 h2203)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2204 (_rows : Prices q) : hit1823 q → ¬ hit2204 q → False :=
  fun h1823 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down2204 h2204)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2218 (_rows : Prices q) : hit1823 q → ¬ hit2218 q → False :=
  fun h1823 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down2218 h2218)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2219 (_rows : Prices q) : hit1823 q → ¬ hit2219 q → False :=
  fun h1823 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down2219 h2219)) (down2219 h2219)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2221 (_rows : Prices q) : hit1823 q → ¬ hit2221 q → False :=
  fun h1823 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down2221 h2221)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2224 (_rows : Prices q) : hit1823 q → ¬ hit2224 q → False :=
  fun h1823 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (down2224 h2224)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1823_n2245 (_rows : Prices q) : hit1823 q → ¬ hit2245 q → False :=
  fun h1823 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2245 h2245)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1821_n1811 (_rows : Prices q) : hit1821 q → ¬ hit1811 q → False :=
  fun h1821 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1811 h1811)) (down1811 h1811)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n1750 (_rows : Prices q) : hit1818 q → ¬ hit1750 q → False :=
  fun h1818 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down1750 h1750)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n1792 (_rows : Prices q) : hit1818 q → ¬ hit1792 q → False :=
  fun h1818 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down1792 h1792)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n1810 (_rows : Prices q) : hit1818 q → ¬ hit1810 q → False :=
  fun h1818 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down1810 h1810)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n1814 (_rows : Prices q) : hit1818 q → ¬ hit1814 q → False :=
  fun h1818 h1814 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1814 h1814)) (rowBound46 _rows)) rfl

theorem ban1817_n1811 (_rows : Prices q) : hit1817 q → ¬ hit1811 q → False :=
  fun h1817 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1811 h1811)) (down1811 h1811)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1816_n1809 (_rows : Prices q) : hit1816 q → ¬ hit1809 q → False :=
  fun h1816 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1809 h1809)) (down1809 h1809)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1816_n1810 (_rows : Prices q) : hit1816 q → ¬ hit1810 q → False :=
  fun h1816 h1810 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1810 h1810)) (rowBound45 _rows)) rfl

theorem ban1816_n1811 (_rows : Prices q) : hit1816 q → ¬ hit1811 q → False :=
  fun h1816 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1811 h1811)) (down1811 h1811)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1816_n1812 (_rows : Prices q) : hit1816 q → ¬ hit1812 q → False :=
  fun h1816 h1812 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1812 h1812)) (rowBound46 _rows)) rfl

theorem ban1816_n1952 (_rows : Prices q) : hit1816 q → ¬ hit1952 q → False :=
  fun h1816 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1952 h1952)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1816_n1976 (_rows : Prices q) : hit1816 q → ¬ hit1976 q → False :=
  fun h1816 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1976 h1976)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1814_n1811 (_rows : Prices q) : hit1814 q → ¬ hit1811 q → False :=
  fun h1814 h1811 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1811 h1811)) (rowBound49 _rows)) rfl

theorem ban1813_n1811 (_rows : Prices q) : hit1813 q → ¬ hit1811 q → False :=
  fun h1813 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1811 h1811)) (down1811 h1811)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_2104 (_rows : Prices q) : hit1812 q → hit2104 q → False :=
  fun h1812 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2104 h2104))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1812_n1810 (_rows : Prices q) : hit1812 q → ¬ hit1810 q → False :=
  fun h1812 h1810 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1810 h1810)) (rowBound49 _rows)) rfl

theorem ban1812_n1811 (_rows : Prices q) : hit1812 q → ¬ hit1811 q → False :=
  fun h1812 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1811 h1811)) (down1811 h1811)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1810_n1811 (_rows : Prices q) : hit1810 q → ¬ hit1811 q → False :=
  fun h1810 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1811 h1811)) (down1811 h1811)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_n1810 (_rows : Prices q) : hit1809 q → ¬ hit1810 q → False :=
  fun h1809 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1810 h1810)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1809_n1811 (_rows : Prices q) : hit1809 q → ¬ hit1811 q → False :=
  fun h1809 h1811 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1811 h1811)) (rowBound92 _rows)) rfl

theorem ban1809_n1952 (_rows : Prices q) : hit1809 q → ¬ hit1952 q → False :=
  fun h1809 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1952 h1952)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1809_n2021 (_rows : Prices q) : hit1809 q → ¬ hit2021 q → False :=
  fun h1809 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2021 h2021)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1808_2075 (_rows : Prices q) : hit1808 q → hit2075 q → False :=
  fun h1808 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1808_1923_2239 (_rows : Prices q) : hit1808 q → hit1923 q → hit2239 q → False :=
  fun h1808 h1923 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1923 h1923))) (Strict.weak (up2239 h2239))) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1808_n1654 (_rows : Prices q) : hit1808 q → ¬ hit1654 q → False :=
  fun h1808 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1654 h1654)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1808_n1662 (_rows : Prices q) : hit1808 q → ¬ hit1662 q → False :=
  fun h1808 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1662 h1662)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1808_n1809 (_rows : Prices q) : hit1808 q → ¬ hit1809 q → False :=
  fun h1808 h1809 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1809 h1809)) (rowBound49 _rows)) rfl

theorem ban1808_n1811 (_rows : Prices q) : hit1808 q → ¬ hit1811 q → False :=
  fun h1808 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1811 h1811)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1808_n1812 (_rows : Prices q) : hit1808 q → ¬ hit1812 q → False :=
  fun h1808 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1812 h1812)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1808_n1814 (_rows : Prices q) : hit1808 q → ¬ hit1814 q → False :=
  fun h1808 h1814 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1814 h1814)) (rowBound92 _rows)) rfl

theorem ban1808_n1828 (_rows : Prices q) : hit1808 q → ¬ hit1828 q → False :=
  fun h1808 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1828 h1828)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1808_n1952 (_rows : Prices q) : hit1808 q → ¬ hit1952 q → False :=
  fun h1808 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1952 h1952)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1808_n1976 (_rows : Prices q) : hit1808 q → ¬ hit1976 q → False :=
  fun h1808 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1976 h1976)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1808_n1979 (_rows : Prices q) : hit1808 q → ¬ hit1979 q → False :=
  fun h1808 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1979 h1979)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1808_n2021 (_rows : Prices q) : hit1808 q → ¬ hit2021 q → False :=
  fun h1808 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down2021 h2021)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1808_n2025 (_rows : Prices q) : hit1808 q → ¬ hit2025 q → False :=
  fun h1808 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down2025 h2025)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1807_n1792 (_rows : Prices q) : hit1807 q → ¬ hit1792 q → False :=
  fun h1807 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1792 h1792)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1807_n1935 (_rows : Prices q) : hit1807 q → ¬ hit1935 q → False :=
  fun h1807 h1935 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1935 h1935)) (rowBound51 _rows)) rfl

theorem ban1806_2149 (_rows : Prices q) : hit1806 q → hit2149 q → False :=
  fun h1806 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2149 h2149))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1806_2144 (_rows : Prices q) : hit1806 q → hit2144 q → False :=
  fun h1806 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2144 h2144))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1806_2137_2159 (_rows : Prices q) : hit1806 q → hit2137 q → hit2159 q → False :=
  fun h1806 h2137 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2137 h2137))) (Strict.weak (up2159 h2159))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1806_1989 (_rows : Prices q) : hit1806 q → hit1989 q → False :=
  fun h1806 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1806_n1792 (_rows : Prices q) : hit1806 q → ¬ hit1792 q → False :=
  fun h1806 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1792 h1792)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_2187 (_rows : Prices q) : hit1805 q → hit2187 q → False :=
  fun h1805 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1805_n921 (_rows : Prices q) : hit1805 q → ¬ hit921 q → False :=
  fun h1805 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down921 h921)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1805_n1790 (_rows : Prices q) : hit1805 q → ¬ hit1790 q → False :=
  fun h1805 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1790 h1790)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_n1791 (_rows : Prices q) : hit1805 q → ¬ hit1791 q → False :=
  fun h1805 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1791 h1791)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1805_n1792 (_rows : Prices q) : hit1805 q → ¬ hit1792 q → False :=
  fun h1805 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1792 h1792)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_n1802 (_rows : Prices q) : hit1805 q → ¬ hit1802 q → False :=
  fun h1805 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1802 h1802)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1805_n1806 (_rows : Prices q) : hit1805 q → ¬ hit1806 q → False :=
  fun h1805 h1806 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1806 h1806)) (rowBound92 _rows)) rfl

theorem ban1805_n1891 (_rows : Prices q) : hit1805 q → ¬ hit1891 q → False :=
  fun h1805 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1891 h1891)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_n1916 (_rows : Prices q) : hit1805 q → ¬ hit1916 q → False :=
  fun h1805 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1916 h1916)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1805_n1925 (_rows : Prices q) : hit1805 q → ¬ hit1925 q → False :=
  fun h1805 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1925 h1925)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_n1947 (_rows : Prices q) : hit1805 q → ¬ hit1947 q → False :=
  fun h1805 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1947 h1947)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1805_n2022 (_rows : Prices q) : hit1805 q → ¬ hit2022 q → False :=
  fun h1805 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down2022 h2022)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1805_n2038 (_rows : Prices q) : hit1805 q → ¬ hit2038 q → False :=
  fun h1805 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down2038 h2038)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1804_n920 (_rows : Prices q) : hit1804 q → ¬ hit920 q → False :=
  fun h1804 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down920 h920)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1804_n1157 (_rows : Prices q) : hit1804 q → ¬ hit1157 q → False :=
  fun h1804 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1157 h1157)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1804_n1790 (_rows : Prices q) : hit1804 q → ¬ hit1790 q → False :=
  fun h1804 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1790 h1790)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1804_n1792 (_rows : Prices q) : hit1804 q → ¬ hit1792 q → False :=
  fun h1804 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1792 h1792)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1804_n1921 (_rows : Prices q) : hit1804 q → ¬ hit1921 q → False :=
  fun h1804 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1921 h1921)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1804_n1948 (_rows : Prices q) : hit1804 q → ¬ hit1948 q → False :=
  fun h1804 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1948 h1948)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1804_n2060 (_rows : Prices q) : hit1804 q → ¬ hit2060 q → False :=
  fun h1804 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2060 h2060)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1804_n2106 (_rows : Prices q) : hit1804 q → ¬ hit2106 q → False :=
  fun h1804 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down2106 h2106)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1804_n2203 (_rows : Prices q) : hit1804 q → ¬ hit2203 q → False :=
  fun h1804 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2203 h2203)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1802_2160 (_rows : Prices q) : hit1802 q → hit2160 q → False :=
  fun h1802 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban1802_2145 (_rows : Prices q) : hit1802 q → hit2145 q → False :=
  fun h1802 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2145 h2145))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1802_n1791 (_rows : Prices q) : hit1802 q → ¬ hit1791 q → False :=
  fun h1802 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1791 h1791)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_n1792 (_rows : Prices q) : hit1802 q → ¬ hit1792 q → False :=
  fun h1802 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1792 h1792)) (down1792 h1792)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_2187 (_rows : Prices q) : hit1801 q → hit2187 q → False :=
  fun h1801 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2187 h2187))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1801_n1595 (_rows : Prices q) : hit1801 q → ¬ hit1595 q → False :=
  fun h1801 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1595 h1595)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1801_n1791 (_rows : Prices q) : hit1801 q → ¬ hit1791 q → False :=
  fun h1801 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1791 h1791)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_n1792 (_rows : Prices q) : hit1801 q → ¬ hit1792 q → False :=
  fun h1801 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1792 h1792)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1801_n2204 (_rows : Prices q) : hit1801 q → ¬ hit2204 q → False :=
  fun h1801 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2204 h2204)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1584 (_rows : Prices q) : hit1800 q → ¬ hit1584 q → False :=
  fun h1800 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1584 h1584)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_n1595 (_rows : Prices q) : hit1800 q → ¬ hit1595 q → False :=
  fun h1800 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1595 h1595)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_n1637 (_rows : Prices q) : hit1800 q → ¬ hit1637 q → False :=
  fun h1800 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1637 h1637)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_n1663 (_rows : Prices q) : hit1800 q → ¬ hit1663 q → False :=
  fun h1800 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1663 h1663)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_n1790 (_rows : Prices q) : hit1800 q → ¬ hit1790 q → False :=
  fun h1800 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1790 h1790)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1791 (_rows : Prices q) : hit1800 q → ¬ hit1791 q → False :=
  fun h1800 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1791 h1791)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1792 (_rows : Prices q) : hit1800 q → ¬ hit1792 q → False :=
  fun h1800 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1792 h1792)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1793 (_rows : Prices q) : hit1800 q → ¬ hit1793 q → False :=
  fun h1800 h1793 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1793 h1793)) (rowBound45 _rows)) rfl

theorem ban1800_n1801 (_rows : Prices q) : hit1800 q → ¬ hit1801 q → False :=
  fun h1800 h1801 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1801 h1801)) (rowBound92 _rows)) rfl

theorem ban1800_n1802 (_rows : Prices q) : hit1800 q → ¬ hit1802 q → False :=
  fun h1800 h1802 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1802 h1802)) (rowBound81 _rows)) rfl

theorem ban1800_n1834 (_rows : Prices q) : hit1800 q → ¬ hit1834 q → False :=
  fun h1800 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down1834 h1834)) (down1834 h1834)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1889 (_rows : Prices q) : hit1800 q → ¬ hit1889 q → False :=
  fun h1800 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1889 h1889)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1890 (_rows : Prices q) : hit1800 q → ¬ hit1890 q → False :=
  fun h1800 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1890 h1890)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1891 (_rows : Prices q) : hit1800 q → ¬ hit1891 q → False :=
  fun h1800 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down1891 h1891)) (down1891 h1891)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1894 (_rows : Prices q) : hit1800 q → ¬ hit1894 q → False :=
  fun h1800 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down1894 h1894)) (down1894 h1894)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1896 (_rows : Prices q) : hit1800 q → ¬ hit1896 q → False :=
  fun h1800 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down1896 h1896)) (down1896 h1896)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1897 (_rows : Prices q) : hit1800 q → ¬ hit1897 q → False :=
  fun h1800 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down1897 h1897)) (down1897 h1897)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1916 (_rows : Prices q) : hit1800 q → ¬ hit1916 q → False :=
  fun h1800 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1916 h1916)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1800_n1925 (_rows : Prices q) : hit1800 q → ¬ hit1925 q → False :=
  fun h1800 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1925 h1925)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1938 (_rows : Prices q) : hit1800 q → ¬ hit1938 q → False :=
  fun h1800 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down1938 h1938)) (down1938 h1938)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n1947 (_rows : Prices q) : hit1800 q → ¬ hit1947 q → False :=
  fun h1800 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1947 h1947)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1800_n2020 (_rows : Prices q) : hit1800 q → ¬ hit2020 q → False :=
  fun h1800 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2020 h2020)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n2022 (_rows : Prices q) : hit1800 q → ¬ hit2022 q → False :=
  fun h1800 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down2022 h2022)) (down2022 h2022)) (down2022 h2022)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n2116 (_rows : Prices q) : hit1800 q → ¬ hit2116 q → False :=
  fun h1800 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2116 h2116)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1800_n2190 (_rows : Prices q) : hit1800 q → ¬ hit2190 q → False :=
  fun h1800 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2190 h2190)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1800_n2204 (_rows : Prices q) : hit1800 q → ¬ hit2204 q → False :=
  fun h1800 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2204 h2204)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1799_n1795 (_rows : Prices q) : hit1799 q → ¬ hit1795 q → False :=
  fun h1799 h1795 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1795 h1795)) (rowBound46 _rows)) rfl

theorem ban1798_n1792 (_rows : Prices q) : hit1798 q → ¬ hit1792 q → False :=
  fun h1798 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1792 h1792)) (down1792 h1792)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1797_n1791 (_rows : Prices q) : hit1797 q → ¬ hit1791 q → False :=
  fun h1797 h1791 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1791 h1791)) (rowBound45 _rows)) rfl

theorem ban1797_n1792 (_rows : Prices q) : hit1797 q → ¬ hit1792 q → False :=
  fun h1797 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1792 h1792)) (down1792 h1792)) (rowBound92 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1797_n1793 (_rows : Prices q) : hit1797 q → ¬ hit1793 q → False :=
  fun h1797 h1793 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1793 h1793)) (rowBound46 _rows)) rfl

theorem ban1797_n1891 (_rows : Prices q) : hit1797 q → ¬ hit1891 q → False :=
  fun h1797 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (down1891 h1891)) (down1891 h1891)) (down1891 h1891)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1797_n1926 (_rows : Prices q) : hit1797 q → ¬ hit1926 q → False :=
  fun h1797 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1926 h1926)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1797_n2022 (_rows : Prices q) : hit1797 q → ¬ hit2022 q → False :=
  fun h1797 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (down2022 h2022)) (down2022 h2022)) (down2022 h2022)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1796_n1262 (_rows : Prices q) : hit1796 q → ¬ hit1262 q → False :=
  fun h1796 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1262 h1262)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban1796_n1270 (_rows : Prices q) : hit1796 q → ¬ hit1270 q → False :=
  fun h1796 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1270 h1270)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1796_n1309 (_rows : Prices q) : hit1796 q → ¬ hit1309 q → False :=
  fun h1796 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1309 h1309)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1796_n1311 (_rows : Prices q) : hit1796 q → ¬ hit1311 q → False :=
  fun h1796 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1311 h1311)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1796_n1312 (_rows : Prices q) : hit1796 q → ¬ hit1312 q → False :=
  fun h1796 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1312 h1312)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1796_n1315 (_rows : Prices q) : hit1796 q → ¬ hit1315 q → False :=
  fun h1796 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1315 h1315)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1796_n1316 (_rows : Prices q) : hit1796 q → ¬ hit1316 q → False :=
  fun h1796 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1316 h1316)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1796_n1318 (_rows : Prices q) : hit1796 q → ¬ hit1318 q → False :=
  fun h1796 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1318 h1318)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1796_n1367 (_rows : Prices q) : hit1796 q → ¬ hit1367 q → False :=
  fun h1796 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1367 h1367)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1796_n1370 (_rows : Prices q) : hit1796 q → ¬ hit1370 q → False :=
  fun h1796 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1370 h1370)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban1796_n1595 (_rows : Prices q) : hit1796 q → ¬ hit1595 q → False :=
  fun h1796 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1595 h1595)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1637 (_rows : Prices q) : hit1796 q → ¬ hit1637 q → False :=
  fun h1796 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1637 h1637)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1663 (_rows : Prices q) : hit1796 q → ¬ hit1663 q → False :=
  fun h1796 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1663 h1663)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1789 (_rows : Prices q) : hit1796 q → ¬ hit1789 q → False :=
  fun h1796 h1789 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1789 h1789)) (rowBound46 _rows)) rfl

theorem ban1796_n1790 (_rows : Prices q) : hit1796 q → ¬ hit1790 q → False :=
  fun h1796 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1790 h1790)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1791 (_rows : Prices q) : hit1796 q → ¬ hit1791 q → False :=
  fun h1796 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1791 h1791)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1792 (_rows : Prices q) : hit1796 q → ¬ hit1792 q → False :=
  fun h1796 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1792 h1792)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1793 (_rows : Prices q) : hit1796 q → ¬ hit1793 q → False :=
  fun h1796 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1793 h1793)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1795 (_rows : Prices q) : hit1796 q → ¬ hit1795 q → False :=
  fun h1796 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1795 h1795)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1800 (_rows : Prices q) : hit1796 q → ¬ hit1800 q → False :=
  fun h1796 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1800 h1800)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1802 (_rows : Prices q) : hit1796 q → ¬ hit1802 q → False :=
  fun h1796 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1802 h1802)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1889 (_rows : Prices q) : hit1796 q → ¬ hit1889 q → False :=
  fun h1796 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1889 h1889)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1890 (_rows : Prices q) : hit1796 q → ¬ hit1890 q → False :=
  fun h1796 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1890 h1890)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1891 (_rows : Prices q) : hit1796 q → ¬ hit1891 q → False :=
  fun h1796 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1891 h1891)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1894 (_rows : Prices q) : hit1796 q → ¬ hit1894 q → False :=
  fun h1796 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1894 h1894)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1897 (_rows : Prices q) : hit1796 q → ¬ hit1897 q → False :=
  fun h1796 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1897 h1897)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1907 (_rows : Prices q) : hit1796 q → ¬ hit1907 q → False :=
  fun h1796 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1907 h1907)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1916 (_rows : Prices q) : hit1796 q → ¬ hit1916 q → False :=
  fun h1796 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1916 h1916)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1924 (_rows : Prices q) : hit1796 q → ¬ hit1924 q → False :=
  fun h1796 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1924 h1924)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1926 (_rows : Prices q) : hit1796 q → ¬ hit1926 q → False :=
  fun h1796 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1926 h1926)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1796_n1936 (_rows : Prices q) : hit1796 q → ¬ hit1936 q → False :=
  fun h1796 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1936 h1936)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1938 (_rows : Prices q) : hit1796 q → ¬ hit1938 q → False :=
  fun h1796 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1938 h1938)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1942 (_rows : Prices q) : hit1796 q → ¬ hit1942 q → False :=
  fun h1796 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1942 h1942)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1947 (_rows : Prices q) : hit1796 q → ¬ hit1947 q → False :=
  fun h1796 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1947 h1947)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n2022 (_rows : Prices q) : hit1796 q → ¬ hit2022 q → False :=
  fun h1796 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down2022 h2022)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1796_n2038 (_rows : Prices q) : hit1796 q → ¬ hit2038 q → False :=
  fun h1796 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down2038 h2038)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1796_n2116 (_rows : Prices q) : hit1796 q → ¬ hit2116 q → False :=
  fun h1796 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down2116 h2116)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban1796_n2204 (_rows : Prices q) : hit1796 q → ¬ hit2204 q → False :=
  fun h1796 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down2204 h2204)) (rowBound94 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1794_n1792 (_rows : Prices q) : hit1794 q → ¬ hit1792 q → False :=
  fun h1794 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1792 h1792)) (down1792 h1792)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n1791 (_rows : Prices q) : hit1793 q → ¬ hit1791 q → False :=
  fun h1793 h1791 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1791 h1791)) (rowBound49 _rows)) rfl

theorem ban1793_n1792 (_rows : Prices q) : hit1793 q → ¬ hit1792 q → False :=
  fun h1793 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1792 h1792)) (down1792 h1792)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n1926 (_rows : Prices q) : hit1793 q → ¬ hit1926 q → False :=
  fun h1793 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1926 h1926)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1791_n1792 (_rows : Prices q) : hit1791 q → ¬ hit1792 q → False :=
  fun h1791 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1792 h1792)) (down1792 h1792)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1790_n1791 (_rows : Prices q) : hit1790 q → ¬ hit1791 q → False :=
  fun h1790 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down1791 h1791)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_n1792 (_rows : Prices q) : hit1790 q → ¬ hit1792 q → False :=
  fun h1790 h1792 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1792 h1792)) (rowBound92 _rows)) rfl

theorem ban1790_n1891 (_rows : Prices q) : hit1790 q → ¬ hit1891 q → False :=
  fun h1790 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1891 h1891)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1790_n1925 (_rows : Prices q) : hit1790 q → ¬ hit1925 q → False :=
  fun h1790 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1925 h1925)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1790_n1926 (_rows : Prices q) : hit1790 q → ¬ hit1926 q → False :=
  fun h1790 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down1926 h1926)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_n2022 (_rows : Prices q) : hit1790 q → ¬ hit2022 q → False :=
  fun h1790 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2022 h2022)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_n1584 (_rows : Prices q) : hit1789 q → ¬ hit1584 q → False :=
  fun h1789 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1584 h1584)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_n1595 (_rows : Prices q) : hit1789 q → ¬ hit1595 q → False :=
  fun h1789 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1595 h1595)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1789_n1637 (_rows : Prices q) : hit1789 q → ¬ hit1637 q → False :=
  fun h1789 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1637 h1637)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_n1663 (_rows : Prices q) : hit1789 q → ¬ hit1663 q → False :=
  fun h1789 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1663 h1663)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_n1790 (_rows : Prices q) : hit1789 q → ¬ hit1790 q → False :=
  fun h1789 h1790 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1790 h1790)) (rowBound49 _rows)) rfl

theorem ban1789_n1791 (_rows : Prices q) : hit1789 q → ¬ hit1791 q → False :=
  fun h1789 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1791 h1791)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1792 (_rows : Prices q) : hit1789 q → ¬ hit1792 q → False :=
  fun h1789 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1792 h1792)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1789_n1793 (_rows : Prices q) : hit1789 q → ¬ hit1793 q → False :=
  fun h1789 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1793 h1793)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1834 (_rows : Prices q) : hit1789 q → ¬ hit1834 q → False :=
  fun h1789 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1834 h1834)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1789_n1843 (_rows : Prices q) : hit1789 q → ¬ hit1843 q → False :=
  fun h1789 h1843 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1843 h1843)) (rowBound74 _rows)) rfl

theorem ban1789_n1891 (_rows : Prices q) : hit1789 q → ¬ hit1891 q → False :=
  fun h1789 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1891 h1891)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1894 (_rows : Prices q) : hit1789 q → ¬ hit1894 q → False :=
  fun h1789 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1894 h1894)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1896 (_rows : Prices q) : hit1789 q → ¬ hit1896 q → False :=
  fun h1789 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1896 h1896)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1897 (_rows : Prices q) : hit1789 q → ¬ hit1897 q → False :=
  fun h1789 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1897 h1897)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1924 (_rows : Prices q) : hit1789 q → ¬ hit1924 q → False :=
  fun h1789 h1924 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1924 h1924)) (rowBound51 _rows)) rfl

theorem ban1789_n1925 (_rows : Prices q) : hit1789 q → ¬ hit1925 q → False :=
  fun h1789 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1925 h1925)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_n1926 (_rows : Prices q) : hit1789 q → ¬ hit1926 q → False :=
  fun h1789 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1926 h1926)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1938 (_rows : Prices q) : hit1789 q → ¬ hit1938 q → False :=
  fun h1789 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1938 h1938)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n2022 (_rows : Prices q) : hit1789 q → ¬ hit2022 q → False :=
  fun h1789 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down2022 h2022)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1788_n1921 (_rows : Prices q) : hit1788 q → ¬ hit1921 q → False :=
  fun h1788 h1921 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1921 h1921)) (rowBound51 _rows)) rfl

theorem ban1787_n1919 (_rows : Prices q) : hit1787 q → ¬ hit1919 q → False :=
  fun h1787 h1919 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1919 h1919)) (rowBound51 _rows)) rfl

theorem ban1786_n1918 (_rows : Prices q) : hit1786 q → ¬ hit1918 q → False :=
  fun h1786 h1918 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1918 h1918)) (rowBound51 _rows)) rfl

theorem ban1785_n1784 (_rows : Prices q) : hit1785 q → ¬ hit1784 q → False :=
  fun h1785 h1784 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1784 h1784)) (rowBound46 _rows)) rfl

theorem ban1785_n1896 (_rows : Prices q) : hit1785 q → ¬ hit1896 q → False :=
  fun h1785 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1896 h1896)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1785_n1897 (_rows : Prices q) : hit1785 q → ¬ hit1897 q → False :=
  fun h1785 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1897 h1897)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1784_n1897 (_rows : Prices q) : hit1784 q → ¬ hit1897 q → False :=
  fun h1784 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1897 h1897)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1783_n1890 (_rows : Prices q) : hit1783 q → ¬ hit1890 q → False :=
  fun h1783 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1890 h1890)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1783_n1892 (_rows : Prices q) : hit1783 q → ¬ hit1892 q → False :=
  fun h1783 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1892 h1892)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1777_2062 (_rows : Prices q) : hit1777 q → hit2062 q → False :=
  fun h1777 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1777_n1872 (_rows : Prices q) : hit1777 q → ¬ hit1872 q → False :=
  fun h1777 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1872 h1872)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1777_n1877 (_rows : Prices q) : hit1777 q → ¬ hit1877 q → False :=
  fun h1777 h1877 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1877 h1877)) (rowBound51 _rows)) rfl

theorem ban1776_n1501 (_rows : Prices q) : hit1776 q → ¬ hit1501 q → False :=
  fun h1776 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1501 h1501)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1776_n1511 (_rows : Prices q) : hit1776 q → ¬ hit1511 q → False :=
  fun h1776 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1511 h1511)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1776_n1515 (_rows : Prices q) : hit1776 q → ¬ hit1515 q → False :=
  fun h1776 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1515 h1515)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1776_n1519 (_rows : Prices q) : hit1776 q → ¬ hit1519 q → False :=
  fun h1776 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1519 h1519)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1776_n1520 (_rows : Prices q) : hit1776 q → ¬ hit1520 q → False :=
  fun h1776 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1520 h1520)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1776_n1551 (_rows : Prices q) : hit1776 q → ¬ hit1551 q → False :=
  fun h1776 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1551 h1551)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1776_n1795 (_rows : Prices q) : hit1776 q → ¬ hit1795 q → False :=
  fun h1776 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1795 h1795)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n1871 (_rows : Prices q) : hit1776 q → ¬ hit1871 q → False :=
  fun h1776 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1871 h1871)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n1876 (_rows : Prices q) : hit1776 q → ¬ hit1876 q → False :=
  fun h1776 h1876 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1876 h1876)) (rowBound51 _rows)) rfl

theorem ban1776_n2239 (_rows : Prices q) : hit1776 q → ¬ hit2239 q → False :=
  fun h1776 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2239 h2239)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1774_n1871 (_rows : Prices q) : hit1774 q → ¬ hit1871 q → False :=
  fun h1774 h1871 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1871 h1871)) (rowBound51 _rows)) rfl

theorem ban1770_2245 (_rows : Prices q) : hit1770 q → hit2245 q → False :=
  fun h1770 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2245 h2245))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1770_2089 (_rows : Prices q) : hit1770 q → hit2089 q → False :=
  fun h1770 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2089 h2089))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1770_2086 (_rows : Prices q) : hit1770 q → hit2086 q → False :=
  fun h1770 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2086 h2086))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1770_n1750 (_rows : Prices q) : hit1770 q → ¬ hit1750 q → False :=
  fun h1770 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1750 h1750)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n1860 (_rows : Prices q) : hit1770 q → ¬ hit1860 q → False :=
  fun h1770 h1860 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1860 h1860)) (rowBound51 _rows)) rfl

theorem ban1769_2224 (_rows : Prices q) : hit1769 q → hit2224 q → False :=
  fun h1769 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2224 h2224))) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1769_2202 (_rows : Prices q) : hit1769 q → hit2202 q → False :=
  fun h1769 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2202 h2202))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1769_1989 (_rows : Prices q) : hit1769 q → hit1989 q → False :=
  fun h1769 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1989 h1989))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1769_1954_2198 (_rows : Prices q) : hit1769 q → hit1954 q → hit2198 q → False :=
  fun h1769 h1954 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1954 h1954))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1769_n1750 (_rows : Prices q) : hit1769 q → ¬ hit1750 q → False :=
  fun h1769 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1750 h1750)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_n925 (_rows : Prices q) : hit1768 q → ¬ hit925 q → False :=
  fun h1768 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down925 h925)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n1749 (_rows : Prices q) : hit1768 q → ¬ hit1749 q → False :=
  fun h1768 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1749 h1749)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_n1750 (_rows : Prices q) : hit1768 q → ¬ hit1750 q → False :=
  fun h1768 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1750 h1750)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1768_n1765 (_rows : Prices q) : hit1768 q → ¬ hit1765 q → False :=
  fun h1768 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1765 h1765)) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1768_n1767 (_rows : Prices q) : hit1768 q → ¬ hit1767 q → False :=
  fun h1768 h1767 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1767 h1767)) (rowBound94 _rows)) rfl

theorem ban1768_n1769 (_rows : Prices q) : hit1768 q → ¬ hit1769 q → False :=
  fun h1768 h1769 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound92 _rows)) rfl

theorem ban1768_n1850 (_rows : Prices q) : hit1768 q → ¬ hit1850 q → False :=
  fun h1768 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1850 h1850)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_n1892 (_rows : Prices q) : hit1768 q → ¬ hit1892 q → False :=
  fun h1768 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1892 h1892)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_n1919 (_rows : Prices q) : hit1768 q → ¬ hit1919 q → False :=
  fun h1768 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1919 h1919)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1768_n1953 (_rows : Prices q) : hit1768 q → ¬ hit1953 q → False :=
  fun h1768 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1953 h1953)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1767_2198 (_rows : Prices q) : hit1767 q → hit2198 q → False :=
  fun h1767 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2198 h2198))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1767_2197 (_rows : Prices q) : hit1767 q → hit2197 q → False :=
  fun h1767 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1767_2196 (_rows : Prices q) : hit1767 q → hit2196 q → False :=
  fun h1767 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2196 h2196))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1767_2188 (_rows : Prices q) : hit1767 q → hit2188 q → False :=
  fun h1767 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2188 h2188))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1767_n1750 (_rows : Prices q) : hit1767 q → ¬ hit1750 q → False :=
  fun h1767 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1750 h1750)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n924 (_rows : Prices q) : hit1766 q → ¬ hit924 q → False :=
  fun h1766 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down924 h924)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1766_n1161 (_rows : Prices q) : hit1766 q → ¬ hit1161 q → False :=
  fun h1766 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1161 h1161)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1766_n1360 (_rows : Prices q) : hit1766 q → ¬ hit1360 q → False :=
  fun h1766 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1360 h1360)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n1728 (_rows : Prices q) : hit1766 q → ¬ hit1728 q → False :=
  fun h1766 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1728 h1728)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n1749 (_rows : Prices q) : hit1766 q → ¬ hit1749 q → False :=
  fun h1766 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1749 h1749)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n1750 (_rows : Prices q) : hit1766 q → ¬ hit1750 q → False :=
  fun h1766 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1750 h1750)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n1764 (_rows : Prices q) : hit1766 q → ¬ hit1764 q → False :=
  fun h1766 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (down1764 h1764)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n1767 (_rows : Prices q) : hit1766 q → ¬ hit1767 q → False :=
  fun h1766 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1767 h1767)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_n1850 (_rows : Prices q) : hit1766 q → ¬ hit1850 q → False :=
  fun h1766 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1850 h1850)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n1866 (_rows : Prices q) : hit1766 q → ¬ hit1866 q → False :=
  fun h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1866 h1866)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_n1891 (_rows : Prices q) : hit1766 q → ¬ hit1891 q → False :=
  fun h1766 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1891 h1891)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n1892 (_rows : Prices q) : hit1766 q → ¬ hit1892 q → False :=
  fun h1766 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (down1892 h1892)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n1921 (_rows : Prices q) : hit1766 q → ¬ hit1921 q → False :=
  fun h1766 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1921 h1921)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_n1953 (_rows : Prices q) : hit1766 q → ¬ hit1953 q → False :=
  fun h1766 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (down1953 h1953)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n1970 (_rows : Prices q) : hit1766 q → ¬ hit1970 q → False :=
  fun h1766 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1970 h1970)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1766_n2060 (_rows : Prices q) : hit1766 q → ¬ hit2060 q → False :=
  fun h1766 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2060 h2060)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1766_n2166 (_rows : Prices q) : hit1766 q → ¬ hit2166 q → False :=
  fun h1766 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2166 h2166)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1765_2224 (_rows : Prices q) : hit1765 q → hit2224 q → False :=
  fun h1765 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2224 h2224))) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban1765_2222 (_rows : Prices q) : hit1765 q → hit2222 q → False :=
  fun h1765 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2222 h2222))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1765_2221 (_rows : Prices q) : hit1765 q → hit2221 q → False :=
  fun h1765 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2221 h2221))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1765_2196 (_rows : Prices q) : hit1765 q → hit2196 q → False :=
  fun h1765 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2196 h2196))) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban1765_2145 (_rows : Prices q) : hit1765 q → hit2145 q → False :=
  fun h1765 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2145 h2145))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1765_1990_2198 (_rows : Prices q) : hit1765 q → hit1990 q → hit2198 q → False :=
  fun h1765 h1990 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up1990 h1990))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1765_n1750 (_rows : Prices q) : hit1765 q → ¬ hit1750 q → False :=
  fun h1765 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1750 h1750)) (down1750 h1750)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1765_n1851 (_rows : Prices q) : hit1765 q → ¬ hit1851 q → False :=
  fun h1765 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1851 h1851)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1764_1972_2198 (_rows : Prices q) : hit1764 q → hit1972 q → hit2198 q → False :=
  fun h1764 h1972 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1972 h1972))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1764_1845_1935 (_rows : Prices q) : hit1764 q → hit1845 q → hit1935 q → False :=
  fun h1764 h1845 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1845 h1845))) (Strict.weak (up1935 h1935))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1764_1826_2189 (_rows : Prices q) : hit1764 q → hit1826 q → hit2189 q → False :=
  fun h1764 h1826 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1826 h1826))) (Strict.weak (up2189 h2189))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1764_n1750 (_rows : Prices q) : hit1764 q → ¬ hit1750 q → False :=
  fun h1764 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1764_n1851 (_rows : Prices q) : hit1764 q → ¬ hit1851 q → False :=
  fun h1764 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1851 h1851)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1764_n2167 (_rows : Prices q) : hit1764 q → ¬ hit2167 q → False :=
  fun h1764 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2167 h2167)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1763_2217 (_rows : Prices q) : hit1763 q → hit2217 q → False :=
  fun h1763 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2217 h2217))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1763_n1610 (_rows : Prices q) : hit1763 q → ¬ hit1610 q → False :=
  fun h1763 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1610 h1610)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1763_n1750 (_rows : Prices q) : hit1763 q → ¬ hit1750 q → False :=
  fun h1763 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1750 h1750)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1763_n1851 (_rows : Prices q) : hit1763 q → ¬ hit1851 q → False :=
  fun h1763 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1851 h1851)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1585 (_rows : Prices q) : hit1762 q → ¬ hit1585 q → False :=
  fun h1762 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1585 h1585)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1762_n1610 (_rows : Prices q) : hit1762 q → ¬ hit1610 q → False :=
  fun h1762 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1610 h1610)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1762_n1664 (_rows : Prices q) : hit1762 q → ¬ hit1664 q → False :=
  fun h1762 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1664 h1664)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1762_n1749 (_rows : Prices q) : hit1762 q → ¬ hit1749 q → False :=
  fun h1762 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1749 h1749)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1750 (_rows : Prices q) : hit1762 q → ¬ hit1750 q → False :=
  fun h1762 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1750 h1750)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1752 (_rows : Prices q) : hit1762 q → ¬ hit1752 q → False :=
  fun h1762 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1752 h1752)) (down1752 h1752)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1753 (_rows : Prices q) : hit1762 q → ¬ hit1753 q → False :=
  fun h1762 h1753 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1753 h1753)) (rowBound45 _rows)) rfl

theorem ban1762_n1763 (_rows : Prices q) : hit1762 q → ¬ hit1763 q → False :=
  fun h1762 h1763 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1763 h1763)) (rowBound92 _rows)) rfl

theorem ban1762_n1764 (_rows : Prices q) : hit1762 q → ¬ hit1764 q → False :=
  fun h1762 h1764 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1764 h1764)) (rowBound94 _rows)) rfl

theorem ban1762_n1765 (_rows : Prices q) : hit1762 q → ¬ hit1765 q → False :=
  fun h1762 h1765 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1765 h1765)) (rowBound81 _rows)) rfl

theorem ban1762_n1851 (_rows : Prices q) : hit1762 q → ¬ hit1851 q → False :=
  fun h1762 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1851 h1851)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1857 (_rows : Prices q) : hit1762 q → ¬ hit1857 q → False :=
  fun h1762 h1857 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1857 h1857)) (rowBound51 _rows)) rfl

theorem ban1762_n1865 (_rows : Prices q) : hit1762 q → ¬ hit1865 q → False :=
  fun h1762 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1865 h1865)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1762_n1890 (_rows : Prices q) : hit1762 q → ¬ hit1890 q → False :=
  fun h1762 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1890 h1890)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1891 (_rows : Prices q) : hit1762 q → ¬ hit1891 q → False :=
  fun h1762 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1891 h1891)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1892 (_rows : Prices q) : hit1762 q → ¬ hit1892 q → False :=
  fun h1762 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1892 h1892)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1897 (_rows : Prices q) : hit1762 q → ¬ hit1897 q → False :=
  fun h1762 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (down1897 h1897)) (down1897 h1897)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1919 (_rows : Prices q) : hit1762 q → ¬ hit1919 q → False :=
  fun h1762 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1919 h1919)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1762_n1951 (_rows : Prices q) : hit1762 q → ¬ hit1951 q → False :=
  fun h1762 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1951 h1951)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1953 (_rows : Prices q) : hit1762 q → ¬ hit1953 q → False :=
  fun h1762 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1953 h1953)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n1957 (_rows : Prices q) : hit1762 q → ¬ hit1957 q → False :=
  fun h1762 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (down1957 h1957)) (down1957 h1957)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n2004 (_rows : Prices q) : hit1762 q → ¬ hit2004 q → False :=
  fun h1762 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2004 h2004)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1760_n1755 (_rows : Prices q) : hit1760 q → ¬ hit1755 q → False :=
  fun h1760 h1755 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1755 h1755)) (rowBound46 _rows)) rfl

theorem ban1759_n1750 (_rows : Prices q) : hit1759 q → ¬ hit1750 q → False :=
  fun h1759 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1750 h1750)) (down1750 h1750)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1758_n1750 (_rows : Prices q) : hit1758 q → ¬ hit1750 q → False :=
  fun h1758 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1750 h1750)) (down1750 h1750)) (rowBound92 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1758_n1753 (_rows : Prices q) : hit1758 q → ¬ hit1753 q → False :=
  fun h1758 h1753 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1753 h1753)) (rowBound46 _rows)) rfl

theorem ban1758_n1851 (_rows : Prices q) : hit1758 q → ¬ hit1851 q → False :=
  fun h1758 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1851 h1851)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1758_n1892 (_rows : Prices q) : hit1758 q → ¬ hit1892 q → False :=
  fun h1758 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1758_n1953 (_rows : Prices q) : hit1758 q → ¬ hit1953 q → False :=
  fun h1758 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (down1953 h1953)) (down1953 h1953)) (down1953 h1953)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1757_n1750 (_rows : Prices q) : hit1757 q → ¬ hit1750 q → False :=
  fun h1757 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1750 h1750)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1757_n1752 (_rows : Prices q) : hit1757 q → ¬ hit1752 q → False :=
  fun h1757 h1752 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1752 h1752)) (rowBound46 _rows)) rfl

theorem ban1757_n1851 (_rows : Prices q) : hit1757 q → ¬ hit1851 q → False :=
  fun h1757 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1851 h1851)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1272 (_rows : Prices q) : hit1756 q → ¬ hit1272 q → False :=
  fun h1756 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1272 h1272)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_n1312 (_rows : Prices q) : hit1756 q → ¬ hit1312 q → False :=
  fun h1756 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1312 h1312)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_n1313 (_rows : Prices q) : hit1756 q → ¬ hit1313 q → False :=
  fun h1756 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1313 h1313)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_n1316 (_rows : Prices q) : hit1756 q → ¬ hit1316 q → False :=
  fun h1756 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1316 h1316)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_n1320 (_rows : Prices q) : hit1756 q → ¬ hit1320 q → False :=
  fun h1756 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1320 h1320)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_n1368 (_rows : Prices q) : hit1756 q → ¬ hit1368 q → False :=
  fun h1756 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1368 h1368)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_n1371 (_rows : Prices q) : hit1756 q → ¬ hit1371 q → False :=
  fun h1756 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1371 h1371)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_n1585 (_rows : Prices q) : hit1756 q → ¬ hit1585 q → False :=
  fun h1756 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1585 h1585)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1608 (_rows : Prices q) : hit1756 q → ¬ hit1608 q → False :=
  fun h1756 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1608 h1608)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1610 (_rows : Prices q) : hit1756 q → ¬ hit1610 q → False :=
  fun h1756 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1610 h1610)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1664 (_rows : Prices q) : hit1756 q → ¬ hit1664 q → False :=
  fun h1756 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1664 h1664)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1748 (_rows : Prices q) : hit1756 q → ¬ hit1748 q → False :=
  fun h1756 h1748 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1748 h1748)) (rowBound46 _rows)) rfl

theorem ban1756_n1749 (_rows : Prices q) : hit1756 q → ¬ hit1749 q → False :=
  fun h1756 h1749 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1749 h1749)) (rowBound45 _rows)) rfl

theorem ban1756_n1750 (_rows : Prices q) : hit1756 q → ¬ hit1750 q → False :=
  fun h1756 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1750 h1750)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1752 (_rows : Prices q) : hit1756 q → ¬ hit1752 q → False :=
  fun h1756 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1752 h1752)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1753 (_rows : Prices q) : hit1756 q → ¬ hit1753 q → False :=
  fun h1756 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (down1753 h1753)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1755 (_rows : Prices q) : hit1756 q → ¬ hit1755 q → False :=
  fun h1756 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1755 h1755)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1764 (_rows : Prices q) : hit1756 q → ¬ hit1764 q → False :=
  fun h1756 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1764 h1764)) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1765 (_rows : Prices q) : hit1756 q → ¬ hit1765 q → False :=
  fun h1756 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1765 h1765)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1756_n1851 (_rows : Prices q) : hit1756 q → ¬ hit1851 q → False :=
  fun h1756 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (down1851 h1851)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1857 (_rows : Prices q) : hit1756 q → ¬ hit1857 q → False :=
  fun h1756 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1857 h1857)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1865 (_rows : Prices q) : hit1756 q → ¬ hit1865 q → False :=
  fun h1756 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (down1865 h1865)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1890 (_rows : Prices q) : hit1756 q → ¬ hit1890 q → False :=
  fun h1756 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1890 h1890)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1892 (_rows : Prices q) : hit1756 q → ¬ hit1892 q → False :=
  fun h1756 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (down1892 h1892)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1897 (_rows : Prices q) : hit1756 q → ¬ hit1897 q → False :=
  fun h1756 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (down1897 h1897)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1907 (_rows : Prices q) : hit1756 q → ¬ hit1907 q → False :=
  fun h1756 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (down1907 h1907)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1951 (_rows : Prices q) : hit1756 q → ¬ hit1951 q → False :=
  fun h1756 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1951 h1951)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1756_n1953 (_rows : Prices q) : hit1756 q → ¬ hit1953 q → False :=
  fun h1756 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (down1953 h1953)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1756_n1957 (_rows : Prices q) : hit1756 q → ¬ hit1957 q → False :=
  fun h1756 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (down1957 h1957)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1755_1802_2159 (_rows : Prices q) : hit1755 q → hit1802 q → hit2159 q → False :=
  fun h1755 h1802 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1802 h1802))) (Strict.weak (up2159 h2159))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1754_n1750 (_rows : Prices q) : hit1754 q → ¬ hit1750 q → False :=
  fun h1754 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1750 h1750)) (down1750 h1750)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1753_n1750 (_rows : Prices q) : hit1753 q → ¬ hit1750 q → False :=
  fun h1753 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1750 h1750)) (down1750 h1750)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1753_n1851 (_rows : Prices q) : hit1753 q → ¬ hit1851 q → False :=
  fun h1753 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1851 h1851)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1752_n1750 (_rows : Prices q) : hit1752 q → ¬ hit1750 q → False :=
  fun h1752 h1750 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1750 h1750)) (rowBound49 _rows)) rfl

theorem ban1751_n1750 (_rows : Prices q) : hit1751 q → ¬ hit1750 q → False :=
  fun h1751 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1750 h1750)) (down1750 h1750)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1749_n1750 (_rows : Prices q) : hit1749 q → ¬ hit1750 q → False :=
  fun h1749 h1750 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1750 h1750)) (rowBound92 _rows)) rfl

theorem ban1749_n1850 (_rows : Prices q) : hit1749 q → ¬ hit1850 q → False :=
  fun h1749 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1850 h1850)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1851 (_rows : Prices q) : hit1749 q → ¬ hit1851 q → False :=
  fun h1749 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1851 h1851)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1892 (_rows : Prices q) : hit1749 q → ¬ hit1892 q → False :=
  fun h1749 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1892 h1892)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1953 (_rows : Prices q) : hit1749 q → ¬ hit1953 q → False :=
  fun h1749 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1953 h1953)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n1585 (_rows : Prices q) : hit1748 q → ¬ hit1585 q → False :=
  fun h1748 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1585 h1585)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1748_n1608 (_rows : Prices q) : hit1748 q → ¬ hit1608 q → False :=
  fun h1748 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1608 h1608)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1748_n1610 (_rows : Prices q) : hit1748 q → ¬ hit1610 q → False :=
  fun h1748 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1610 h1610)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1748_n1664 (_rows : Prices q) : hit1748 q → ¬ hit1664 q → False :=
  fun h1748 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1664 h1664)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1748_n1749 (_rows : Prices q) : hit1748 q → ¬ hit1749 q → False :=
  fun h1748 h1749 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1749 h1749)) (rowBound49 _rows)) rfl

theorem ban1748_n1750 (_rows : Prices q) : hit1748 q → ¬ hit1750 q → False :=
  fun h1748 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1750 h1750)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1748_n1752 (_rows : Prices q) : hit1748 q → ¬ hit1752 q → False :=
  fun h1748 h1752 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1752 h1752)) (rowBound92 _rows)) rfl

theorem ban1748_n1753 (_rows : Prices q) : hit1748 q → ¬ hit1753 q → False :=
  fun h1748 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1753 h1753)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1748_n1755 (_rows : Prices q) : hit1748 q → ¬ hit1755 q → False :=
  fun h1748 h1755 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1755 h1755)) (rowBound94 _rows)) rfl

theorem ban1748_n1851 (_rows : Prices q) : hit1748 q → ¬ hit1851 q → False :=
  fun h1748 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1851 h1851)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1748_n1892 (_rows : Prices q) : hit1748 q → ¬ hit1892 q → False :=
  fun h1748 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1892 h1892)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1748_n1897 (_rows : Prices q) : hit1748 q → ¬ hit1897 q → False :=
  fun h1748 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1897 h1897)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1748_n1898 (_rows : Prices q) : hit1748 q → ¬ hit1898 q → False :=
  fun h1748 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1898 h1898)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1748_n1953 (_rows : Prices q) : hit1748 q → ¬ hit1953 q → False :=
  fun h1748 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1953 h1953)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1748_n1957 (_rows : Prices q) : hit1748 q → ¬ hit1957 q → False :=
  fun h1748 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1957 h1957)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1747_n1144 (_rows : Prices q) : hit1747 q → ¬ hit1144 q → False :=
  fun h1747 h1144 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1144 h1144)) (rowBound78 _rows)) rfl

theorem ban1747_n1739 (_rows : Prices q) : hit1747 q → ¬ hit1739 q → False :=
  fun h1747 h1739 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1739 h1739)) (rowBound92 _rows)) rfl

theorem ban1747_n1746 (_rows : Prices q) : hit1747 q → ¬ hit1746 q → False :=
  fun h1747 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down1746 h1746)) (down1746 h1746)) (down1746 h1746)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1747_n1871 (_rows : Prices q) : hit1747 q → ¬ hit1871 q → False :=
  fun h1747 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1871 h1871)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1747_n2203 (_rows : Prices q) : hit1747 q → ¬ hit2203 q → False :=
  fun h1747 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2203 h2203)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1747_n2204 (_rows : Prices q) : hit1747 q → ¬ hit2204 q → False :=
  fun h1747 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2204 h2204)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1746_1825_2075 (_rows : Prices q) : hit1746 q → hit1825 q → hit2075 q → False :=
  fun h1746 h1825 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1745_n1744 (_rows : Prices q) : hit1745 q → ¬ hit1744 q → False :=
  fun h1745 h1744 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1744 h1744)) (rowBound53 _rows)) rfl

theorem ban1745_n2060 (_rows : Prices q) : hit1745 q → ¬ hit2060 q → False :=
  fun h1745 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2060 h2060)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1745_n2064 (_rows : Prices q) : hit1745 q → ¬ hit2064 q → False :=
  fun h1745 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2064 h2064)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1744_1825 (_rows : Prices q) : hit1744 q → hit1825 q → False :=
  fun h1744 h1825 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1825 h1825))) (rowBound49 _rows)) rfl

theorem ban1743_1877 (_rows : Prices q) : hit1743 q → hit1877 q → False :=
  fun h1743 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1877 h1877))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1743_1806 (_rows : Prices q) : hit1743 q → hit1806 q → False :=
  fun h1743 h1806 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1806 h1806))) (rowBound49 _rows)) rfl

theorem ban1743_n2166 (_rows : Prices q) : hit1743 q → ¬ hit2166 q → False :=
  fun h1743 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2166 h2166)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1742_1826_1860_2077 (_rows : Prices q) : hit1742 q → hit1826 q → hit1860 q → hit2077 q → False :=
  fun h1742 h1826 h1860 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1826 h1826))) (Strict.weak (up1860 h1860))) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1742_n2203 (_rows : Prices q) : hit1742 q → ¬ hit2203 q → False :=
  fun h1742 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2203 h2203)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1742_n2204 (_rows : Prices q) : hit1742 q → ¬ hit2204 q → False :=
  fun h1742 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2204 h2204)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1741_n1724 (_rows : Prices q) : hit1741 q → ¬ hit1724 q → False :=
  fun h1741 h1724 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1724 h1724)) (rowBound92 _rows)) rfl

theorem ban1741_n1728 (_rows : Prices q) : hit1741 q → ¬ hit1728 q → False :=
  fun h1741 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1728 h1728)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1741_n1746 (_rows : Prices q) : hit1741 q → ¬ hit1746 q → False :=
  fun h1741 h1746 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1746 h1746)) (rowBound54 _rows)) rfl

theorem ban1740_1994_2077 (_rows : Prices q) : hit1740 q → hit1994 q → hit2077 q → False :=
  fun h1740 h1994 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1994 h1994))) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1740_1923_2073 (_rows : Prices q) : hit1740 q → hit1923 q → hit2073 q → False :=
  fun h1740 h1923 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1923 h1923))) (Strict.weak (up2073 h2073))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1740_1877 (_rows : Prices q) : hit1740 q → hit1877 q → False :=
  fun h1740 h1877 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1877 h1877))) (rowBound77 _rows)) rfl

theorem ban1740_1821_2078 (_rows : Prices q) : hit1740 q → hit1821 q → hit2078 q → False :=
  fun h1740 h1821 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1821 h1821))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F342221B11

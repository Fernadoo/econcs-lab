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

theorem ban992_2133 (_rows : Prices q) : hit992 q → hit2133 q → False :=
  fun h992 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up2133 h2133))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban992_2119 (_rows : Prices q) : hit992 q → hit2119 q → False :=
  fun h992 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up2119 h2119))) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban992_2004 (_rows : Prices q) : hit992 q → hit2004 q → False :=
  fun h992 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up2004 h2004))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban992_1952_2090 (_rows : Prices q) : hit992 q → hit1952 q → hit2090 q → False :=
  fun h992 h1952 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1952 h1952))) (Strict.weak (up2090 h2090))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban992_1925_2162 (_rows : Prices q) : hit992 q → hit1925 q → hit2162 q → False :=
  fun h992 h1925 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1925 h1925))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban992_1925_2090_2167 (_rows : Prices q) : hit992 q → hit1925 q → hit2090 q → hit2167 q → False :=
  fun h992 h1925 h2090 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1925 h1925))) (Strict.weak (up2090 h2090))) (Strict.weak (up2167 h2167))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban992_1915_2152 (_rows : Prices q) : hit992 q → hit1915 q → hit2152 q → False :=
  fun h992 h1915 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1915 h1915))) (Strict.weak (up2152 h2152))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban992_1897_2174 (_rows : Prices q) : hit992 q → hit1897 q → hit2174 q → False :=
  fun h992 h1897 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1897 h1897))) (Strict.weak (up2174 h2174))) (rowBound51 _rows)) rfl

theorem ban992_1894_2174 (_rows : Prices q) : hit992 q → hit1894 q → hit2174 q → False :=
  fun h992 h1894 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1894 h1894))) (Strict.weak (up2174 h2174))) (rowBound93 _rows)) rfl

theorem ban992_1891_2162 (_rows : Prices q) : hit992 q → hit1891 q → hit2162 q → False :=
  fun h992 h1891 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1891 h1891))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban992_1890_2162 (_rows : Prices q) : hit992 q → hit1890 q → hit2162 q → False :=
  fun h992 h1890 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1890 h1890))) (Strict.weak (up2162 h2162))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban992_1847_1890 (_rows : Prices q) : hit992 q → hit1847 q → hit1890 q → False :=
  fun h992 h1847 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1847 h1847))) (Strict.weak (up1890 h1890))) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban992_1721_1890 (_rows : Prices q) : hit992 q → hit1721 q → hit1890 q → False :=
  fun h992 h1721 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1721 h1721))) (Strict.weak (up1890 h1890))) (rowBound94 _rows)) (rowBound49 _rows)) rfl

theorem ban992_1551_1850 (_rows : Prices q) : hit992 q → hit1551 q → hit1850 q → False :=
  fun h992 h1551 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1530_2166 (_rows : Prices q) : hit992 q → hit1530 q → hit2166 q → False :=
  fun h992 h1530 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1525 (_rows : Prices q) : hit992 q → hit1525 q → False :=
  fun h992 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1524_1851 (_rows : Prices q) : hit992 q → hit1524 q → hit1851 q → False :=
  fun h992 h1524 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1514 (_rows : Prices q) : hit992 q → hit1514 q → False :=
  fun h992 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1514 h1514))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1505 (_rows : Prices q) : hit992 q → hit1505 q → False :=
  fun h992 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1505 h1505))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1500_1892 (_rows : Prices q) : hit992 q → hit1500 q → hit1892 q → False :=
  fun h992 h1500 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1500 h1500))) (Strict.weak (up1892 h1892))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban992_1500_1890 (_rows : Prices q) : hit992 q → hit1500 q → hit1890 q → False :=
  fun h992 h1500 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1500 h1500))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban992_1497_2153 (_rows : Prices q) : hit992 q → hit1497 q → hit2153 q → False :=
  fun h992 h1497 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1497 h1497))) (Strict.weak (up2153 h2153))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1493 (_rows : Prices q) : hit992 q → hit1493 q → False :=
  fun h992 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1493 h1493))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1387_1582 (_rows : Prices q) : hit992 q → hit1387 q → hit1582 q → False :=
  fun h992 h1387 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1387 h1387))) (Strict.weak (up1582 h1582))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1382_1746 (_rows : Prices q) : hit992 q → hit1382 q → hit1746 q → False :=
  fun h992 h1382 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1382 h1382))) (Strict.weak (up1746 h1746))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1382_1742 (_rows : Prices q) : hit992 q → hit1382 q → hit1742 q → False :=
  fun h992 h1382 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1382 h1382))) (Strict.weak (up1742 h1742))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1382_1726 (_rows : Prices q) : hit992 q → hit1382 q → hit1726 q → False :=
  fun h992 h1382 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1726 h1726))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1377_1740 (_rows : Prices q) : hit992 q → hit1377 q → hit1740 q → False :=
  fun h992 h1377 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1377 h1377))) (Strict.weak (up1740 h1740))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1370_1746 (_rows : Prices q) : hit992 q → hit1370 q → hit1746 q → False :=
  fun h992 h1370 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1370 h1370))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1370_1742 (_rows : Prices q) : hit992 q → hit1370 q → hit1742 q → False :=
  fun h992 h1370 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1370 h1370))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1370_1727 (_rows : Prices q) : hit992 q → hit1370 q → hit1727 q → False :=
  fun h992 h1370 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1370 h1370))) (Strict.weak (up1727 h1727))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1370_1726 (_rows : Prices q) : hit992 q → hit1370 q → hit1726 q → False :=
  fun h992 h1370 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1370 h1370))) (Strict.weak (up1726 h1726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1368 (_rows : Prices q) : hit992 q → hit1368 q → False :=
  fun h992 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1368 h1368))) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban992_1367_2187 (_rows : Prices q) : hit992 q → hit1367 q → hit2187 q → False :=
  fun h992 h1367 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1367 h1367))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1367_2166 (_rows : Prices q) : hit992 q → hit1367 q → hit2166 q → False :=
  fun h992 h1367 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1367 h1367))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1366_1713 (_rows : Prices q) : hit992 q → hit1366 q → hit1713 q → False :=
  fun h992 h1366 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1366 h1366))) (Strict.weak (up1713 h1713))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1366_1637_2187 (_rows : Prices q) : hit992 q → hit1366 q → hit1637 q → hit2187 q → False :=
  fun h992 h1366 h1637 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1366 h1366))) (Strict.weak (up1637 h1637))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1360 (_rows : Prices q) : hit992 q → hit1360 q → False :=
  fun h992 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban992_1270_2166 (_rows : Prices q) : hit992 q → hit1270 q → hit2166 q → False :=
  fun h992 h1270 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1270 h1270))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban992_1180_1890_2153 (_rows : Prices q) : hit992 q → hit1180 q → hit1890 q → hit2153 q → False :=
  fun h992 h1180 h1890 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1180 h1180))) (Strict.weak (up1890 h1890))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban992_1140_1850 (_rows : Prices q) : hit992 q → hit1140 q → hit1850 q → False :=
  fun h992 h1140 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1140 h1140))) (Strict.weak (up1850 h1850))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban992_1122 (_rows : Prices q) : hit992 q → hit1122 q → False :=
  fun h992 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1122 h1122))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban992_1120_2153 (_rows : Prices q) : hit992 q → hit1120 q → hit2153 q → False :=
  fun h992 h1120 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1120 h1120))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1117_1550 (_rows : Prices q) : hit992 q → hit1117 q → hit1550 q → False :=
  fun h992 h1117 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1117_1515 (_rows : Prices q) : hit992 q → hit1117 q → hit1515 q → False :=
  fun h992 h1117 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1515 h1515))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban992_1116_2162 (_rows : Prices q) : hit992 q → hit1116 q → hit2162 q → False :=
  fun h992 h1116 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1116 h1116))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1116_1582_1851 (_rows : Prices q) : hit992 q → hit1116 q → hit1582 q → hit1851 q → False :=
  fun h992 h1116 h1582 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1116_1558_1851 (_rows : Prices q) : hit992 q → hit1116 q → hit1558 q → hit1851 q → False :=
  fun h992 h1116 h1558 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban992_1116_1551_1851 (_rows : Prices q) : hit992 q → hit1116 q → hit1551 q → hit1851 q → False :=
  fun h992 h1116 h1551 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1071_1524_1892 (_rows : Prices q) : hit992 q → hit1071 q → hit1524 q → hit1892 q → False :=
  fun h992 h1071 h1524 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1071 h1071))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1071_1524_1746 (_rows : Prices q) : hit992 q → hit1071 q → hit1524 q → hit1746 q → False :=
  fun h992 h1071 h1524 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1071 h1071))) (Strict.weak (up1524 h1524))) (Strict.weak (up1746 h1746))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1070_2203 (_rows : Prices q) : hit992 q → hit1070 q → hit2203 q → False :=
  fun h992 h1070 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1070 h1070))) (Strict.weak (up2203 h2203))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1070_2189 (_rows : Prices q) : hit992 q → hit1070 q → hit2189 q → False :=
  fun h992 h1070 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1070 h1070))) (Strict.weak (up2189 h2189))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1070_1925 (_rows : Prices q) : hit992 q → hit1070 q → hit1925 q → False :=
  fun h992 h1070 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1070 h1070))) (Strict.weak (up1925 h1925))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1070_1891 (_rows : Prices q) : hit992 q → hit1070 q → hit1891 q → False :=
  fun h992 h1070 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1070 h1070))) (Strict.weak (up1891 h1891))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1070_1890 (_rows : Prices q) : hit992 q → hit1070 q → hit1890 q → False :=
  fun h992 h1070 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1070 h1070))) (Strict.weak (up1890 h1890))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1070_1116 (_rows : Prices q) : hit992 q → hit1070 q → hit1116 q → False :=
  fun h992 h1070 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1070 h1070))) (Strict.weak (up1116 h1116))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1068_1913_2198 (_rows : Prices q) : hit992 q → hit1068 q → hit1913 q → hit2198 q → False :=
  fun h992 h1068 h1913 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2198 h2198))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1067_1892_2198 (_rows : Prices q) : hit992 q → hit1067 q → hit1892 q → hit2198 q → False :=
  fun h992 h1067 h1892 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1067 h1067))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban992_1064_1720 (_rows : Prices q) : hit992 q → hit1064 q → hit1720 q → False :=
  fun h992 h1064 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1720 h1720))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1064_1582 (_rows : Prices q) : hit992 q → hit1064 q → hit1582 q → False :=
  fun h992 h1064 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1064_1551 (_rows : Prices q) : hit992 q → hit1064 q → hit1551 q → False :=
  fun h992 h1064 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1064_1180_2153 (_rows : Prices q) : hit992 q → hit1064 q → hit1180 q → hit2153 q → False :=
  fun h992 h1064 h1180 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1064 h1064))) (Strict.weak (up1180 h1180))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1052_2152 (_rows : Prices q) : hit992 q → hit1052 q → hit2152 q → False :=
  fun h992 h1052 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1052 h1052))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1052_1951 (_rows : Prices q) : hit992 q → hit1052 q → hit1951 q → False :=
  fun h992 h1052 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1951 h1951))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1052_1925_2160 (_rows : Prices q) : hit992 q → hit1052 q → hit1925 q → hit2160 q → False :=
  fun h992 h1052 h1925 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1052 h1052))) (Strict.weak (up1925 h1925))) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1052_1850 (_rows : Prices q) : hit992 q → hit1052 q → hit1850 q → False :=
  fun h992 h1052 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1052 h1052))) (Strict.weak (up1850 h1850))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1052_1067_1890 (_rows : Prices q) : hit992 q → hit1052 q → hit1067 q → hit1890 q → False :=
  fun h992 h1052 h1067 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1067 h1067))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1051_2153_2203 (_rows : Prices q) : hit992 q → hit1051 q → hit2153 q → hit2203 q → False :=
  fun h992 h1051 h2153 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1051 h1051))) (Strict.weak (up2153 h2153))) (Strict.weak (up2203 h2203))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban992_1051_2152 (_rows : Prices q) : hit992 q → hit1051 q → hit2152 q → False :=
  fun h992 h1051 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1051 h1051))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1043_2166 (_rows : Prices q) : hit992 q → hit1043 q → hit2166 q → False :=
  fun h992 h1043 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1043 h1043))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1043_2153 (_rows : Prices q) : hit992 q → hit1043 q → hit2153 q → False :=
  fun h992 h1043 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1043 h1043))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1042_2203 (_rows : Prices q) : hit992 q → hit1042 q → hit2203 q → False :=
  fun h992 h1042 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1042 h1042))) (Strict.weak (up2203 h2203))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban992_1007_1151 (_rows : Prices q) : hit992 q → hit1007 q → hit1151 q → False :=
  fun h992 h1007 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1007 h1007))) (Strict.weak (up1151 h1151))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_n911 (_rows : Prices q) : hit992 q → ¬ hit911 q → False :=
  fun h992 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down911 h911)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban992_n1186 (_rows : Prices q) : hit992 q → ¬ hit1186 q → False :=
  fun h992 h1186 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down1186 h1186)) (rowBound51 _rows)) rfl

theorem ban992_n1810 (_rows : Prices q) : hit992 q → ¬ hit1810 q → False :=
  fun h992 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1810 h1810)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_n1811 (_rows : Prices q) : hit992 q → ¬ hit1811 q → False :=
  fun h992 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1811 h1811)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_n1821 (_rows : Prices q) : hit992 q → ¬ hit1821 q → False :=
  fun h992 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1821 h1821)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban992_n1825 (_rows : Prices q) : hit992 q → ¬ hit1825 q → False :=
  fun h992 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1825 h1825)) (rowBound93 _rows)) (rowBound48 _rows)) rfl

theorem ban991_1923 (_rows : Prices q) : hit991 q → hit1923 q → False :=
  fun h991 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1923 h1923))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban991_1530_1897 (_rows : Prices q) : hit991 q → hit1530 q → hit1897 q → False :=
  fun h991 h1530 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1530 h1530))) (Strict.weak (up1897 h1897))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban991_1186_1890 (_rows : Prices q) : hit991 q → hit1186 q → hit1890 q → False :=
  fun h991 h1186 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1186 h1186))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban991_1186_1851 (_rows : Prices q) : hit991 q → hit1186 q → hit1851 q → False :=
  fun h991 h1186 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1186 h1186))) (Strict.weak (up1851 h1851))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban991_1083 (_rows : Prices q) : hit991 q → hit1083 q → False :=
  fun h991 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1083 h1083))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban991_1052 (_rows : Prices q) : hit991 q → hit1052 q → False :=
  fun h991 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1052 h1052))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban991_n965 (_rows : Prices q) : hit991 q → ¬ hit965 q → False :=
  fun h991 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down965 h965)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban991_n987 (_rows : Prices q) : hit991 q → ¬ hit987 q → False :=
  fun h991 h987 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down987 h987)) (rowBound53 _rows)) rfl

theorem ban991_n1120 (_rows : Prices q) : hit991 q → ¬ hit1120 q → False :=
  fun h991 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1120 h1120)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban991_n1140 (_rows : Prices q) : hit991 q → ¬ hit1140 q → False :=
  fun h991 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1140 h1140)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban991_n1141 (_rows : Prices q) : hit991 q → ¬ hit1141 q → False :=
  fun h991 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1141 h1141)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban991_n1458 (_rows : Prices q) : hit991 q → ¬ hit1458 q → False :=
  fun h991 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1458 h1458)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban991_n1795 (_rows : Prices q) : hit991 q → ¬ hit1795 q → False :=
  fun h991 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1795 h1795)) (down1795 h1795)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban991_n1810 (_rows : Prices q) : hit991 q → ¬ hit1810 q → False :=
  fun h991 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1810 h1810)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban991_n1811 (_rows : Prices q) : hit991 q → ¬ hit1811 q → False :=
  fun h991 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1811 h1811)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban991_n2021 (_rows : Prices q) : hit991 q → ¬ hit2021 q → False :=
  fun h991 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down2021 h2021)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban991_n2022 (_rows : Prices q) : hit991 q → ¬ hit2022 q → False :=
  fun h991 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down2022 h2022)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban991_n2040 (_rows : Prices q) : hit991 q → ¬ hit2040 q → False :=
  fun h991 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down2040 h2040)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban991_n2204 (_rows : Prices q) : hit991 q → ¬ hit2204 q → False :=
  fun h991 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (down2204 h2204)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1919 (_rows : Prices q) : hit987 q → hit1919 q → False :=
  fun h987 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1919 h1919))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1595_1877 (_rows : Prices q) : hit987 q → hit1595 q → hit1877 q → False :=
  fun h987 h1595 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1595 h1595))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1489_1698 (_rows : Prices q) : hit987 q → hit1489 q → hit1698 q → False :=
  fun h987 h1489 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1698 h1698))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1482_1793 (_rows : Prices q) : hit987 q → hit1482 q → hit1793 q → False :=
  fun h987 h1482 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1482 h1482))) (Strict.weak (up1793 h1793))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban987_1420_1595 (_rows : Prices q) : hit987 q → hit1420 q → hit1595 q → False :=
  fun h987 h1420 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1420 h1420))) (Strict.weak (up1595 h1595))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1367_1713_1860 (_rows : Prices q) : hit987 q → hit1367 q → hit1713 q → hit1860 q → False :=
  fun h987 h1367 h1713 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1367 h1367))) (Strict.weak (up1713 h1713))) (Strict.weak (up1860 h1860))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban987_1294_2152 (_rows : Prices q) : hit987 q → hit1294 q → hit2152 q → False :=
  fun h987 h1294 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up2152 h2152))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban987_1294_1475_1890_2153 (_rows : Prices q) : hit987 q → hit1294 q → hit1475 q → hit1890 q → hit2153 q → False :=
  fun h987 h1294 h1475 h1890 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1475 h1475))) (Strict.weak (up1890 h1890))) (Strict.weak (up2153 h2153))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban987_1273_1850 (_rows : Prices q) : hit987 q → hit1273 q → hit1850 q → False :=
  fun h987 h1273 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1273 h1273))) (Strict.weak (up1850 h1850))) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1271_2166 (_rows : Prices q) : hit987 q → hit1271 q → hit2166 q → False :=
  fun h987 h1271 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban987_1196_2162 (_rows : Prices q) : hit987 q → hit1196 q → hit2162 q → False :=
  fun h987 h1196 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1196 h1196))) (Strict.weak (up2162 h2162))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban987_1196_1892 (_rows : Prices q) : hit987 q → hit1196 q → hit1892 q → False :=
  fun h987 h1196 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1196 h1196))) (Strict.weak (up1892 h1892))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1196_1890 (_rows : Prices q) : hit987 q → hit1196 q → hit1890 q → False :=
  fun h987 h1196 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1196 h1196))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1190_1953 (_rows : Prices q) : hit987 q → hit1190 q → hit1953 q → False :=
  fun h987 h1190 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1190 h1190))) (Strict.weak (up1953 h1953))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1190_1951 (_rows : Prices q) : hit987 q → hit1190 q → hit1951 q → False :=
  fun h987 h1190 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1190 h1190))) (Strict.weak (up1951 h1951))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1155 (_rows : Prices q) : hit987 q → hit1155 q → False :=
  fun h987 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1155 h1155))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1117_1825 (_rows : Prices q) : hit987 q → hit1117 q → hit1825 q → False :=
  fun h987 h1117 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1825 h1825))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1116_1294_2153 (_rows : Prices q) : hit987 q → hit1116 q → hit1294 q → hit2153 q → False :=
  fun h987 h1116 h1294 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1116 h1116))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban987_1071_1282_1890 (_rows : Prices q) : hit987 q → hit1071 q → hit1282 q → hit1890 q → False :=
  fun h987 h1071 h1282 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1071 h1071))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1051_1925 (_rows : Prices q) : hit987 q → hit1051 q → hit1925 q → False :=
  fun h987 h1051 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1051 h1051))) (Strict.weak (up1925 h1925))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1009 (_rows : Prices q) : hit987 q → hit1009 q → False :=
  fun h987 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1009 h1009))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban987_996_1842 (_rows : Prices q) : hit987 q → hit996 q → hit1842 q → False :=
  fun h987 h996 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up996 h996))) (Strict.weak (up1842 h1842))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban987_996_1370_1718 (_rows : Prices q) : hit987 q → hit996 q → hit1370 q → hit1718 q → False :=
  fun h987 h996 h1370 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1370 h1370))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban987_n965 (_rows : Prices q) : hit987 q → ¬ hit965 q → False :=
  fun h987 h965 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down965 h965)) (rowBound62 _rows)) rfl

theorem ban987_n1120 (_rows : Prices q) : hit987 q → ¬ hit1120 q → False :=
  fun h987 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1120 h1120)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban987_n1140 (_rows : Prices q) : hit987 q → ¬ hit1140 q → False :=
  fun h987 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1140 h1140)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban987_n1141 (_rows : Prices q) : hit987 q → ¬ hit1141 q → False :=
  fun h987 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1141 h1141)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban987_n2204 (_rows : Prices q) : hit987 q → ¬ hit2204 q → False :=
  fun h987 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down2204 h2204)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban979_n1162 (_rows : Prices q) : hit979 q → ¬ hit1162 q → False :=
  fun h979 h1162 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1162 h1162)) (rowBound51 _rows)) rfl

theorem ban978_n1160 (_rows : Prices q) : hit978 q → ¬ hit1160 q → False :=
  fun h978 h1160 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down1160 h1160)) (rowBound51 _rows)) rfl

theorem ban978_n1749 (_rows : Prices q) : hit978 q → ¬ hit1749 q → False :=
  fun h978 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1749 h1749)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban978_n2060 (_rows : Prices q) : hit978 q → ¬ hit2060 q → False :=
  fun h978 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down2060 h2060)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban976_n920 (_rows : Prices q) : hit976 q → ¬ hit920 q → False :=
  fun h976 h920 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down920 h920)) (rowBound92 _rows)) rfl

theorem ban976_n1156 (_rows : Prices q) : hit976 q → ¬ hit1156 q → False :=
  fun h976 h1156 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down1156 h1156)) (rowBound51 _rows)) rfl

theorem ban976_n1157 (_rows : Prices q) : hit976 q → ¬ hit1157 q → False :=
  fun h976 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1157 h1157)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban976_n1790 (_rows : Prices q) : hit976 q → ¬ hit1790 q → False :=
  fun h976 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1790 h1790)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban976_n2060 (_rows : Prices q) : hit976 q → ¬ hit2060 q → False :=
  fun h976 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down2060 h2060)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban976_n2203 (_rows : Prices q) : hit976 q → ¬ hit2203 q → False :=
  fun h976 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down2203 h2203)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban975_n1129 (_rows : Prices q) : hit975 q → ¬ hit1129 q → False :=
  fun h975 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1129 h1129)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban972_n911 (_rows : Prices q) : hit972 q → ¬ hit911 q → False :=
  fun h972 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down911 h911)) (rowBound92 _rows)) (rowBound53 _rows)) rfl

theorem ban972_n968 (_rows : Prices q) : hit972 q → ¬ hit968 q → False :=
  fun h972 h968 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down968 h968)) (rowBound53 _rows)) rfl

theorem ban972_n1145 (_rows : Prices q) : hit972 q → ¬ hit1145 q → False :=
  fun h972 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1145 h1145)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban972_n1151 (_rows : Prices q) : hit972 q → ¬ hit1151 q → False :=
  fun h972 h1151 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1151 h1151)) (rowBound51 _rows)) rfl

theorem ban972_n1809 (_rows : Prices q) : hit972 q → ¬ hit1809 q → False :=
  fun h972 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1809 h1809)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban972_n1811 (_rows : Prices q) : hit972 q → ¬ hit1811 q → False :=
  fun h972 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1811 h1811)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban972_n1821 (_rows : Prices q) : hit972 q → ¬ hit1821 q → False :=
  fun h972 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down1821 h1821)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban972_n1824 (_rows : Prices q) : hit972 q → ¬ hit1824 q → False :=
  fun h972 h1824 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1824 h1824)) (rowBound48 _rows)) rfl

theorem ban972_n1825 (_rows : Prices q) : hit972 q → ¬ hit1825 q → False :=
  fun h972 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1825 h1825)) (rowBound92 _rows)) (rowBound48 _rows)) rfl

theorem ban972_n1872 (_rows : Prices q) : hit972 q → ¬ hit1872 q → False :=
  fun h972 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down1872 h1872)) (down1872 h1872)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban972_n1976 (_rows : Prices q) : hit972 q → ¬ hit1976 q → False :=
  fun h972 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down1976 h1976)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban972_n1990 (_rows : Prices q) : hit972 q → ¬ hit1990 q → False :=
  fun h972 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down1990 h1990)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_2098 (_rows : Prices q) : hit968 q → hit2098 q → False :=
  fun h968 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up2098 h2098))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_2096 (_rows : Prices q) : hit968 q → hit2096 q → False :=
  fun h968 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up2096 h2096))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_2090 (_rows : Prices q) : hit968 q → hit2090 q → False :=
  fun h968 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up2090 h2090))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_2087 (_rows : Prices q) : hit968 q → hit2087 q → False :=
  fun h968 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2087 h2087))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban968_2084 (_rows : Prices q) : hit968 q → hit2084 q → False :=
  fun h968 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2084 h2084))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban968_2076_2167 (_rows : Prices q) : hit968 q → hit2076 q → hit2167 q → False :=
  fun h968 h2076 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban968_2064 (_rows : Prices q) : hit968 q → hit2064 q → False :=
  fun h968 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2064 h2064))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban968_1582_2072 (_rows : Prices q) : hit968 q → hit1582 q → hit2072 q → False :=
  fun h968 h1582 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1582 h1582))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1556_2062 (_rows : Prices q) : hit968 q → hit1556 q → hit2062 q → False :=
  fun h968 h1556 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1556 h1556))) (Strict.weak (up2062 h2062))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1555_1850_2074 (_rows : Prices q) : hit968 q → hit1555 q → hit1850 q → hit2074 q → False :=
  fun h968 h1555 h1850 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1555 h1555))) (Strict.weak (up1850 h1850))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1552_1806_1850 (_rows : Prices q) : hit968 q → hit1552 q → hit1806 q → hit1850 q → False :=
  fun h968 h1552 h1806 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1806 h1806))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban968_1551_2062 (_rows : Prices q) : hit968 q → hit1551 q → hit2062 q → False :=
  fun h968 h1551 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1551 h1551))) (Strict.weak (up2062 h2062))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1550_1604_1850 (_rows : Prices q) : hit968 q → hit1550 q → hit1604 q → hit1850 q → False :=
  fun h968 h1550 h1604 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1550 h1550))) (Strict.weak (up1604 h1604))) (Strict.weak (up1850 h1850))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1534 (_rows : Prices q) : hit968 q → hit1534 q → False :=
  fun h968 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1528_1594 (_rows : Prices q) : hit968 q → hit1528 q → hit1594 q → False :=
  fun h968 h1528 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1528 h1528))) (Strict.weak (up1594 h1594))) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1524_1765 (_rows : Prices q) : hit968 q → hit1524 q → hit1765 q → False :=
  fun h968 h1524 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1765 h1765))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1524_1752 (_rows : Prices q) : hit968 q → hit1524 q → hit1752 q → False :=
  fun h968 h1524 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1524 h1524))) (Strict.weak (up1752 h1752))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1509 (_rows : Prices q) : hit968 q → hit1509 q → False :=
  fun h968 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1509 h1509))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1503_1595 (_rows : Prices q) : hit968 q → hit1503 q → hit1595 q → False :=
  fun h968 h1503 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1503 h1503))) (Strict.weak (up1595 h1595))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1350_1501_1850 (_rows : Prices q) : hit968 q → hit1350 q → hit1501 q → hit1850 q → False :=
  fun h968 h1350 h1501 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1501 h1501))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1316_1530 (_rows : Prices q) : hit968 q → hit1316 q → hit1530 q → False :=
  fun h968 h1316 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1316 h1316))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1316_1525 (_rows : Prices q) : hit968 q → hit1316 q → hit1525 q → False :=
  fun h968 h1316 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1316 h1316))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1305_1648_2166 (_rows : Prices q) : hit968 q → hit1305 q → hit1648 q → hit2166 q → False :=
  fun h968 h1305 h1648 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1305 h1305))) (Strict.weak (up1648 h1648))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1305_1645 (_rows : Prices q) : hit968 q → hit1305 q → hit1645 q → False :=
  fun h968 h1305 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1305 h1305))) (Strict.weak (up1645 h1645))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1302_1743_2217 (_rows : Prices q) : hit968 q → hit1302 q → hit1743 q → hit2217 q → False :=
  fun h968 h1302 h1743 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1302 h1302))) (Strict.weak (up1743 h1743))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1302_1645_2217 (_rows : Prices q) : hit968 q → hit1302 q → hit1645 q → hit2217 q → False :=
  fun h968 h1302 h1645 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1302 h1302))) (Strict.weak (up1645 h1645))) (Strict.weak (up2217 h2217))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1294_2066 (_rows : Prices q) : hit968 q → hit1294 q → hit2066 q → False :=
  fun h968 h1294 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1294 h1294))) (Strict.weak (up2066 h2066))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1294_1743 (_rows : Prices q) : hit968 q → hit1294 q → hit1743 q → False :=
  fun h968 h1294 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1294 h1294))) (Strict.weak (up1743 h1743))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1294_1742 (_rows : Prices q) : hit968 q → hit1294 q → hit1742 q → False :=
  fun h968 h1294 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1294 h1294))) (Strict.weak (up1742 h1742))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1294_1711_1850 (_rows : Prices q) : hit968 q → hit1294 q → hit1711 q → hit1850 q → False :=
  fun h968 h1294 h1711 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1294 h1294))) (Strict.weak (up1711 h1711))) (Strict.weak (up1850 h1850))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1294_1559_1925 (_rows : Prices q) : hit968 q → hit1294 q → hit1559 q → hit1925 q → False :=
  fun h968 h1294 h1559 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1294 h1294))) (Strict.weak (up1559 h1559))) (Strict.weak (up1925 h1925))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1280 (_rows : Prices q) : hit968 q → hit1280 q → False :=
  fun h968 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1271 (_rows : Prices q) : hit968 q → hit1271 q → False :=
  fun h968 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1271 h1271))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1219_1519 (_rows : Prices q) : hit968 q → hit1219 q → hit1519 q → False :=
  fun h968 h1219 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1519 h1519))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1216_1500 (_rows : Prices q) : hit968 q → hit1216 q → hit1500 q → False :=
  fun h968 h1216 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1216 h1216))) (Strict.weak (up1500 h1500))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1196_1575 (_rows : Prices q) : hit968 q → hit1196 q → hit1575 q → False :=
  fun h968 h1196 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1196 h1196))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1196_1551_1890 (_rows : Prices q) : hit968 q → hit1196 q → hit1551 q → hit1890 q → False :=
  fun h968 h1196 h1551 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1196 h1196))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1890 h1890))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1194_1272 (_rows : Prices q) : hit968 q → hit1194 q → hit1272 q → False :=
  fun h968 h1194 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1194 h1194))) (Strict.weak (up1272 h1272))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1180_1850_2062 (_rows : Prices q) : hit968 q → hit1180 q → hit1850 q → hit2062 q → False :=
  fun h968 h1180 h1850 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2062 h2062))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban968_1174_1582 (_rows : Prices q) : hit968 q → hit1174 q → hit1582 q → False :=
  fun h968 h1174 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1174 h1174))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1174_1550 (_rows : Prices q) : hit968 q → hit1174 q → hit1550 q → False :=
  fun h968 h1174 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1174 h1174))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1119_1350_2167 (_rows : Prices q) : hit968 q → hit1119 q → hit1350 q → hit2167 q → False :=
  fun h968 h1119 h1350 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1119 h1119))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1119_1346_1552 (_rows : Prices q) : hit968 q → hit1119 q → hit1346 q → hit1552 q → False :=
  fun h968 h1119 h1346 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1346 h1346))) (Strict.weak (up1552 h1552))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1119_1292 (_rows : Prices q) : hit968 q → hit1119 q → hit1292 q → False :=
  fun h968 h1119 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1117_1302_1648_2217 (_rows : Prices q) : hit968 q → hit1117 q → hit1302 q → hit1648 q → hit2217 q → False :=
  fun h968 h1117 h1302 h1648 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1117 h1117))) (Strict.weak (up1302 h1302))) (Strict.weak (up1648 h1648))) (Strict.weak (up2217 h2217))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1116_2077_2187 (_rows : Prices q) : hit968 q → hit1116 q → hit2077 q → hit2187 q → False :=
  fun h968 h1116 h2077 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1116_2004 (_rows : Prices q) : hit968 q → hit1116 q → hit2004 q → False :=
  fun h968 h1116 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up2004 h2004))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1083_1294_1475_1890 (_rows : Prices q) : hit968 q → hit1083 q → hit1294 q → hit1475 q → hit1890 q → False :=
  fun h968 h1083 h1294 h1475 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1083 h1083))) (Strict.weak (up1294 h1294))) (Strict.weak (up1475 h1475))) (Strict.weak (up1890 h1890))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1071_2076 (_rows : Prices q) : hit968 q → hit1071 q → hit2076 q → False :=
  fun h968 h1071 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1071 h1071))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1064_1551 (_rows : Prices q) : hit968 q → hit1064 q → hit1551 q → False :=
  fun h968 h1064 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1064 h1064))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1033_1582 (_rows : Prices q) : hit968 q → hit1033 q → hit1582 q → False :=
  fun h968 h1033 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1033 h1033))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1014 (_rows : Prices q) : hit968 q → hit1014 q → False :=
  fun h968 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1014 h1014))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1007 (_rows : Prices q) : hit968 q → hit1007 q → False :=
  fun h968 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1007 h1007))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_n911 (_rows : Prices q) : hit968 q → ¬ hit911 q → False :=
  fun h968 h911 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down911 h911)) (rowBound92 _rows)) rfl

theorem ban968_n1145 (_rows : Prices q) : hit968 q → ¬ hit1145 q → False :=
  fun h968 h1145 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1145 h1145)) (rowBound51 _rows)) rfl

theorem ban967_2098 (_rows : Prices q) : hit967 q → hit2098 q → False :=
  fun h967 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban967_2084 (_rows : Prices q) : hit967 q → hit2084 q → False :=
  fun h967 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up2084 h2084))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban967_1488_1609 (_rows : Prices q) : hit967 q → hit1488 q → hit1609 q → False :=
  fun h967 h1488 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1609 h1609))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban967_1488_1608 (_rows : Prices q) : hit967 q → hit1488 q → hit1608 q → False :=
  fun h967 h1488 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1608 h1608))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban967_1481_1610 (_rows : Prices q) : hit967 q → hit1481 q → hit1610 q → False :=
  fun h967 h1481 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1610 h1610))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban967_1420_1610 (_rows : Prices q) : hit967 q → hit1420 q → hit1610 q → False :=
  fun h967 h1420 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1420 h1420))) (Strict.weak (up1610 h1610))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban967_1294_2152 (_rows : Prices q) : hit967 q → hit1294 q → hit2152 q → False :=
  fun h967 h1294 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up2152 h2152))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban967_1219 (_rows : Prices q) : hit967 q → hit1219 q → False :=
  fun h967 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1219 h1219))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban967_1196 (_rows : Prices q) : hit967 q → hit1196 q → False :=
  fun h967 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1196 h1196))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban967_1180_1919 (_rows : Prices q) : hit967 q → hit1180 q → hit1919 q → False :=
  fun h967 h1180 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1919 h1919))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban967_1180_1294_1925_2153 (_rows : Prices q) : hit967 q → hit1180 q → hit1294 q → hit1925 q → hit2153 q → False :=
  fun h967 h1180 h1294 h1925 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1180 h1180))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban967_1180_1292_1890_1972 (_rows : Prices q) : hit967 q → hit1180 q → hit1292 q → hit1890 q → hit1972 q → False :=
  fun h967 h1180 h1292 h1890 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban967_1174 (_rows : Prices q) : hit967 q → hit1174 q → False :=
  fun h967 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1174 h1174))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban967_1116_1919 (_rows : Prices q) : hit967 q → hit1116 q → hit1919 q → False :=
  fun h967 h1116 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1919 h1919))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban967_n966 (_rows : Prices q) : hit967 q → ¬ hit966 q → False :=
  fun h967 h966 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down966 h966)) (rowBound93 _rows)) rfl

theorem ban967_n1122 (_rows : Prices q) : hit967 q → ¬ hit1122 q → False :=
  fun h967 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1122 h1122)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban967_n1140 (_rows : Prices q) : hit967 q → ¬ hit1140 q → False :=
  fun h967 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1140 h1140)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban967_n1141 (_rows : Prices q) : hit967 q → ¬ hit1141 q → False :=
  fun h967 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1141 h1141)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban967_n1143 (_rows : Prices q) : hit967 q → ¬ hit1143 q → False :=
  fun h967 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1143 h1143)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban967_n1144 (_rows : Prices q) : hit967 q → ¬ hit1144 q → False :=
  fun h967 h1144 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1144 h1144)) (rowBound51 _rows)) rfl

theorem ban967_n2137 (_rows : Prices q) : hit967 q → ¬ hit2137 q → False :=
  fun h967 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down2137 h2137)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban967_n2138 (_rows : Prices q) : hit967 q → ¬ hit2138 q → False :=
  fun h967 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down2138 h2138)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban967_n2166 (_rows : Prices q) : hit967 q → ¬ hit2166 q → False :=
  fun h967 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down2166 h2166)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban967_n2167 (_rows : Prices q) : hit967 q → ¬ hit2167 q → False :=
  fun h967 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down2167 h2167)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban967_n2203 (_rows : Prices q) : hit967 q → ¬ hit2203 q → False :=
  fun h967 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down2203 h2203)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban967_n2204 (_rows : Prices q) : hit967 q → ¬ hit2204 q → False :=
  fun h967 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down2204 h2204)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban966_1116_1294_1872 (_rows : Prices q) : hit966 q → hit1116 q → hit1294 q → hit1872 q → False :=
  fun h966 h1116 h1294 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1116 h1116))) (Strict.weak (up1294 h1294))) (Strict.weak (up1872 h1872))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban966_1116_1197_1289 (_rows : Prices q) : hit966 q → hit1116 q → hit1197 q → hit1289 q → False :=
  fun h966 h1116 h1197 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1116 h1116))) (Strict.weak (up1197 h1197))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban966_1064 (_rows : Prices q) : hit966 q → hit1064 q → False :=
  fun h966 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1064 h1064))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban966_1051_1117 (_rows : Prices q) : hit966 q → hit1051 q → hit1117 q → False :=
  fun h966 h1051 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1051 h1051))) (Strict.weak (up1117 h1117))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban966_n1140 (_rows : Prices q) : hit966 q → ¬ hit1140 q → False :=
  fun h966 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1140 h1140)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban965_2087 (_rows : Prices q) : hit965 q → hit2087 q → False :=
  fun h965 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up2087 h2087))) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban965_1294_1356_1592_1828 (_rows : Prices q) : hit965 q → hit1294 q → hit1356 q → hit1592 q → hit1828 q → False :=
  fun h965 h1294 h1356 h1592 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1592 h1592))) (Strict.weak (up1828 h1828))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban965_1174 (_rows : Prices q) : hit965 q → hit1174 q → False :=
  fun h965 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1174 h1174))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban965_n1140 (_rows : Prices q) : hit965 q → ¬ hit1140 q → False :=
  fun h965 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1140 h1140)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban965_n1141 (_rows : Prices q) : hit965 q → ¬ hit1141 q → False :=
  fun h965 h1141 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1141 h1141)) (rowBound51 _rows)) rfl

theorem ban958_2118_2217 (_rows : Prices q) : hit958 q → hit2118 q → hit2217 q → False :=
  fun h958 h2118 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up2118 h2118))) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1890_2217 (_rows : Prices q) : hit958 q → hit1890 q → hit2217 q → False :=
  fun h958 h1890 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1890 h1890))) (Strict.weak (up2217 h2217))) (rowBound77 _rows)) rfl

theorem ban958_1515_1625_1935_2166 (_rows : Prices q) : hit958 q → hit1515 q → hit1625 q → hit1935 q → hit2166 q → False :=
  fun h958 h1515 h1625 h1935 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1515 h1515))) (Strict.weak (up1625 h1625))) (Strict.weak (up1935 h1935))) (Strict.weak (up2166 h2166))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban958_1449_1585 (_rows : Prices q) : hit958 q → hit1449 q → hit1585 q → False :=
  fun h958 h1449 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1585 h1585))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban958_1382_1746 (_rows : Prices q) : hit958 q → hit1382 q → hit1746 q → False :=
  fun h958 h1382 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1382 h1382))) (Strict.weak (up1746 h1746))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban958_1382_1743 (_rows : Prices q) : hit958 q → hit1382 q → hit1743 q → False :=
  fun h958 h1382 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1382 h1382))) (Strict.weak (up1743 h1743))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban958_1382_1718_1895_1990 (_rows : Prices q) : hit958 q → hit1382 q → hit1718 q → hit1895 q → hit1990 q → False :=
  fun h958 h1382 h1718 h1895 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1895 h1895))) (Strict.weak (up1990 h1990))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban958_1371_1746 (_rows : Prices q) : hit958 q → hit1371 q → hit1746 q → False :=
  fun h958 h1371 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban958_1371_1743 (_rows : Prices q) : hit958 q → hit1371 q → hit1743 q → False :=
  fun h958 h1371 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban958_1366_1714 (_rows : Prices q) : hit958 q → hit1366 q → hit1714 q → False :=
  fun h958 h1366 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1366 h1366))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban958_1197_1515_1842_1850 (_rows : Prices q) : hit958 q → hit1197 q → hit1515 q → hit1842 q → hit1850 q → False :=
  fun h958 h1197 h1515 h1842 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1515 h1515))) (Strict.weak (up1842 h1842))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban958_1117_1926 (_rows : Prices q) : hit958 q → hit1117 q → hit1926 q → False :=
  fun h958 h1117 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban958_1117_1514 (_rows : Prices q) : hit958 q → hit1117 q → hit1514 q → False :=
  fun h958 h1117 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1117 h1117))) (Strict.weak (up1514 h1514))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban958_n906 (_rows : Prices q) : hit958 q → ¬ hit906 q → False :=
  fun h958 h906 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down906 h906)) (rowBound76 _rows)) rfl

theorem ban958_n911 (_rows : Prices q) : hit958 q → ¬ hit911 q → False :=
  fun h958 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down911 h911)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban958_n925 (_rows : Prices q) : hit958 q → ¬ hit925 q → False :=
  fun h958 h925 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down925 h925)) (rowBound62 _rows)) rfl

theorem ban958_n1750 (_rows : Prices q) : hit958 q → ¬ hit1750 q → False :=
  fun h958 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1750 h1750)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban958_n1769 (_rows : Prices q) : hit958 q → ¬ hit1769 q → False :=
  fun h958 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1769 h1769)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban958_n1811 (_rows : Prices q) : hit958 q → ¬ hit1811 q → False :=
  fun h958 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1811 h1811)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban958_n1825 (_rows : Prices q) : hit958 q → ¬ hit1825 q → False :=
  fun h958 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1825 h1825)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban957_2078 (_rows : Prices q) : hit957 q → hit2078 q → False :=
  fun h957 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban957_1935_2116 (_rows : Prices q) : hit957 q → hit1935 q → hit2116 q → False :=
  fun h957 h1935 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1935 h1935))) (Strict.weak (up2116 h2116))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1695_2030 (_rows : Prices q) : hit957 q → hit1695 q → hit2030 q → False :=
  fun h957 h1695 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1695 h1695))) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1608_1935_1974_2077_2217 (_rows : Prices q) : hit957 q → hit1608 q → hit1935 q → hit1974 q → hit2077 q → hit2217 q → False :=
  fun h957 h1608 h1935 h1974 h2077 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1608 h1608))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1551_2063 (_rows : Prices q) : hit957 q → hit1551 q → hit2063 q → False :=
  fun h957 h1551 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1551 h1551))) (Strict.weak (up2063 h2063))) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1490_1742 (_rows : Prices q) : hit957 q → hit1490 q → hit1742 q → False :=
  fun h957 h1490 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1490 h1490))) (Strict.weak (up1742 h1742))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1488_1585_2203 (_rows : Prices q) : hit957 q → hit1488 q → hit1585 q → hit2203 q → False :=
  fun h957 h1488 h1585 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1585 h1585))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1482_2062 (_rows : Prices q) : hit957 q → hit1482 q → hit2062 q → False :=
  fun h957 h1482 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1482 h1482))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1482_1742 (_rows : Prices q) : hit957 q → hit1482 q → hit1742 q → False :=
  fun h957 h1482 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1482 h1482))) (Strict.weak (up1742 h1742))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1481_2062 (_rows : Prices q) : hit957 q → hit1481 q → hit2062 q → False :=
  fun h957 h1481 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1481 h1481))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1481_1695 (_rows : Prices q) : hit957 q → hit1481 q → hit1695 q → False :=
  fun h957 h1481 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1481 h1481))) (Strict.weak (up1695 h1695))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1479_1742 (_rows : Prices q) : hit957 q → hit1479 q → hit1742 q → False :=
  fun h957 h1479 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1479 h1479))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1479_1609_2204 (_rows : Prices q) : hit957 q → hit1479 q → hit1609 q → hit2204 q → False :=
  fun h957 h1479 h1609 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1479 h1479))) (Strict.weak (up1609 h1609))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1460_1714_1890 (_rows : Prices q) : hit957 q → hit1460 q → hit1714 q → hit1890 q → False :=
  fun h957 h1460 h1714 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1452_1714 (_rows : Prices q) : hit957 q → hit1452 q → hit1714 q → False :=
  fun h957 h1452 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1452 h1452))) (Strict.weak (up1714 h1714))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1449_1718 (_rows : Prices q) : hit957 q → hit1449 q → hit1718 q → False :=
  fun h957 h1449 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1449 h1449))) (Strict.weak (up1718 h1718))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1424_1695 (_rows : Prices q) : hit957 q → hit1424 q → hit1695 q → False :=
  fun h957 h1424 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1424 h1424))) (Strict.weak (up1695 h1695))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1386_1718_2204 (_rows : Prices q) : hit957 q → hit1386 q → hit1718 q → hit2204 q → False :=
  fun h957 h1386 h1718 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1386 h1386))) (Strict.weak (up1718 h1718))) (Strict.weak (up2204 h2204))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1382_1460_1714 (_rows : Prices q) : hit957 q → hit1382 q → hit1460 q → hit1714 q → False :=
  fun h957 h1382 h1460 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1382 h1382))) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1371_1460_1714 (_rows : Prices q) : hit957 q → hit1371 q → hit1460 q → hit1714 q → False :=
  fun h957 h1371 h1460 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1371 h1371))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1305_1718_2203 (_rows : Prices q) : hit957 q → hit1305 q → hit1718 q → hit2203 q → False :=
  fun h957 h1305 h1718 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1305 h1305))) (Strict.weak (up1718 h1718))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1227_2203 (_rows : Prices q) : hit957 q → hit1227 q → hit2203 q → False :=
  fun h957 h1227 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1227 h1227))) (Strict.weak (up2203 h2203))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1177_2153 (_rows : Prices q) : hit957 q → hit1177 q → hit2153 q → False :=
  fun h957 h1177 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1117_1926 (_rows : Prices q) : hit957 q → hit1117 q → hit1926 q → False :=
  fun h957 h1117 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1117_1587_2204 (_rows : Prices q) : hit957 q → hit1117 q → hit1587 q → hit2204 q → False :=
  fun h957 h1117 h1587 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1587 h1587))) (Strict.weak (up2204 h2204))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1117_1488_1592_2204 (_rows : Prices q) : hit957 q → hit1117 q → hit1488 q → hit1592 q → hit2204 q → False :=
  fun h957 h1117 h1488 h1592 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1488 h1488))) (Strict.weak (up1592 h1592))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1117_1452_1718 (_rows : Prices q) : hit957 q → hit1117 q → hit1452 q → hit1718 q → False :=
  fun h957 h1117 h1452 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1117 h1117))) (Strict.weak (up1452 h1452))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1117_1227_2204 (_rows : Prices q) : hit957 q → hit1117 q → hit1227 q → hit2204 q → False :=
  fun h957 h1117 h1227 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1117 h1117))) (Strict.weak (up1227 h1227))) (Strict.weak (up2204 h2204))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban957_1052_2038_2166 (_rows : Prices q) : hit957 q → hit1052 q → hit2038 q → hit2166 q → False :=
  fun h957 h1052 h2038 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1052 h1052))) (Strict.weak (up2038 h2038))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1047_1117_2204 (_rows : Prices q) : hit957 q → hit1047 q → hit1117 q → hit2204 q → False :=
  fun h957 h1047 h1117 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1047 h1047))) (Strict.weak (up1117 h1117))) (Strict.weak (up2204 h2204))) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1042_1117_2021 (_rows : Prices q) : hit957 q → hit1042 q → hit1117 q → hit2021 q → False :=
  fun h957 h1042 h1117 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban957_1036_1850_2021 (_rows : Prices q) : hit957 q → hit1036 q → hit1850 q → hit2021 q → False :=
  fun h957 h1036 h1850 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1036 h1036))) (Strict.weak (up1850 h1850))) (Strict.weak (up2021 h2021))) (rowBound74 _rows)) rfl

theorem ban957_n906 (_rows : Prices q) : hit957 q → ¬ hit906 q → False :=
  fun h957 h906 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down906 h906)) (rowBound74 _rows)) rfl

theorem ban957_n927 (_rows : Prices q) : hit957 q → ¬ hit927 q → False :=
  fun h957 h927 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down927 h927)) (rowBound91 _rows)) rfl

theorem ban957_n1081 (_rows : Prices q) : hit957 q → ¬ hit1081 q → False :=
  fun h957 h1081 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1081 h1081)) (rowBound51 _rows)) rfl

theorem ban957_n1161 (_rows : Prices q) : hit957 q → ¬ hit1161 q → False :=
  fun h957 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1161 h1161)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban957_n1395 (_rows : Prices q) : hit957 q → ¬ hit1395 q → False :=
  fun h957 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1395 h1395)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban957_n1750 (_rows : Prices q) : hit957 q → ¬ hit1750 q → False :=
  fun h957 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1750 h1750)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban957_n1767 (_rows : Prices q) : hit957 q → ¬ hit1767 q → False :=
  fun h957 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1767 h1767)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban957_n1811 (_rows : Prices q) : hit957 q → ¬ hit1811 q → False :=
  fun h957 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1811 h1811)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban956_2075_2217 (_rows : Prices q) : hit956 q → hit2075 q → hit2217 q → False :=
  fun h956 h2075 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up2075 h2075))) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) rfl

theorem ban956_2063_2217 (_rows : Prices q) : hit956 q → hit2063 q → hit2217 q → False :=
  fun h956 h2063 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up2063 h2063))) (Strict.weak (up2217 h2217))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban956_2060_2217 (_rows : Prices q) : hit956 q → hit2060 q → hit2217 q → False :=
  fun h956 h2060 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up2060 h2060))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban956_2021_2096 (_rows : Prices q) : hit956 q → hit2021 q → hit2096 q → False :=
  fun h956 h2021 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up2021 h2021))) (Strict.weak (up2096 h2096))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban956_2021_2090_2217 (_rows : Prices q) : hit956 q → hit2021 q → hit2090 q → hit2217 q → False :=
  fun h956 h2021 h2090 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up2021 h2021))) (Strict.weak (up2090 h2090))) (Strict.weak (up2217 h2217))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban956_1925_2217 (_rows : Prices q) : hit956 q → hit1925 q → hit2217 q → False :=
  fun h956 h1925 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1925 h1925))) (Strict.weak (up2217 h2217))) (rowBound77 _rows)) rfl

theorem ban956_1609_1935_2072_2217 (_rows : Prices q) : hit956 q → hit1609 q → hit1935 q → hit2072 q → hit2217 q → False :=
  fun h956 h1609 h1935 h2072 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1609 h1609))) (Strict.weak (up1935 h1935))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban956_1582_1925 (_rows : Prices q) : hit956 q → hit1582 q → hit1925 q → False :=
  fun h956 h1582 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1925 h1925))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1558_1872 (_rows : Prices q) : hit956 q → hit1558 q → hit1872 q → False :=
  fun h956 h1558 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1558 h1558))) (Strict.weak (up1872 h1872))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban956_1528_1740 (_rows : Prices q) : hit956 q → hit1528 q → hit1740 q → False :=
  fun h956 h1528 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1528 h1528))) (Strict.weak (up1740 h1740))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1500_1740_1935_1979 (_rows : Prices q) : hit956 q → hit1500 q → hit1740 q → hit1935 q → hit1979 q → False :=
  fun h956 h1500 h1740 h1935 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1500 h1500))) (Strict.weak (up1740 h1740))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1979 h1979))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban956_1496_1740 (_rows : Prices q) : hit956 q → hit1496 q → hit1740 q → False :=
  fun h956 h1496 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1496 h1496))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1460_1724_2118 (_rows : Prices q) : hit956 q → hit1460 q → hit1724 q → hit2118 q → False :=
  fun h956 h1460 h1724 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1724 h1724))) (Strict.weak (up2118 h2118))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1460_1717_2117 (_rows : Prices q) : hit956 q → hit1460 q → hit1717 q → hit2117 q → False :=
  fun h956 h1460 h1717 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1460 h1460))) (Strict.weak (up1717 h1717))) (Strict.weak (up2117 h2117))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1460_1711_2119 (_rows : Prices q) : hit956 q → hit1460 q → hit1711 q → hit2119 q → False :=
  fun h956 h1460 h1711 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1460 h1460))) (Strict.weak (up1711 h1711))) (Strict.weak (up2119 h2119))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1460_1659_1718_2119 (_rows : Prices q) : hit956 q → hit1460 q → hit1659 q → hit1718 q → hit2119 q → False :=
  fun h956 h1460 h1659 h1718 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1659 h1659))) (Strict.weak (up1718 h1718))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1449_1744 (_rows : Prices q) : hit956 q → hit1449 q → hit1744 q → False :=
  fun h956 h1449 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1449 h1449))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1448 (_rows : Prices q) : hit956 q → hit1448 q → False :=
  fun h956 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban956_1382_1460_1712 (_rows : Prices q) : hit956 q → hit1382 q → hit1460 q → hit1712 q → False :=
  fun h956 h1382 h1460 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1382 h1382))) (Strict.weak (up1460 h1460))) (Strict.weak (up1712 h1712))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1371_2062_2217 (_rows : Prices q) : hit956 q → hit1371 q → hit2062 q → hit2217 q → False :=
  fun h956 h1371 h2062 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1371 h1371))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1366_1717 (_rows : Prices q) : hit956 q → hit1366 q → hit1717 q → False :=
  fun h956 h1366 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1366 h1366))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1197_1890 (_rows : Prices q) : hit956 q → hit1197 q → hit1890 q → False :=
  fun h956 h1197 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1197_1695_2030 (_rows : Prices q) : hit956 q → hit1197 q → hit1695 q → hit2030 q → False :=
  fun h956 h1197 h1695 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1197 h1197))) (Strict.weak (up1695 h1695))) (Strict.weak (up2030 h2030))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1197_1683 (_rows : Prices q) : hit956 q → hit1197 q → hit1683 q → False :=
  fun h956 h1197 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1197 h1197))) (Strict.weak (up1683 h1683))) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1197_1542_1872 (_rows : Prices q) : hit956 q → hit1197 q → hit1542 q → hit1872 q → False :=
  fun h956 h1197 h1542 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1197 h1197))) (Strict.weak (up1542 h1542))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1197_1312 (_rows : Prices q) : hit956 q → hit1197 q → hit1312 q → False :=
  fun h956 h1197 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1312 h1312))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1180_1850 (_rows : Prices q) : hit956 q → hit1180 q → hit1850 q → False :=
  fun h956 h1180 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1180 h1180))) (Strict.weak (up1850 h1850))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1122_2230 (_rows : Prices q) : hit956 q → hit1122 q → hit2230 q → False :=
  fun h956 h1122 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1122 h1122))) (Strict.weak (up2230 h2230))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1122_2229 (_rows : Prices q) : hit956 q → hit1122 q → hit2229 q → False :=
  fun h956 h1122 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1122 h1122))) (Strict.weak (up2229 h2229))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1122_1717 (_rows : Prices q) : hit956 q → hit1122 q → hit1717 q → False :=
  fun h956 h1122 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1122 h1122))) (Strict.weak (up1717 h1717))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1122_1460_1712 (_rows : Prices q) : hit956 q → hit1122 q → hit1460 q → hit1712 q → False :=
  fun h956 h1122 h1460 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1122 h1122))) (Strict.weak (up1460 h1460))) (Strict.weak (up1712 h1712))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1119_2217 (_rows : Prices q) : hit956 q → hit1119 q → hit2217 q → False :=
  fun h956 h1119 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1119 h1119))) (Strict.weak (up2217 h2217))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1117_2075 (_rows : Prices q) : hit956 q → hit1117 q → hit2075 q → False :=
  fun h956 h1117 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1117 h1117))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1117_1926_2217 (_rows : Prices q) : hit956 q → hit1117 q → hit1926 q → hit2217 q → False :=
  fun h956 h1117 h1926 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (Strict.weak (up2217 h2217))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1117_1452_1515_2022 (_rows : Prices q) : hit956 q → hit1117 q → hit1452 q → hit1515 q → hit2022 q → False :=
  fun h956 h1117 h1452 h1515 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban956_1117_1197_1695_2031 (_rows : Prices q) : hit956 q → hit1117 q → hit1197 q → hit1695 q → hit2031 q → False :=
  fun h956 h1117 h1197 h1695 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up2031 h2031))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1052_1117_2022_2217 (_rows : Prices q) : hit956 q → hit1052 q → hit1117 q → hit2022 q → hit2217 q → False :=
  fun h956 h1052 h1117 h2022 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1052 h1052))) (Strict.weak (up1117 h1117))) (Strict.weak (up2022 h2022))) (Strict.weak (up2217 h2217))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1047_1197_2020 (_rows : Prices q) : hit956 q → hit1047 q → hit1197 q → hit2020 q → False :=
  fun h956 h1047 h1197 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1047 h1047))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up2020 h2020))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1047_1117_1197_2022 (_rows : Prices q) : hit956 q → hit1047 q → hit1117 q → hit1197 q → hit2022 q → False :=
  fun h956 h1047 h1117 h1197 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1047 h1047))) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up2022 h2022))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1042_1197_2166 (_rows : Prices q) : hit956 q → hit1042 q → hit1197 q → hit2166 q → False :=
  fun h956 h1042 h1197 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1042 h1042))) (Strict.weak (up1197 h1197))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1037_1117_2217 (_rows : Prices q) : hit956 q → hit1037 q → hit1117 q → hit2217 q → False :=
  fun h956 h1037 h1117 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1037 h1037))) (Strict.weak (up1117 h1117))) (Strict.weak (up2217 h2217))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1036_2166 (_rows : Prices q) : hit956 q → hit1036 q → hit2166 q → False :=
  fun h956 h1036 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1036 h1036))) (Strict.weak (up2166 h2166))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban956_n925 (_rows : Prices q) : hit956 q → ¬ hit925 q → False :=
  fun h956 h925 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down925 h925)) (rowBound91 _rows)) rfl

theorem ban956_n1079 (_rows : Prices q) : hit956 q → ¬ hit1079 q → False :=
  fun h956 h1079 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1079 h1079)) (rowBound51 _rows)) rfl

theorem ban956_n1750 (_rows : Prices q) : hit956 q → ¬ hit1750 q → False :=
  fun h956 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1750 h1750)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_n1765 (_rows : Prices q) : hit956 q → ¬ hit1765 q → False :=
  fun h956 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1765 h1765)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban956_n1769 (_rows : Prices q) : hit956 q → ¬ hit1769 q → False :=
  fun h956 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1769 h1769)) (rowBound91 _rows)) (rowBound48 _rows)) rfl

theorem ban956_n1851 (_rows : Prices q) : hit956 q → ¬ hit1851 q → False :=
  fun h956 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1851 h1851)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban955_2236 (_rows : Prices q) : hit955 q → hit2236 q → False :=
  fun h955 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up2236 h2236))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban955_2235 (_rows : Prices q) : hit955 q → hit2235 q → False :=
  fun h955 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up2235 h2235))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban955_2085_2217 (_rows : Prices q) : hit955 q → hit2085 q → hit2217 q → False :=
  fun h955 h2085 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up2085 h2085))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban955_1938 (_rows : Prices q) : hit955 q → hit1938 q → False :=
  fun h955 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1938 h1938))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban955_1807 (_rows : Prices q) : hit955 q → hit1807 q → False :=
  fun h955 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1807 h1807))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban955_1802 (_rows : Prices q) : hit955 q → hit1802 q → False :=
  fun h955 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1802 h1802))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban955_1225_2217 (_rows : Prices q) : hit955 q → hit1225 q → hit2217 q → False :=
  fun h955 h1225 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1225 h1225))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban955_1071_1926 (_rows : Prices q) : hit955 q → hit1071 q → hit1926 q → False :=
  fun h955 h1071 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1071 h1071))) (Strict.weak (up1926 h1926))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban955_1043 (_rows : Prices q) : hit955 q → hit1043 q → False :=
  fun h955 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1043 h1043))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban955_n924 (_rows : Prices q) : hit955 q → ¬ hit924 q → False :=
  fun h955 h924 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down924 h924)) (rowBound91 _rows)) rfl

theorem ban955_n966 (_rows : Prices q) : hit955 q → ¬ hit966 q → False :=
  fun h955 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down966 h966)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban955_n1078 (_rows : Prices q) : hit955 q → ¬ hit1078 q → False :=
  fun h955 h1078 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1078 h1078)) (rowBound51 _rows)) rfl

theorem ban955_n1140 (_rows : Prices q) : hit955 q → ¬ hit1140 q → False :=
  fun h955 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1140 h1140)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban955_n1143 (_rows : Prices q) : hit955 q → ¬ hit1143 q → False :=
  fun h955 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1143 h1143)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban955_n1161 (_rows : Prices q) : hit955 q → ¬ hit1161 q → False :=
  fun h955 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1161 h1161)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban955_n1395 (_rows : Prices q) : hit955 q → ¬ hit1395 q → False :=
  fun h955 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1395 h1395)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban955_n1750 (_rows : Prices q) : hit955 q → ¬ hit1750 q → False :=
  fun h955 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1750 h1750)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban955_n1755 (_rows : Prices q) : hit955 q → ¬ hit1755 q → False :=
  fun h955 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1755 h1755)) (down1755 h1755)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban955_n1764 (_rows : Prices q) : hit955 q → ¬ hit1764 q → False :=
  fun h955 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1764 h1764)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban955_n1767 (_rows : Prices q) : hit955 q → ¬ hit1767 q → False :=
  fun h955 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1767 h1767)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban955_n1851 (_rows : Prices q) : hit955 q → ¬ hit1851 q → False :=
  fun h955 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1851 h1851)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban955_n1953 (_rows : Prices q) : hit955 q → ¬ hit1953 q → False :=
  fun h955 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1953 h1953)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban955_n1970 (_rows : Prices q) : hit955 q → ¬ hit1970 q → False :=
  fun h955 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1970 h1970)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban955_n2003 (_rows : Prices q) : hit955 q → ¬ hit2003 q → False :=
  fun h955 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down2003 h2003)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban954_2137 (_rows : Prices q) : hit954 q → hit2137 q → False :=
  fun h954 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up2137 h2137))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban954_2021_2090 (_rows : Prices q) : hit954 q → hit2021 q → hit2090 q → False :=
  fun h954 h2021 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2021 h2021))) (Strict.weak (up2090 h2090))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban954_1935_2110 (_rows : Prices q) : hit954 q → hit1935 q → hit2110 q → False :=
  fun h954 h1935 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1935 h1935))) (Strict.weak (up2110 h2110))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1935_2087_2118_2217 (_rows : Prices q) : hit954 q → hit1935 q → hit2087 q → hit2118 q → hit2217 q → False :=
  fun h954 h1935 h2087 h2118 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1935 h1935))) (Strict.weak (up2087 h2087))) (Strict.weak (up2118 h2118))) (Strict.weak (up2217 h2217))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban954_1850_2198 (_rows : Prices q) : hit954 q → hit1850 q → hit2198 q → False :=
  fun h954 h1850 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1850 h1850))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban954_1733_1935_2117 (_rows : Prices q) : hit954 q → hit1733 q → hit1935 q → hit2117 q → False :=
  fun h954 h1733 h1935 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1733 h1733))) (Strict.weak (up1935 h1935))) (Strict.weak (up2117 h2117))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban954_1720_1935_2117 (_rows : Prices q) : hit954 q → hit1720 q → hit1935 q → hit2117 q → False :=
  fun h954 h1720 h1935 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1720 h1720))) (Strict.weak (up1935 h1935))) (Strict.weak (up2117 h2117))) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban954_1551_1925 (_rows : Prices q) : hit954 q → hit1551 q → hit1925 q → False :=
  fun h954 h1551 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1542_2117 (_rows : Prices q) : hit954 q → hit1542 q → hit2117 q → False :=
  fun h954 h1542 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2117 h2117))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1542_1872 (_rows : Prices q) : hit954 q → hit1542 q → hit1872 q → False :=
  fun h954 h1542 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1542 h1542))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1531_1872 (_rows : Prices q) : hit954 q → hit1531 q → hit1872 q → False :=
  fun h954 h1531 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1531 h1531))) (Strict.weak (up1872 h1872))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1530_1585_2020 (_rows : Prices q) : hit954 q → hit1530 q → hit1585 q → hit2020 q → False :=
  fun h954 h1530 h1585 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1585 h1585))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1527_1872 (_rows : Prices q) : hit954 q → hit1527 q → hit1872 q → False :=
  fun h954 h1527 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1527 h1527))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1524 (_rows : Prices q) : hit954 q → hit1524 q → False :=
  fun h954 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1515_1625 (_rows : Prices q) : hit954 q → hit1515 q → hit1625 q → False :=
  fun h954 h1515 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1515 h1515))) (Strict.weak (up1625 h1625))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1497_1923 (_rows : Prices q) : hit954 q → hit1497 q → hit1923 q → False :=
  fun h954 h1497 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1497 h1497))) (Strict.weak (up1923 h1923))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1493 (_rows : Prices q) : hit954 q → hit1493 q → False :=
  fun h954 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1493 h1493))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1382_1746 (_rows : Prices q) : hit954 q → hit1382 q → hit1746 q → False :=
  fun h954 h1382 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1382 h1382))) (Strict.weak (up1746 h1746))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1382_1743 (_rows : Prices q) : hit954 q → hit1382 q → hit1743 q → False :=
  fun h954 h1382 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1382 h1382))) (Strict.weak (up1743 h1743))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1371_1746 (_rows : Prices q) : hit954 q → hit1371 q → hit1746 q → False :=
  fun h954 h1371 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1371_1743 (_rows : Prices q) : hit954 q → hit1371 q → hit1743 q → False :=
  fun h954 h1371 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1371_1623_2204 (_rows : Prices q) : hit954 q → hit1371 q → hit1623 q → hit2204 q → False :=
  fun h954 h1371 h1623 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1371 h1371))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1371_1609_2204 (_rows : Prices q) : hit954 q → hit1371 q → hit1609 q → hit2204 q → False :=
  fun h954 h1371 h1609 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1371 h1371))) (Strict.weak (up1609 h1609))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban954_1368_2217 (_rows : Prices q) : hit954 q → hit1368 q → hit2217 q → False :=
  fun h954 h1368 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1368 h1368))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1366_1743 (_rows : Prices q) : hit954 q → hit1366 q → hit1743 q → False :=
  fun h954 h1366 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1366 h1366))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1366_1714 (_rows : Prices q) : hit954 q → hit1366 q → hit1714 q → False :=
  fun h954 h1366 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1366 h1366))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1312_2217 (_rows : Prices q) : hit954 q → hit1312 q → hit2217 q → False :=
  fun h954 h1312 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1312 h1312))) (Strict.weak (up2217 h2217))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1273_1718_1935_2119 (_rows : Prices q) : hit954 q → hit1273 q → hit1718 q → hit1935 q → hit2119 q → False :=
  fun h954 h1273 h1718 h1935 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban954_1180_2166 (_rows : Prices q) : hit954 q → hit1180 q → hit2166 q → False :=
  fun h954 h1180 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1180 h1180))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1180_1850 (_rows : Prices q) : hit954 q → hit1180 q → hit1850 q → False :=
  fun h954 h1180 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1180 h1180))) (Strict.weak (up1850 h1850))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1129 (_rows : Prices q) : hit954 q → hit1129 q → False :=
  fun h954 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1129 h1129))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1120 (_rows : Prices q) : hit954 q → hit1120 q → False :=
  fun h954 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1120 h1120))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1117_2096 (_rows : Prices q) : hit954 q → hit1117 q → hit2096 q → False :=
  fun h954 h1117 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1117 h1117))) (Strict.weak (up2096 h2096))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1117_1926_2064 (_rows : Prices q) : hit954 q → hit1117 q → hit1926 q → hit2064 q → False :=
  fun h954 h1117 h1926 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (Strict.weak (up2064 h2064))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban954_1043 (_rows : Prices q) : hit954 q → hit1043 q → False :=
  fun h954 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1043 h1043))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_n911 (_rows : Prices q) : hit954 q → ¬ hit911 q → False :=
  fun h954 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down911 h911)) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban954_n1071 (_rows : Prices q) : hit954 q → ¬ hit1071 q → False :=
  fun h954 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1071 h1071)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban954_n1810 (_rows : Prices q) : hit954 q → ¬ hit1810 q → False :=
  fun h954 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1810 h1810)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_n1821 (_rows : Prices q) : hit954 q → ¬ hit1821 q → False :=
  fun h954 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1821 h1821)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban954_n1825 (_rows : Prices q) : hit954 q → ¬ hit1825 q → False :=
  fun h954 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1825 h1825)) (rowBound91 _rows)) (rowBound48 _rows)) rfl

theorem ban952_2090 (_rows : Prices q) : hit952 q → hit2090 q → False :=
  fun h952 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2090 h2090))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban952_2084 (_rows : Prices q) : hit952 q → hit2084 q → False :=
  fun h952 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2084 h2084))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1916 (_rows : Prices q) : hit952 q → hit1916 q → False :=
  fun h952 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1916 h1916))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1825_1925 (_rows : Prices q) : hit952 q → hit1825 q → hit1925 q → False :=
  fun h952 h1825 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1825 h1825))) (Strict.weak (up1925 h1925))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1645_1850 (_rows : Prices q) : hit952 q → hit1645 q → hit1850 q → False :=
  fun h952 h1645 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1645 h1645))) (Strict.weak (up1850 h1850))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1587_2021 (_rows : Prices q) : hit952 q → hit1587 q → hit2021 q → False :=
  fun h952 h1587 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1587 h1587))) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1490_2062 (_rows : Prices q) : hit952 q → hit1490 q → hit2062 q → False :=
  fun h952 h1490 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1490 h1490))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1488_2062 (_rows : Prices q) : hit952 q → hit1488 q → hit2062 q → False :=
  fun h952 h1488 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1488 h1488))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1488_1714 (_rows : Prices q) : hit952 q → hit1488 q → hit1714 q → False :=
  fun h952 h1488 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1479_1812 (_rows : Prices q) : hit952 q → hit1479 q → hit1812 q → False :=
  fun h952 h1479 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1479 h1479))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1478 (_rows : Prices q) : hit952 q → hit1478 q → False :=
  fun h952 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1386_1714 (_rows : Prices q) : hit952 q → hit1386 q → hit1714 q → False :=
  fun h952 h1386 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1386 h1386))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1382_1609_1990 (_rows : Prices q) : hit952 q → hit1382 q → hit1609 q → hit1990 q → False :=
  fun h952 h1382 h1609 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1609 h1609))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1354_1585 (_rows : Prices q) : hit952 q → hit1354 q → hit1585 q → False :=
  fun h952 h1354 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1585 h1585))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1310_1872 (_rows : Prices q) : hit952 q → hit1310 q → hit1872 q → False :=
  fun h952 h1310 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1310 h1310))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1305_1718 (_rows : Prices q) : hit952 q → hit1305 q → hit1718 q → False :=
  fun h952 h1305 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1305 h1305))) (Strict.weak (up1718 h1718))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1302_1714_1935 (_rows : Prices q) : hit952 q → hit1302 q → hit1714 q → hit1935 q → False :=
  fun h952 h1302 h1714 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1714 h1714))) (Strict.weak (up1935 h1935))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1298 (_rows : Prices q) : hit952 q → hit1298 q → False :=
  fun h952 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1294_1718 (_rows : Prices q) : hit952 q → hit1294 q → hit1718 q → False :=
  fun h952 h1294 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1294 h1294))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1294_1717 (_rows : Prices q) : hit952 q → hit1294 q → hit1717 q → False :=
  fun h952 h1294 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1294 h1294))) (Strict.weak (up1717 h1717))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1294_1714 (_rows : Prices q) : hit952 q → hit1294 q → hit1714 q → False :=
  fun h952 h1294 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1290_1718 (_rows : Prices q) : hit952 q → hit1290 q → hit1718 q → False :=
  fun h952 h1290 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1290 h1290))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1277 (_rows : Prices q) : hit952 q → hit1277 q → False :=
  fun h952 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1227 (_rows : Prices q) : hit952 q → hit1227 q → False :=
  fun h952 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1227 h1227))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1225 (_rows : Prices q) : hit952 q → hit1225 q → False :=
  fun h952 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1225 h1225))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1219 (_rows : Prices q) : hit952 q → hit1219 q → False :=
  fun h952 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban952_1196_1892 (_rows : Prices q) : hit952 q → hit1196 q → hit1892 q → False :=
  fun h952 h1196 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1196 h1196))) (Strict.weak (up1892 h1892))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1155 (_rows : Prices q) : hit952 q → hit1155 q → False :=
  fun h952 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1155 h1155))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1117_1648 (_rows : Prices q) : hit952 q → hit1117 q → hit1648 q → False :=
  fun h952 h1117 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1648 h1648))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1079_2020 (_rows : Prices q) : hit952 q → hit1079 q → hit2020 q → False :=
  fun h952 h1079 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1079 h1079))) (Strict.weak (up2020 h2020))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1079_1926 (_rows : Prices q) : hit952 q → hit1079 q → hit1926 q → False :=
  fun h952 h1079 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1079 h1079))) (Strict.weak (up1926 h1926))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1043 (_rows : Prices q) : hit952 q → hit1043 q → False :=
  fun h952 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1043 h1043))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1042_2021 (_rows : Prices q) : hit952 q → hit1042 q → hit2021 q → False :=
  fun h952 h1042 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1018 (_rows : Prices q) : hit952 q → hit1018 q → False :=
  fun h952 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1018 h1018))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1012 (_rows : Prices q) : hit952 q → hit1012 q → False :=
  fun h952 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1012 h1012))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_956_1842 (_rows : Prices q) : hit952 q → hit956 q → hit1842 q → False :=
  fun h952 h956 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up956 h956))) (Strict.weak (up1842 h1842))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban952_956_1718_1890 (_rows : Prices q) : hit952 q → hit956 q → hit1718 q → hit1890 q → False :=
  fun h952 h956 h1718 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up956 h956))) (Strict.weak (up1718 h1718))) (Strict.weak (up1890 h1890))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban952_956_1449_1496 (_rows : Prices q) : hit952 q → hit956 q → hit1449 q → hit1496 q → False :=
  fun h952 h956 h1449 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up956 h956))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1496 h1496))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban952_956_1382_1718 (_rows : Prices q) : hit952 q → hit956 q → hit1382 q → hit1718 q → False :=
  fun h952 h956 h1382 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up956 h956))) (Strict.weak (up1382 h1382))) (Strict.weak (up1718 h1718))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban952_n966 (_rows : Prices q) : hit952 q → ¬ hit966 q → False :=
  fun h952 h966 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down966 h966)) (rowBound62 _rows)) rfl

theorem ban952_n1122 (_rows : Prices q) : hit952 q → ¬ hit1122 q → False :=
  fun h952 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1122 h1122)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban952_n1140 (_rows : Prices q) : hit952 q → ¬ hit1140 q → False :=
  fun h952 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1140 h1140)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban952_n1143 (_rows : Prices q) : hit952 q → ¬ hit1143 q → False :=
  fun h952 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1143 h1143)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban952_n2167 (_rows : Prices q) : hit952 q → ¬ hit2167 q → False :=
  fun h952 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down2167 h2167)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban952_n2174 (_rows : Prices q) : hit952 q → ¬ hit2174 q → False :=
  fun h952 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down2174 h2174)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban948_n901 (_rows : Prices q) : hit948 q → ¬ hit901 q → False :=
  fun h948 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down901 h901)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban948_n911 (_rows : Prices q) : hit948 q → ¬ hit911 q → False :=
  fun h948 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down911 h911)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban948_n929 (_rows : Prices q) : hit948 q → ¬ hit929 q → False :=
  fun h948 h929 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down929 h929)) (rowBound90 _rows)) rfl

theorem ban948_n1052 (_rows : Prices q) : hit948 q → ¬ hit1052 q → False :=
  fun h948 h1052 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down1052 h1052)) (rowBound51 _rows)) rfl

theorem ban948_n1750 (_rows : Prices q) : hit948 q → ¬ hit1750 q → False :=
  fun h948 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1750 h1750)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban948_n1792 (_rows : Prices q) : hit948 q → ¬ hit1792 q → False :=
  fun h948 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1792 h1792)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban948_n1807 (_rows : Prices q) : hit948 q → ¬ hit1807 q → False :=
  fun h948 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1807 h1807)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban943_n1750 (_rows : Prices q) : hit943 q → ¬ hit1750 q → False :=
  fun h943 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1750 h1750)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban943_n1792 (_rows : Prices q) : hit943 q → ¬ hit1792 q → False :=
  fun h943 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1792 h1792)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban940_n1750 (_rows : Prices q) : hit940 q → ¬ hit1750 q → False :=
  fun h940 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1750 h1750)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban940_n1792 (_rows : Prices q) : hit940 q → ¬ hit1792 q → False :=
  fun h940 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1792 h1792)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban938_n1037 (_rows : Prices q) : hit938 q → ¬ hit1037 q → False :=
  fun h938 h1037 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down1037 h1037)) (rowBound51 _rows)) rfl

theorem ban938_n1750 (_rows : Prices q) : hit938 q → ¬ hit1750 q → False :=
  fun h938 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1750 h1750)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban938_n1791 (_rows : Prices q) : hit938 q → ¬ hit1791 q → False :=
  fun h938 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1791 h1791)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban937_n1750 (_rows : Prices q) : hit937 q → ¬ hit1750 q → False :=
  fun h937 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1750 h1750)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban937_n1792 (_rows : Prices q) : hit937 q → ¬ hit1792 q → False :=
  fun h937 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1792 h1792)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban932_n1158 (_rows : Prices q) : hit932 q → ¬ hit1158 q → False :=
  fun h932 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1158 h1158)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban929_2251 (_rows : Prices q) : hit929 q → hit2251 q → False :=
  fun h929 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up2251 h2251))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban929_2249 (_rows : Prices q) : hit929 q → hit2249 q → False :=
  fun h929 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_2247 (_rows : Prices q) : hit929 q → hit2247 q → False :=
  fun h929 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up2247 h2247))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_2242 (_rows : Prices q) : hit929 q → hit2242 q → False :=
  fun h929 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up2242 h2242))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban929_2237 (_rows : Prices q) : hit929 q → hit2237 q → False :=
  fun h929 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up2237 h2237))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban929_2091 (_rows : Prices q) : hit929 q → hit2091 q → False :=
  fun h929 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up2091 h2091))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_2078_2165 (_rows : Prices q) : hit929 q → hit2078 q → hit2165 q → False :=
  fun h929 h2078 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up2078 h2078))) (Strict.weak (up2165 h2165))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_2070_2165 (_rows : Prices q) : hit929 q → hit2070 q → hit2165 q → False :=
  fun h929 h2070 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up2070 h2070))) (Strict.weak (up2165 h2165))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_2064_2124 (_rows : Prices q) : hit929 q → hit2064 q → hit2124 q → False :=
  fun h929 h2064 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up2064 h2064))) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_2063_2239 (_rows : Prices q) : hit929 q → hit2063 q → hit2239 q → False :=
  fun h929 h2063 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up2063 h2063))) (Strict.weak (up2239 h2239))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_2062_2124 (_rows : Prices q) : hit929 q → hit2062 q → hit2124 q → False :=
  fun h929 h2062 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_2020_2103_2167 (_rows : Prices q) : hit929 q → hit2020 q → hit2103 q → hit2167 q → False :=
  fun h929 h2020 h2103 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up2020 h2020))) (Strict.weak (up2103 h2103))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_2020_2101 (_rows : Prices q) : hit929 q → hit2020 q → hit2101 q → False :=
  fun h929 h2020 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up2020 h2020))) (Strict.weak (up2101 h2101))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1979_2124 (_rows : Prices q) : hit929 q → hit1979 q → hit2124 q → False :=
  fun h929 h1979 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1979 h1979))) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1979_2077 (_rows : Prices q) : hit929 q → hit1979 q → hit2077 q → False :=
  fun h929 h1979 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1979 h1979))) (Strict.weak (up2077 h2077))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1976_2090 (_rows : Prices q) : hit929 q → hit1976 q → hit2090 q → False :=
  fun h929 h1976 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1976 h1976))) (Strict.weak (up2090 h2090))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1972_2106 (_rows : Prices q) : hit929 q → hit1972 q → hit2106 q → False :=
  fun h929 h1972 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1972 h1972))) (Strict.weak (up2106 h2106))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1951_2078 (_rows : Prices q) : hit929 q → hit1951 q → hit2078 q → False :=
  fun h929 h1951 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1951 h1951))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1951_2064_2239 (_rows : Prices q) : hit929 q → hit1951 q → hit2064 q → hit2239 q → False :=
  fun h929 h1951 h2064 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1951 h1951))) (Strict.weak (up2064 h2064))) (Strict.weak (up2239 h2239))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1950_2084 (_rows : Prices q) : hit929 q → hit1950 q → hit2084 q → False :=
  fun h929 h1950 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1950 h1950))) (Strict.weak (up2084 h2084))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1915_2152 (_rows : Prices q) : hit929 q → hit1915 q → hit2152 q → False :=
  fun h929 h1915 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1915 h1915))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1890_2078 (_rows : Prices q) : hit929 q → hit1890 q → hit2078 q → False :=
  fun h929 h1890 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1890 h1890))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1872_2080 (_rows : Prices q) : hit929 q → hit1872 q → hit2080 q → False :=
  fun h929 h1872 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1872 h1872))) (Strict.weak (up2080 h2080))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1801_2166 (_rows : Prices q) : hit929 q → hit1801 q → hit2166 q → False :=
  fun h929 h1801 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1801 h1801))) (Strict.weak (up2166 h2166))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1764_2190 (_rows : Prices q) : hit929 q → hit1764 q → hit2190 q → False :=
  fun h929 h1764 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1764 h1764))) (Strict.weak (up2190 h2190))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1662_2239 (_rows : Prices q) : hit929 q → hit1662 q → hit2239 q → False :=
  fun h929 h1662 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1662 h1662))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1610_2080_2198 (_rows : Prices q) : hit929 q → hit1610 q → hit2080 q → hit2198 q → False :=
  fun h929 h1610 h2080 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1610_2080_2190 (_rows : Prices q) : hit929 q → hit1610 q → hit2080 q → hit2190 q → False :=
  fun h929 h1610 h2080 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1610 h1610))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2190 h2190))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1594_2239 (_rows : Prices q) : hit929 q → hit1594 q → hit2239 q → False :=
  fun h929 h1594 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1594 h1594))) (Strict.weak (up2239 h2239))) (rowBound49 _rows)) rfl

theorem ban929_1582_2065 (_rows : Prices q) : hit929 q → hit1582 q → hit2065 q → False :=
  fun h929 h1582 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1582_1850_2064 (_rows : Prices q) : hit929 q → hit1582 q → hit1850 q → hit2064 q → False :=
  fun h929 h1582 h1850 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1582 h1582))) (Strict.weak (up1850 h1850))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1582_1812_1890_2087 (_rows : Prices q) : hit929 q → hit1582 q → hit1812 q → hit1890 q → hit2087 q → False :=
  fun h929 h1582 h1812 h1890 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2087 h2087))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1580_2126 (_rows : Prices q) : hit929 q → hit1580 q → hit2126 q → False :=
  fun h929 h1580 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1580_1979 (_rows : Prices q) : hit929 q → hit1580 q → hit1979 q → False :=
  fun h929 h1580 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1580 h1580))) (Strict.weak (up1979 h1979))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1580_1907 (_rows : Prices q) : hit929 q → hit1580 q → hit1907 q → False :=
  fun h929 h1580 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1580 h1580))) (Strict.weak (up1907 h1907))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1580_1843 (_rows : Prices q) : hit929 q → hit1580 q → hit1843 q → False :=
  fun h929 h1580 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1580_1812 (_rows : Prices q) : hit929 q → hit1580 q → hit1812 q → False :=
  fun h929 h1580 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1580 h1580))) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1567_1925_1957_2203 (_rows : Prices q) : hit929 q → hit1567 q → hit1925 q → hit1957 q → hit2203 q → False :=
  fun h929 h1567 h1925 h1957 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1567 h1567))) (Strict.weak (up1925 h1925))) (Strict.weak (up1957 h1957))) (Strict.weak (up2203 h2203))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1567_1710 (_rows : Prices q) : hit929 q → hit1567 q → hit1710 q → False :=
  fun h929 h1567 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1567 h1567))) (Strict.weak (up1710 h1710))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1560_2042_2062 (_rows : Prices q) : hit929 q → hit1560 q → hit2042 q → hit2062 q → False :=
  fun h929 h1560 h2042 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1560 h1560))) (Strict.weak (up2042 h2042))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1559_1954 (_rows : Prices q) : hit929 q → hit1559 q → hit1954 q → False :=
  fun h929 h1559 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1559 h1559))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1559_1916 (_rows : Prices q) : hit929 q → hit1559 q → hit1916 q → False :=
  fun h929 h1559 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1916 h1916))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1559_1905 (_rows : Prices q) : hit929 q → hit1559 q → hit1905 q → False :=
  fun h929 h1559 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1559 h1559))) (Strict.weak (up1905 h1905))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1559_1895 (_rows : Prices q) : hit929 q → hit1559 q → hit1895 q → False :=
  fun h929 h1559 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1559 h1559))) (Strict.weak (up1895 h1895))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1559_1890_2063 (_rows : Prices q) : hit929 q → hit1559 q → hit1890 q → hit2063 q → False :=
  fun h929 h1559 h1890 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1559 h1559))) (Strict.weak (up1890 h1890))) (Strict.weak (up2063 h2063))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1559_1890_2062 (_rows : Prices q) : hit929 q → hit1559 q → hit1890 q → hit2062 q → False :=
  fun h929 h1559 h1890 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1559 h1559))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1559_1825_1925 (_rows : Prices q) : hit929 q → hit1559 q → hit1825 q → hit1925 q → False :=
  fun h929 h1559 h1825 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1825 h1825))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1556_1807_2062 (_rows : Prices q) : hit929 q → hit1556 q → hit1807 q → hit2062 q → False :=
  fun h929 h1556 h1807 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1556 h1556))) (Strict.weak (up1807 h1807))) (Strict.weak (up2062 h2062))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1555_1806_1951 (_rows : Prices q) : hit929 q → hit1555 q → hit1806 q → hit1951 q → False :=
  fun h929 h1555 h1806 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1806 h1806))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban929_1554_1950_2064 (_rows : Prices q) : hit929 q → hit1554 q → hit1950 q → hit2064 q → False :=
  fun h929 h1554 h1950 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1554 h1554))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2064 h2064))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1553_1896 (_rows : Prices q) : hit929 q → hit1553 q → hit1896 q → False :=
  fun h929 h1553 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1553 h1553))) (Strict.weak (up1896 h1896))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1552_1923_2126 (_rows : Prices q) : hit929 q → hit1552 q → hit1923 q → hit2126 q → False :=
  fun h929 h1552 h1923 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1552 h1552))) (Strict.weak (up1923 h1923))) (Strict.weak (up2126 h2126))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1552_1905 (_rows : Prices q) : hit929 q → hit1552 q → hit1905 q → False :=
  fun h929 h1552 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1552 h1552))) (Strict.weak (up1905 h1905))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1552_1894 (_rows : Prices q) : hit929 q → hit1552 q → hit1894 q → False :=
  fun h929 h1552 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1552 h1552))) (Strict.weak (up1894 h1894))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1552_1890_2064 (_rows : Prices q) : hit929 q → hit1552 q → hit1890 q → hit2064 q → False :=
  fun h929 h1552 h1890 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1552 h1552))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2064 h2064))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1552_1850_1925_2126 (_rows : Prices q) : hit929 q → hit1552 q → hit1850 q → hit1925 q → hit2126 q → False :=
  fun h929 h1552 h1850 h1925 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1552 h1552))) (Strict.weak (up1850 h1850))) (Strict.weak (up1925 h1925))) (Strict.weak (up2126 h2126))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1552_1808 (_rows : Prices q) : hit929 q → hit1552 q → hit1808 q → False :=
  fun h929 h1552 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1552 h1552))) (Strict.weak (up1808 h1808))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1550_1950_2064 (_rows : Prices q) : hit929 q → hit1550 q → hit1950 q → hit2064 q → False :=
  fun h929 h1550 h1950 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1550 h1550))) (Strict.weak (up1950 h1950))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1550_1898 (_rows : Prices q) : hit929 q → hit1550 q → hit1898 q → False :=
  fun h929 h1550 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1550 h1550))) (Strict.weak (up1898 h1898))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1550_1758 (_rows : Prices q) : hit929 q → hit1550 q → hit1758 q → False :=
  fun h929 h1550 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1550 h1550))) (Strict.weak (up1758 h1758))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1549_1753 (_rows : Prices q) : hit929 q → hit1549 q → hit1753 q → False :=
  fun h929 h1549 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1549 h1549))) (Strict.weak (up1753 h1753))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1546_1637 (_rows : Prices q) : hit929 q → hit1546 q → hit1637 q → False :=
  fun h929 h1546 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1637 h1637))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1534_1974 (_rows : Prices q) : hit929 q → hit1534 q → hit1974 q → False :=
  fun h929 h1534 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1534_1711_1892 (_rows : Prices q) : hit929 q → hit1534 q → hit1711 q → hit1892 q → False :=
  fun h929 h1534 h1711 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1534 h1534))) (Strict.weak (up1711 h1711))) (Strict.weak (up1892 h1892))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1530_2020_2062 (_rows : Prices q) : hit929 q → hit1530 q → hit2020 q → hit2062 q → False :=
  fun h929 h1530 h2020 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1530 h1530))) (Strict.weak (up2020 h2020))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1528_1925_2062 (_rows : Prices q) : hit929 q → hit1528 q → hit1925 q → hit2062 q → False :=
  fun h929 h1528 h1925 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1528 h1528))) (Strict.weak (up1925 h1925))) (Strict.weak (up2062 h2062))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1528_1814_1925 (_rows : Prices q) : hit929 q → hit1528 q → hit1814 q → hit1925 q → False :=
  fun h929 h1528 h1814 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1528 h1528))) (Strict.weak (up1814 h1814))) (Strict.weak (up1925 h1925))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1528_1814_1850 (_rows : Prices q) : hit929 q → hit1528 q → hit1814 q → hit1850 q → False :=
  fun h929 h1528 h1814 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1528 h1528))) (Strict.weak (up1814 h1814))) (Strict.weak (up1850 h1850))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1528_1812 (_rows : Prices q) : hit929 q → hit1528 q → hit1812 q → False :=
  fun h929 h1528 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1528 h1528))) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1527_1972_2062 (_rows : Prices q) : hit929 q → hit1527 q → hit1972 q → hit2062 q → False :=
  fun h929 h1527 h1972 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1527 h1527))) (Strict.weak (up1972 h1972))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1527_1957 (_rows : Prices q) : hit929 q → hit1527 q → hit1957 q → False :=
  fun h929 h1527 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1527 h1527))) (Strict.weak (up1957 h1957))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1527_1609_2021 (_rows : Prices q) : hit929 q → hit1527 q → hit1609 q → hit2021 q → False :=
  fun h929 h1527 h1609 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1527 h1527))) (Strict.weak (up1609 h1609))) (Strict.weak (up2021 h2021))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1524_1950_2064 (_rows : Prices q) : hit929 q → hit1524 q → hit1950 q → hit2064 q → False :=
  fun h929 h1524 h1950 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1524 h1524))) (Strict.weak (up1950 h1950))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1524_1905 (_rows : Prices q) : hit929 q → hit1524 q → hit1905 q → False :=
  fun h929 h1524 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1524 h1524))) (Strict.weak (up1905 h1905))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1524_1890_2064 (_rows : Prices q) : hit929 q → hit1524 q → hit1890 q → hit2064 q → False :=
  fun h929 h1524 h1890 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1524 h1524))) (Strict.weak (up1890 h1890))) (Strict.weak (up2064 h2064))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1524_1753 (_rows : Prices q) : hit929 q → hit1524 q → hit1753 q → False :=
  fun h929 h1524 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1524 h1524))) (Strict.weak (up1753 h1753))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1524_1587 (_rows : Prices q) : hit929 q → hit1524 q → hit1587 q → False :=
  fun h929 h1524 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1524 h1524))) (Strict.weak (up1587 h1587))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1524_1584_1953 (_rows : Prices q) : hit929 q → hit1524 q → hit1584 q → hit1953 q → False :=
  fun h929 h1524 h1584 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1523_2063 (_rows : Prices q) : hit929 q → hit1523 q → hit2063 q → False :=
  fun h929 h1523 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1523 h1523))) (Strict.weak (up2063 h2063))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1523_1949 (_rows : Prices q) : hit929 q → hit1523 q → hit1949 q → False :=
  fun h929 h1523 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1523 h1523))) (Strict.weak (up1949 h1949))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1516_1714 (_rows : Prices q) : hit929 q → hit1516 q → hit1714 q → False :=
  fun h929 h1516 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1516 h1516))) (Strict.weak (up1714 h1714))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1503_1925_1951_2064 (_rows : Prices q) : hit929 q → hit1503 q → hit1925 q → hit1951 q → hit2064 q → False :=
  fun h929 h1503 h1925 h1951 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1503 h1503))) (Strict.weak (up1925 h1925))) (Strict.weak (up1951 h1951))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1503_1663 (_rows : Prices q) : hit929 q → hit1503 q → hit1663 q → False :=
  fun h929 h1503 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1503 h1503))) (Strict.weak (up1663 h1663))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1503_1637 (_rows : Prices q) : hit929 q → hit1503 q → hit1637 q → False :=
  fun h929 h1503 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1503 h1503))) (Strict.weak (up1637 h1637))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1503_1593 (_rows : Prices q) : hit929 q → hit1503 q → hit1593 q → False :=
  fun h929 h1503 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1503 h1503))) (Strict.weak (up1593 h1593))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1502_2126 (_rows : Prices q) : hit929 q → hit1502 q → hit2126 q → False :=
  fun h929 h1502 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1502 h1502))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1502_1894_2084 (_rows : Prices q) : hit929 q → hit1502 q → hit1894 q → hit2084 q → False :=
  fun h929 h1502 h1894 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1499 (_rows : Prices q) : hit929 q → hit1499 q → False :=
  fun h929 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1499 h1499))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1497_1718_1753_1850 (_rows : Prices q) : hit929 q → hit1497 q → hit1718 q → hit1753 q → hit1850 q → False :=
  fun h929 h1497 h1718 h1753 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1497 h1497))) (Strict.weak (up1718 h1718))) (Strict.weak (up1753 h1753))) (Strict.weak (up1850 h1850))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1497_1713 (_rows : Prices q) : hit929 q → hit1497 q → hit1713 q → False :=
  fun h929 h1497 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1497 h1497))) (Strict.weak (up1713 h1713))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1497_1712 (_rows : Prices q) : hit929 q → hit1497 q → hit1712 q → False :=
  fun h929 h1497 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1497 h1497))) (Strict.weak (up1712 h1712))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1497_1661 (_rows : Prices q) : hit929 q → hit1497 q → hit1661 q → False :=
  fun h929 h1497 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1497 h1497))) (Strict.weak (up1661 h1661))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1497_1625 (_rows : Prices q) : hit929 q → hit1497 q → hit1625 q → False :=
  fun h929 h1497 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1497 h1497))) (Strict.weak (up1625 h1625))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1495 (_rows : Prices q) : hit929 q → hit1495 q → False :=
  fun h929 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1495 h1495))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1493_1739_1919 (_rows : Prices q) : hit929 q → hit1493 q → hit1739 q → hit1919 q → False :=
  fun h929 h1493 h1739 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1493 h1493))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1493_1664 (_rows : Prices q) : hit929 q → hit1493 q → hit1664 q → False :=
  fun h929 h1493 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1493 h1493))) (Strict.weak (up1664 h1664))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1493_1595 (_rows : Prices q) : hit929 q → hit1493 q → hit1595 q → False :=
  fun h929 h1493 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1493 h1493))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1482_1576_1952 (_rows : Prices q) : hit929 q → hit1482 q → hit1576 q → hit1952 q → False :=
  fun h929 h1482 h1576 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1482 h1482))) (Strict.weak (up1576 h1576))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1479_2066 (_rows : Prices q) : hit929 q → hit1479 q → hit2066 q → False :=
  fun h929 h1479 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1479_1579 (_rows : Prices q) : hit929 q → hit1479 q → hit1579 q → False :=
  fun h929 h1479 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1479 h1479))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1478_1561 (_rows : Prices q) : hit929 q → hit1478 q → hit1561 q → False :=
  fun h929 h1478 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1478 h1478))) (Strict.weak (up1561 h1561))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1478_1558 (_rows : Prices q) : hit929 q → hit1478 q → hit1558 q → False :=
  fun h929 h1478 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1478 h1478))) (Strict.weak (up1558 h1558))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1475_2126 (_rows : Prices q) : hit929 q → hit1475 q → hit2126 q → False :=
  fun h929 h1475 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1475 h1475))) (Strict.weak (up2126 h2126))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1466_2126 (_rows : Prices q) : hit929 q → hit1466 q → hit2126 q → False :=
  fun h929 h1466 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1466 h1466))) (Strict.weak (up2126 h2126))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1460_2089_2165 (_rows : Prices q) : hit929 q → hit1460 q → hit2089 q → hit2165 q → False :=
  fun h929 h1460 h2089 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1460 h1460))) (Strict.weak (up2089 h2089))) (Strict.weak (up2165 h2165))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1452_1850_2062 (_rows : Prices q) : hit929 q → hit1452 q → hit1850 q → hit2062 q → False :=
  fun h929 h1452 h1850 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1452 h1452))) (Strict.weak (up1850 h1850))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1451_1890_2101 (_rows : Prices q) : hit929 q → hit1451 q → hit1890 q → hit2101 q → False :=
  fun h929 h1451 h1890 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1449_2065 (_rows : Prices q) : hit929 q → hit1449 q → hit2065 q → False :=
  fun h929 h1449 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1449 h1449))) (Strict.weak (up2065 h2065))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1449_1740_1953_2106 (_rows : Prices q) : hit929 q → hit1449 q → hit1740 q → hit1953 q → hit2106 q → False :=
  fun h929 h1449 h1740 h1953 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1449 h1449))) (Strict.weak (up1740 h1740))) (Strict.weak (up1953 h1953))) (Strict.weak (up2106 h2106))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1449_1582_1953_2106 (_rows : Prices q) : hit929 q → hit1449 q → hit1582 q → hit1953 q → hit2106 q → False :=
  fun h929 h1449 h1582 h1953 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1449 h1449))) (Strict.weak (up1582 h1582))) (Strict.weak (up1953 h1953))) (Strict.weak (up2106 h2106))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1419_1515 (_rows : Prices q) : hit929 q → hit1419 q → hit1515 q → False :=
  fun h929 h1419 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1419 h1419))) (Strict.weak (up1515 h1515))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1404_2075 (_rows : Prices q) : hit929 q → hit1404 q → hit2075 q → False :=
  fun h929 h1404 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1404 h1404))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1386_2066_2189 (_rows : Prices q) : hit929 q → hit1386 q → hit2066 q → hit2189 q → False :=
  fun h929 h1386 h2066 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1386 h1386))) (Strict.weak (up2066 h2066))) (Strict.weak (up2189 h2189))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1371_2062 (_rows : Prices q) : hit929 q → hit1371 q → hit2062 q → False :=
  fun h929 h1371 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1371 h1371))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1371_1976_2064 (_rows : Prices q) : hit929 q → hit1371 q → hit1976 q → hit2064 q → False :=
  fun h929 h1371 h1976 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1371 h1371))) (Strict.weak (up1976 h1976))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1368_2064 (_rows : Prices q) : hit929 q → hit1368 q → hit2064 q → False :=
  fun h929 h1368 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1368 h1368))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1367_1727 (_rows : Prices q) : hit929 q → hit1367 q → hit1727 q → False :=
  fun h929 h1367 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1367 h1367))) (Strict.weak (up1727 h1727))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1366_2064 (_rows : Prices q) : hit929 q → hit1366 q → hit2064 q → False :=
  fun h929 h1366 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1366 h1366))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1316_1726 (_rows : Prices q) : hit929 q → hit1316 q → hit1726 q → False :=
  fun h929 h1316 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1316 h1316))) (Strict.weak (up1726 h1726))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1316_1493 (_rows : Prices q) : hit929 q → hit1316 q → hit1493 q → False :=
  fun h929 h1316 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1316 h1316))) (Strict.weak (up1493 h1493))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1312_1733 (_rows : Prices q) : hit929 q → hit1312 q → hit1733 q → False :=
  fun h929 h1312 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1311_2064 (_rows : Prices q) : hit929 q → hit1311 q → hit2064 q → False :=
  fun h929 h1311 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1311 h1311))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1310_1746 (_rows : Prices q) : hit929 q → hit1310 q → hit1746 q → False :=
  fun h929 h1310 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1310 h1310))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1309_1850_2064 (_rows : Prices q) : hit929 q → hit1309 q → hit1850 q → hit2064 q → False :=
  fun h929 h1309 h1850 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1309 h1309))) (Strict.weak (up1850 h1850))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1309_1727 (_rows : Prices q) : hit929 q → hit1309 q → hit1727 q → False :=
  fun h929 h1309 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1309 h1309))) (Strict.weak (up1727 h1727))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1302_1585_2203 (_rows : Prices q) : hit929 q → hit1302 q → hit1585 q → hit2203 q → False :=
  fun h929 h1302 h1585 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1585 h1585))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban929_1294_2065_2203 (_rows : Prices q) : hit929 q → hit1294 q → hit2065 q → hit2203 q → False :=
  fun h929 h1294 h2065 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1294 h1294))) (Strict.weak (up2065 h2065))) (Strict.weak (up2203 h2203))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1290_2062_2203 (_rows : Prices q) : hit929 q → hit1290 q → hit2062 q → hit2203 q → False :=
  fun h929 h1290 h2062 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1290 h1290))) (Strict.weak (up2062 h2062))) (Strict.weak (up2203 h2203))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1289_1872_2203 (_rows : Prices q) : hit929 q → hit1289 q → hit1872 q → hit2203 q → False :=
  fun h929 h1289 h1872 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1289 h1289))) (Strict.weak (up1872 h1872))) (Strict.weak (up2203 h2203))) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1273_2062 (_rows : Prices q) : hit929 q → hit1273 q → hit2062 q → False :=
  fun h929 h1273 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1273 h1273))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1273_1746 (_rows : Prices q) : hit929 q → hit1273 q → hit1746 q → False :=
  fun h929 h1273 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1273 h1273))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1272_2203 (_rows : Prices q) : hit929 q → hit1272 q → hit2203 q → False :=
  fun h929 h1272 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1272 h1272))) (Strict.weak (up2203 h2203))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1272_1746 (_rows : Prices q) : hit929 q → hit1272 q → hit1746 q → False :=
  fun h929 h1272 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1272 h1272))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1270_2166 (_rows : Prices q) : hit929 q → hit1270 q → hit2166 q → False :=
  fun h929 h1270 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1270 h1270))) (Strict.weak (up2166 h2166))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1262_2065 (_rows : Prices q) : hit929 q → hit1262 q → hit2065 q → False :=
  fun h929 h1262 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1262 h1262))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1240_1952 (_rows : Prices q) : hit929 q → hit1240 q → hit1952 q → False :=
  fun h929 h1240 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1240 h1240))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1225_1292_1872_2203 (_rows : Prices q) : hit929 q → hit1225 q → hit1292 q → hit1872 q → hit2203 q → False :=
  fun h929 h1225 h1292 h1872 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1225 h1225))) (Strict.weak (up1292 h1292))) (Strict.weak (up1872 h1872))) (Strict.weak (up2203 h2203))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1180_1890_1989 (_rows : Prices q) : hit929 q → hit1180 q → hit1890 q → hit1989 q → False :=
  fun h929 h1180 h1890 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1180 h1180))) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1178_1915_1953 (_rows : Prices q) : hit929 q → hit1178 q → hit1915 q → hit1953 q → False :=
  fun h929 h1178 h1915 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1178 h1178))) (Strict.weak (up1915 h1915))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1177_2004 (_rows : Prices q) : hit929 q → hit1177 q → hit2004 q → False :=
  fun h929 h1177 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1177 h1177))) (Strict.weak (up2004 h2004))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1177_1953_2078 (_rows : Prices q) : hit929 q → hit1177 q → hit1953 q → hit2078 q → False :=
  fun h929 h1177 h1953 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1177_1514_1953 (_rows : Prices q) : hit929 q → hit1177 q → hit1514 q → hit1953 q → False :=
  fun h929 h1177 h1514 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1177 h1177))) (Strict.weak (up1514 h1514))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1144_1860_2070 (_rows : Prices q) : hit929 q → hit1144 q → hit1860 q → hit2070 q → False :=
  fun h929 h1144 h1860 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1144 h1144))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1144_1316 (_rows : Prices q) : hit929 q → hit1144 q → hit1316 q → False :=
  fun h929 h1144 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1144 h1144))) (Strict.weak (up1316 h1316))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1144_1290 (_rows : Prices q) : hit929 q → hit1144 q → hit1290 q → False :=
  fun h929 h1144 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

end Submission.Eleven.Loop.F342221B11

import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1389_1814_1864 (_rows : Prices q) : hit1389 q → hit1814 q → hit1864 q → False :=
  fun h1389 h1814 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1864 h1864))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_1808 (_rows : Prices q) : hit1389 q → hit1808 q → False :=
  fun h1389 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1808 h1808))) (rowBound63 _rows)) (rowBound75 _rows)) rfl

theorem ban1389_n1380 (_rows : Prices q) : hit1389 q → ¬ hit1380 q → False :=
  fun h1389 h1380 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1380 h1380)) (rowBound49 _rows)) rfl

theorem ban1389_n1385 (_rows : Prices q) : hit1389 q → ¬ hit1385 q → False :=
  fun h1389 h1385 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1385 h1385)) (rowBound73 _rows)) rfl

theorem ban1389_n1390 (_rows : Prices q) : hit1389 q → ¬ hit1390 q → False :=
  fun h1389 h1390 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1390 h1390)) (rowBound75 _rows)) rfl

theorem ban1389_n1698 (_rows : Prices q) : hit1389 q → ¬ hit1698 q → False :=
  fun h1389 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1698 h1698)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_n1699 (_rows : Prices q) : hit1389 q → ¬ hit1699 q → False :=
  fun h1389 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1699 h1699)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_n1700 (_rows : Prices q) : hit1389 q → ¬ hit1700 q → False :=
  fun h1389 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1700 h1700)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_n1704 (_rows : Prices q) : hit1389 q → ¬ hit1704 q → False :=
  fun h1389 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1704 h1704)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1389_n1706 (_rows : Prices q) : hit1389 q → ¬ hit1706 q → False :=
  fun h1389 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1706 h1706)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1389_n1707 (_rows : Prices q) : hit1389 q → ¬ hit1707 q → False :=
  fun h1389 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1388_2079_2090 (_rows : Prices q) : hit1388 q → hit2079 q → hit2090 q → False :=
  fun h1388 h2079 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2079 h2079))) (Strict.weak (up2090 h2090))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_1978_2290 (_rows : Prices q) : hit1388 q → hit1978 q → hit2290 q → False :=
  fun h1388 h1978 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_1974 (_rows : Prices q) : hit1388 q → hit1974 q → False :=
  fun h1388 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_1942_2079 (_rows : Prices q) : hit1388 q → hit1942 q → hit2079 q → False :=
  fun h1388 h1942 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1942 h1942))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1388_1942_2074_2289 (_rows : Prices q) : hit1388 q → hit1942 q → hit2074 q → hit2289 q → False :=
  fun h1388 h1942 h2074 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1942 h1942))) (Strict.weak (up2074 h2074))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_1938_2074 (_rows : Prices q) : hit1388 q → hit1938 q → hit2074 q → False :=
  fun h1388 h1938 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1938 h1938))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_1919 (_rows : Prices q) : hit1388 q → hit1919 q → False :=
  fun h1388 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_1912_2079 (_rows : Prices q) : hit1388 q → hit1912 q → hit2079 q → False :=
  fun h1388 h1912 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1388_1874 (_rows : Prices q) : hit1388 q → hit1874 q → False :=
  fun h1388 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_1856_2074 (_rows : Prices q) : hit1388 q → hit1856 q → hit2074 q → False :=
  fun h1388 h1856 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1856 h1856))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_1816_2102 (_rows : Prices q) : hit1388 q → hit1816 q → hit2102 q → False :=
  fun h1388 h1816 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1816 h1816))) (Strict.weak (up2102 h2102))) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_1816_2079 (_rows : Prices q) : hit1388 q → hit1816 q → hit2079 q → False :=
  fun h1388 h1816 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1816 h1816))) (Strict.weak (up2079 h2079))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_1815_2156 (_rows : Prices q) : hit1388 q → hit1815 q → hit2156 q → False :=
  fun h1388 h1815 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2156 h2156))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1388_1815_2102 (_rows : Prices q) : hit1388 q → hit1815 q → hit2102 q → False :=
  fun h1388 h1815 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1815 h1815))) (Strict.weak (up2102 h2102))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1388_1815_2079 (_rows : Prices q) : hit1388 q → hit1815 q → hit2079 q → False :=
  fun h1388 h1815 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1815 h1815))) (Strict.weak (up2079 h2079))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1388_1810 (_rows : Prices q) : hit1388 q → hit1810 q → False :=
  fun h1388 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_1808 (_rows : Prices q) : hit1388 q → hit1808 q → False :=
  fun h1388 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1388_1692 (_rows : Prices q) : hit1388 q → hit1692 q → False :=
  fun h1388 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_1683 (_rows : Prices q) : hit1388 q → hit1683 q → False :=
  fun h1388 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_1676_2085 (_rows : Prices q) : hit1388 q → hit1676 q → hit2085 q → False :=
  fun h1388 h1676 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1676 h1676))) (Strict.weak (up2085 h2085))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_1668_2347 (_rows : Prices q) : hit1388 q → hit1668 q → hit2347 q → False :=
  fun h1388 h1668 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1668 h1668))) (Strict.weak (up2347 h2347))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_1668_2109 (_rows : Prices q) : hit1388 q → hit1668 q → hit2109 q → False :=
  fun h1388 h1668 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1668 h1668))) (Strict.weak (up2109 h2109))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_1668_1815 (_rows : Prices q) : hit1388 q → hit1668 q → hit1815 q → False :=
  fun h1388 h1668 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1668 h1668))) (Strict.weak (up1815 h1815))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1388_1634_1668 (_rows : Prices q) : hit1388 q → hit1634 q → hit1668 q → False :=
  fun h1388 h1634 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_1586 (_rows : Prices q) : hit1388 q → hit1586 q → False :=
  fun h1388 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_1576_1847 (_rows : Prices q) : hit1388 q → hit1576 q → hit1847 q → False :=
  fun h1388 h1576 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1576 h1576))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1388_1533 (_rows : Prices q) : hit1388 q → hit1533 q → False :=
  fun h1388 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_1484_1913_2292 (_rows : Prices q) : hit1388 q → hit1484 q → hit1913 q → hit2292 q → False :=
  fun h1388 h1484 h1913 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1484 h1484))) (Strict.weak (up1913 h1913))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1388_1483_1666 (_rows : Prices q) : hit1388 q → hit1483 q → hit1666 q → False :=
  fun h1388 h1483 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1483 h1483))) (Strict.weak (up1666 h1666))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1388_1481_1862 (_rows : Prices q) : hit1388 q → hit1481 q → hit1862 q → False :=
  fun h1388 h1481 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1387_2283 (_rows : Prices q) : hit1387 q → hit2283 q → False :=
  fun h1387 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2283 h2283))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1387_2160_2289 (_rows : Prices q) : hit1387 q → hit2160 q → hit2289 q → False :=
  fun h1387 h2160 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_2112_2290 (_rows : Prices q) : hit1387 q → hit2112 q → hit2290 q → False :=
  fun h1387 h2112 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2112 h2112))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_2102_2304 (_rows : Prices q) : hit1387 q → hit2102 q → hit2304 q → False :=
  fun h1387 h2102 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2102 h2102))) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_n1379 (_rows : Prices q) : hit1387 q → ¬ hit1379 q → False :=
  fun h1387 h1379 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1379 h1379)) (rowBound49 _rows)) rfl

theorem ban1387_n1388 (_rows : Prices q) : hit1387 q → ¬ hit1388 q → False :=
  fun h1387 h1388 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1388 h1388)) (rowBound75 _rows)) rfl

theorem ban1387_n1705 (_rows : Prices q) : hit1387 q → ¬ hit1705 q → False :=
  fun h1387 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1705 h1705)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1386_1919 (_rows : Prices q) : hit1386 q → hit1919 q → False :=
  fun h1386 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1386_1882_2346 (_rows : Prices q) : hit1386 q → hit1882 q → hit2346 q → False :=
  fun h1386 h1882 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1386_1861_2160_2292 (_rows : Prices q) : hit1386 q → hit1861 q → hit2160 q → hit2292 q → False :=
  fun h1386 h1861 h2160 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1861 h1861))) (Strict.weak (up2160 h2160))) (Strict.weak (up2292 h2292))) (rowBound53 _rows)) (rowBound72 _rows)) rfl

theorem ban1386_1847_2292 (_rows : Prices q) : hit1386 q → hit1847 q → hit2292 q → False :=
  fun h1386 h1847 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1847 h1847))) (Strict.weak (up2292 h2292))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1386_1671_1966_2290 (_rows : Prices q) : hit1386 q → hit1671 q → hit1966 q → hit2290 q → False :=
  fun h1386 h1671 h1966 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1671 h1671))) (Strict.weak (up1966 h1966))) (Strict.weak (up2290 h2290))) (rowBound53 _rows)) rfl

theorem ban1386_n1378 (_rows : Prices q) : hit1386 q → ¬ hit1378 q → False :=
  fun h1386 h1378 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1378 h1378)) (rowBound49 _rows)) rfl

theorem ban1386_n1388 (_rows : Prices q) : hit1386 q → ¬ hit1388 q → False :=
  fun h1386 h1388 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1388 h1388)) (rowBound76 _rows)) rfl

theorem ban1385_2304_2314 (_rows : Prices q) : hit1385 q → hit2304 q → hit2314 q → False :=
  fun h1385 h2304 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2304 h2304))) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_2285_2314 (_rows : Prices q) : hit1385 q → hit2285 q → hit2314 q → False :=
  fun h1385 h2285 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_2285_2292 (_rows : Prices q) : hit1385 q → hit2285 q → hit2292 q → False :=
  fun h1385 h2285 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_2285_2288 (_rows : Prices q) : hit1385 q → hit2285 q → hit2288 q → False :=
  fun h1385 h2285 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2285 h2285))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_2283 (_rows : Prices q) : hit1385 q → hit2283 q → False :=
  fun h1385 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2283 h2283))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_2280 (_rows : Prices q) : hit1385 q → hit2280 q → False :=
  fun h1385 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_2160_2289 (_rows : Prices q) : hit1385 q → hit2160 q → hit2289 q → False :=
  fun h1385 h2160 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_2074_2085 (_rows : Prices q) : hit1385 q → hit2074 q → hit2085 q → False :=
  fun h1385 h2074 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2074 h2074))) (Strict.weak (up2085 h2085))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1867_2298 (_rows : Prices q) : hit1385 q → hit1867 q → hit2298 q → False :=
  fun h1385 h1867 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1867 h1867))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) rfl

theorem ban1385_1860_2290 (_rows : Prices q) : hit1385 q → hit1860 q → hit2290 q → False :=
  fun h1385 h1860 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1810 (_rows : Prices q) : hit1385 q → hit1810 q → False :=
  fun h1385 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1810 h1810))) (rowBound43 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1672_2373_2405 (_rows : Prices q) : hit1385 q → hit1672 q → hit2373 q → hit2405 q → False :=
  fun h1385 h1672 h2373 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2373 h2373))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1672_2310_2314 (_rows : Prices q) : hit1385 q → hit1672 q → hit2310 q → hit2314 q → False :=
  fun h1385 h1672 h2310 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1672 h1672))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2314 h2314))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1672_2085 (_rows : Prices q) : hit1385 q → hit1672 q → hit2085 q → False :=
  fun h1385 h1672 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1672 h1672))) (Strict.weak (up2085 h2085))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1671_2313 (_rows : Prices q) : hit1385 q → hit1671 q → hit2313 q → False :=
  fun h1385 h1671 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1671 h1671))) (Strict.weak (up2313 h2313))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1671_2142 (_rows : Prices q) : hit1385 q → hit1671 q → hit2142 q → False :=
  fun h1385 h1671 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2142 h2142))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1671_2093 (_rows : Prices q) : hit1385 q → hit1671 q → hit2093 q → False :=
  fun h1385 h1671 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1671 h1671))) (Strict.weak (up2093 h2093))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1671_2092 (_rows : Prices q) : hit1385 q → hit1671 q → hit2092 q → False :=
  fun h1385 h1671 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2092 h2092))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1667_2289 (_rows : Prices q) : hit1385 q → hit1667 q → hit2289 q → False :=
  fun h1385 h1667 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1667 h1667))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1631_1672 (_rows : Prices q) : hit1385 q → hit1631 q → hit1672 q → False :=
  fun h1385 h1631 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1631 h1631))) (Strict.weak (up1672 h1672))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1385_1547_1847_2314 (_rows : Prices q) : hit1385 q → hit1547 q → hit1847 q → hit2314 q → False :=
  fun h1385 h1547 h1847 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1547 h1547))) (Strict.weak (up1847 h1847))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1385_1547_1847_2292 (_rows : Prices q) : hit1385 q → hit1547 q → hit1847 q → hit2292 q → False :=
  fun h1385 h1547 h1847 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1547 h1547))) (Strict.weak (up1847 h1847))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_1519_1671_2336 (_rows : Prices q) : hit1385 q → hit1519 q → hit1671 q → hit2336 q → False :=
  fun h1385 h1519 h1671 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1519 h1519))) (Strict.weak (up1671 h1671))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1385_1440_2302 (_rows : Prices q) : hit1385 q → hit1440 q → hit2302 q → False :=
  fun h1385 h1440 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1440 h1440))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_1436 (_rows : Prices q) : hit1385 q → hit1436 q → False :=
  fun h1385 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1436 h1436))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban1385_n1704 (_rows : Prices q) : hit1385 q → ¬ hit1704 q → False :=
  fun h1385 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1704 h1704)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1384_1978_2298 (_rows : Prices q) : hit1384 q → hit1978 q → hit2298 q → False :=
  fun h1384 h1978 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1384_1847 (_rows : Prices q) : hit1384 q → hit1847 q → False :=
  fun h1384 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1847 h1847))) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1814_1860 (_rows : Prices q) : hit1384 q → hit1814 q → hit1860 q → False :=
  fun h1384 h1814 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1814 h1814))) (Strict.weak (up1860 h1860))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1384_1659_2286 (_rows : Prices q) : hit1384 q → hit1659 q → hit2286 q → False :=
  fun h1384 h1659 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1384_1509_2292 (_rows : Prices q) : hit1384 q → hit1509 q → hit2292 q → False :=
  fun h1384 h1509 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1509 h1509))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1384_1509_2079 (_rows : Prices q) : hit1384 q → hit1509 q → hit2079 q → False :=
  fun h1384 h1509 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1509 h1509))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_1473_1814 (_rows : Prices q) : hit1384 q → hit1473 q → hit1814 q → False :=
  fun h1384 h1473 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1473 h1473))) (Strict.weak (up1814 h1814))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1384_1471_1814 (_rows : Prices q) : hit1384 q → hit1471 q → hit1814 q → False :=
  fun h1384 h1471 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1471 h1471))) (Strict.weak (up1814 h1814))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1384_1460_2302 (_rows : Prices q) : hit1384 q → hit1460 q → hit2302 q → False :=
  fun h1384 h1460 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1460 h1460))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_1457 (_rows : Prices q) : hit1384 q → hit1457 q → False :=
  fun h1384 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1457 h1457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1384_1431_2292 (_rows : Prices q) : hit1384 q → hit1431 q → hit2292 q → False :=
  fun h1384 h1431 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1431 h1431))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban1384_1431_1979_2290 (_rows : Prices q) : hit1384 q → hit1431 q → hit1979 q → hit2290 q → False :=
  fun h1384 h1431 h1979 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1431 h1431))) (Strict.weak (up1979 h1979))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1384_1424 (_rows : Prices q) : hit1384 q → hit1424 q → False :=
  fun h1384 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1424 h1424))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban1384_n1377 (_rows : Prices q) : hit1384 q → ¬ hit1377 q → False :=
  fun h1384 h1377 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1377 h1377)) (rowBound49 _rows)) rfl

theorem ban1384_n1378 (_rows : Prices q) : hit1384 q → ¬ hit1378 q → False :=
  fun h1384 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1378 h1378)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n1379 (_rows : Prices q) : hit1384 q → ¬ hit1379 q → False :=
  fun h1384 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1379 h1379)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n1385 (_rows : Prices q) : hit1384 q → ¬ hit1385 q → False :=
  fun h1384 h1385 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1385 h1385)) (rowBound74 _rows)) rfl

theorem ban1384_n1386 (_rows : Prices q) : hit1384 q → ¬ hit1386 q → False :=
  fun h1384 h1386 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1386 h1386)) (rowBound75 _rows)) rfl

theorem ban1384_n1387 (_rows : Prices q) : hit1384 q → ¬ hit1387 q → False :=
  fun h1384 h1387 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1387 h1387)) (rowBound76 _rows)) rfl

theorem ban1384_n1388 (_rows : Prices q) : hit1384 q → ¬ hit1388 q → False :=
  fun h1384 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1388 h1388)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1384_n1697 (_rows : Prices q) : hit1384 q → ¬ hit1697 q → False :=
  fun h1384 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1697 h1697)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n1703 (_rows : Prices q) : hit1384 q → ¬ hit1703 q → False :=
  fun h1384 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1703 h1703)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1384_n1704 (_rows : Prices q) : hit1384 q → ¬ hit1704 q → False :=
  fun h1384 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1704 h1704)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1384_n1705 (_rows : Prices q) : hit1384 q → ¬ hit1705 q → False :=
  fun h1384 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1705 h1705)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_2079_2112 (_rows : Prices q) : hit1383 q → hit2079 q → hit2112 q → False :=
  fun h1383 h2079 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1978_2290 (_rows : Prices q) : hit1383 q → hit1978 q → hit2290 q → False :=
  fun h1383 h1978 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1943_2079_2285 (_rows : Prices q) : hit1383 q → hit1943 q → hit2079 q → hit2285 q → False :=
  fun h1383 h1943 h2079 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1943 h1943))) (Strict.weak (up2079 h2079))) (Strict.weak (up2285 h2285))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_1943_2074 (_rows : Prices q) : hit1383 q → hit1943 q → hit2074 q → False :=
  fun h1383 h1943 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1943 h1943))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) rfl

theorem ban1383_1942_2290 (_rows : Prices q) : hit1383 q → hit1942 q → hit2290 q → False :=
  fun h1383 h1942 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_1941_2074 (_rows : Prices q) : hit1383 q → hit1941 q → hit2074 q → False :=
  fun h1383 h1941 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) rfl

theorem ban1383_1938_2156 (_rows : Prices q) : hit1383 q → hit1938 q → hit2156 q → False :=
  fun h1383 h1938 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_1938_2079 (_rows : Prices q) : hit1383 q → hit1938 q → hit2079 q → False :=
  fun h1383 h1938 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1938 h1938))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1383_1938_2074 (_rows : Prices q) : hit1383 q → hit1938 q → hit2074 q → False :=
  fun h1383 h1938 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound45 _rows)) rfl

theorem ban1383_1936_2079 (_rows : Prices q) : hit1383 q → hit1936 q → hit2079 q → False :=
  fun h1383 h1936 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1936 h1936))) (Strict.weak (up2079 h2079))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1383_1936_2074 (_rows : Prices q) : hit1383 q → hit1936 q → hit2074 q → False :=
  fun h1383 h1936 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1936 h1936))) (Strict.weak (up2074 h2074))) (rowBound51 _rows)) rfl

theorem ban1383_1922_2074 (_rows : Prices q) : hit1383 q → hit1922 q → hit2074 q → False :=
  fun h1383 h1922 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1922 h1922))) (Strict.weak (up2074 h2074))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1919 (_rows : Prices q) : hit1383 q → hit1919 q → False :=
  fun h1383 h1919 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1919 h1919))) (rowBound45 _rows)) rfl

theorem ban1383_1916_2300 (_rows : Prices q) : hit1383 q → hit1916 q → hit2300 q → False :=
  fun h1383 h1916 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1916 h1916))) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) rfl

theorem ban1383_1916_2085 (_rows : Prices q) : hit1383 q → hit1916 q → hit2085 q → False :=
  fun h1383 h1916 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1916 h1916))) (Strict.weak (up2085 h2085))) (rowBound53 _rows)) rfl

theorem ban1383_1874_2072 (_rows : Prices q) : hit1383 q → hit1874 q → hit2072 q → False :=
  fun h1383 h1874 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2072 h2072))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1860_2292 (_rows : Prices q) : hit1383 q → hit1860 q → hit2292 q → False :=
  fun h1383 h1860 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1383_1816_2121 (_rows : Prices q) : hit1383 q → hit1816 q → hit2121 q → False :=
  fun h1383 h1816 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1816 h1816))) (Strict.weak (up2121 h2121))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1383_1808 (_rows : Prices q) : hit1383 q → hit1808 q → False :=
  fun h1383 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1383_1693_1856 (_rows : Prices q) : hit1383 q → hit1693 q → hit1856 q → False :=
  fun h1383 h1693 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1693 h1693))) (Strict.weak (up1856 h1856))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1683 (_rows : Prices q) : hit1383 q → hit1683 q → False :=
  fun h1383 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1676_2405 (_rows : Prices q) : hit1383 q → hit1676 q → hit2405 q → False :=
  fun h1383 h1676 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1676 h1676))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) rfl

theorem ban1383_1672_2435 (_rows : Prices q) : hit1383 q → hit1672 q → hit2435 q → False :=
  fun h1383 h1672 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_1672_1964_2289 (_rows : Prices q) : hit1383 q → hit1672 q → hit1964 q → hit2289 q → False :=
  fun h1383 h1672 h1964 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1672 h1672))) (Strict.weak (up1964 h1964))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1383_1672_1939 (_rows : Prices q) : hit1383 q → hit1672 q → hit1939 q → False :=
  fun h1383 h1672 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1672 h1672))) (Strict.weak (up1939 h1939))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1672_1922 (_rows : Prices q) : hit1383 q → hit1672 q → hit1922 q → False :=
  fun h1383 h1672 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1672 h1672))) (Strict.weak (up1922 h1922))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1672_1856_2078 (_rows : Prices q) : hit1383 q → hit1672 q → hit1856 q → hit2078 q → False :=
  fun h1383 h1672 h1856 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1672 h1672))) (Strict.weak (up1856 h1856))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1672_1847_2078 (_rows : Prices q) : hit1383 q → hit1672 q → hit1847 q → hit2078 q → False :=
  fun h1383 h1672 h1847 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1672 h1672))) (Strict.weak (up1847 h1847))) (Strict.weak (up2078 h2078))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1672_1816_1924_2120 (_rows : Prices q) : hit1383 q → hit1672 q → hit1816 q → hit1924 q → hit2120 q → False :=
  fun h1383 h1672 h1816 h1924 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1672 h1672))) (Strict.weak (up1816 h1816))) (Strict.weak (up1924 h1924))) (Strict.weak (up2120 h2120))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_1669 (_rows : Prices q) : hit1383 q → hit1669 q → False :=
  fun h1383 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1668_2465 (_rows : Prices q) : hit1383 q → hit1668 q → hit2465 q → False :=
  fun h1383 h1668 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1668 h1668))) (Strict.weak (up2465 h2465))) (rowBound72 _rows)) rfl

theorem ban1383_1668_2455 (_rows : Prices q) : hit1383 q → hit1668 q → hit2455 q → False :=
  fun h1383 h1668 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1668 h1668))) (Strict.weak (up2455 h2455))) (rowBound52 _rows)) rfl

theorem ban1383_1666_1924_2073 (_rows : Prices q) : hit1383 q → hit1666 q → hit1924 q → hit2073 q → False :=
  fun h1383 h1666 h1924 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1666 h1666))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2073 h2073))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_1662_1667_2289 (_rows : Prices q) : hit1383 q → hit1662 q → hit1667 q → hit2289 q → False :=
  fun h1383 h1662 h1667 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1383_1635_2074 (_rows : Prices q) : hit1383 q → hit1635 q → hit2074 q → False :=
  fun h1383 h1635 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1635 h1635))) (Strict.weak (up2074 h2074))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1383_1635_1667_2102 (_rows : Prices q) : hit1383 q → hit1635 q → hit1667 q → hit2102 q → False :=
  fun h1383 h1635 h1667 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1635 h1635))) (Strict.weak (up1667 h1667))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1598_1668_2085 (_rows : Prices q) : hit1383 q → hit1598 q → hit1668 q → hit2085 q → False :=
  fun h1383 h1598 h1668 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1598 h1598))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1598_1668_1816 (_rows : Prices q) : hit1383 q → hit1598 q → hit1668 q → hit1816 q → False :=
  fun h1383 h1598 h1668 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1598_1667_2079_2084 (_rows : Prices q) : hit1383 q → hit1598 q → hit1667 q → hit2079 q → hit2084 q → False :=
  fun h1383 h1598 h1667 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_1594_1666_1884 (_rows : Prices q) : hit1383 q → hit1594 q → hit1666 q → hit1884 q → False :=
  fun h1383 h1594 h1666 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1594 h1594))) (Strict.weak (up1666 h1666))) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1594_1666_1868_2302 (_rows : Prices q) : hit1383 q → hit1594 q → hit1666 q → hit1868 q → hit2302 q → False :=
  fun h1383 h1594 h1666 h1868 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1868 h1868))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1383_1580_1666 (_rows : Prices q) : hit1383 q → hit1580 q → hit1666 q → False :=
  fun h1383 h1580 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1580 h1580))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1577_1667_1886_2010 (_rows : Prices q) : hit1383 q → hit1577 q → hit1667 q → hit1886 q → hit2010 q → False :=
  fun h1383 h1577 h1667 h1886 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1577 h1577))) (Strict.weak (up1667 h1667))) (Strict.weak (up1886 h1886))) (Strict.weak (up2010 h2010))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_1576_1668_1745_2085 (_rows : Prices q) : hit1383 q → hit1576 q → hit1668 q → hit1745 q → hit2085 q → False :=
  fun h1383 h1576 h1668 h1745 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1576 h1576))) (Strict.weak (up1668 h1668))) (Strict.weak (up1745 h1745))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1572_1862 (_rows : Prices q) : hit1383 q → hit1572 q → hit1862 q → False :=
  fun h1383 h1572 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1572 h1572))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1473_1690_2085 (_rows : Prices q) : hit1383 q → hit1473 q → hit1690 q → hit2085 q → False :=
  fun h1383 h1473 h1690 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1473 h1473))) (Strict.weak (up1690 h1690))) (Strict.weak (up2085 h2085))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1441_1693_2084 (_rows : Prices q) : hit1383 q → hit1441 q → hit1693 q → hit2084 q → False :=
  fun h1383 h1441 h1693 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1441 h1441))) (Strict.weak (up1693 h1693))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_n1702 (_rows : Prices q) : hit1383 q → ¬ hit1702 q → False :=
  fun h1383 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1702 h1702)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1382_2160_2289 (_rows : Prices q) : hit1382 q → hit2160 q → hit2289 q → False :=
  fun h1382 h2160 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1382_2102_2285 (_rows : Prices q) : hit1382 q → hit2102 q → hit2285 q → False :=
  fun h1382 h2102 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1382_1916_2302 (_rows : Prices q) : hit1382 q → hit1916 q → hit2302 q → False :=
  fun h1382 h1916 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1916 h1916))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) rfl

theorem ban1382_1666 (_rows : Prices q) : hit1382 q → hit1666 q → False :=
  fun h1382 h1666 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1666 h1666))) (rowBound66 _rows)) rfl

theorem ban1382_1598_2085 (_rows : Prices q) : hit1382 q → hit1598 q → hit2085 q → False :=
  fun h1382 h1598 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1598 h1598))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1382_1598_1672 (_rows : Prices q) : hit1382 q → hit1598 q → hit1672 q → False :=
  fun h1382 h1598 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1598 h1598))) (Strict.weak (up1672 h1672))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1382_1576_1671 (_rows : Prices q) : hit1382 q → hit1576 q → hit1671 q → False :=
  fun h1382 h1576 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1576 h1576))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1382_n1379 (_rows : Prices q) : hit1382 q → ¬ hit1379 q → False :=
  fun h1382 h1379 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1379 h1379)) (rowBound73 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound75 _rows)) rfl

theorem ban1382_n1388 (_rows : Prices q) : hit1382 q → ¬ hit1388 q → False :=
  fun h1382 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1388 h1388)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1382_n1700 (_rows : Prices q) : hit1382 q → ¬ hit1700 q → False :=
  fun h1382 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1700 h1700)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1382_n1701 (_rows : Prices q) : hit1382 q → ¬ hit1701 q → False :=
  fun h1382 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1701 h1701)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1382_n1702 (_rows : Prices q) : hit1382 q → ¬ hit1702 q → False :=
  fun h1382 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1702 h1702)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban1382_n1707 (_rows : Prices q) : hit1382 q → ¬ hit1707 q → False :=
  fun h1382 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1381_1919 (_rows : Prices q) : hit1381 q → hit1919 q → False :=
  fun h1381 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1919 h1919))) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1381_1668 (_rows : Prices q) : hit1381 q → hit1668 q → False :=
  fun h1381 h1668 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1668 h1668))) (rowBound71 _rows)) rfl

theorem ban1381_1667 (_rows : Prices q) : hit1381 q → hit1667 q → False :=
  fun h1381 h1667 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) rfl

theorem ban1381_n1378 (_rows : Prices q) : hit1381 q → ¬ hit1378 q → False :=
  fun h1381 h1378 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1378 h1378)) (rowBound73 _rows)) rfl

theorem ban1381_n1383 (_rows : Prices q) : hit1381 q → ¬ hit1383 q → False :=
  fun h1381 h1383 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1383 h1383)) (rowBound76 _rows)) rfl

theorem ban1381_n1699 (_rows : Prices q) : hit1381 q → ¬ hit1699 q → False :=
  fun h1381 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1699 h1699)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1381_n1702 (_rows : Prices q) : hit1381 q → ¬ hit1702 q → False :=
  fun h1381 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1702 h1702)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1380_2280 (_rows : Prices q) : hit1380 q → hit2280 q → False :=
  fun h1380 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1380_2135 (_rows : Prices q) : hit1380 q → hit2135 q → False :=
  fun h1380 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2135 h2135))) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1380_1919 (_rows : Prices q) : hit1380 q → hit1919 q → False :=
  fun h1380 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1380_1900 (_rows : Prices q) : hit1380 q → hit1900 q → False :=
  fun h1380 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1900 h1900))) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban1380_1884_2085 (_rows : Prices q) : hit1380 q → hit1884 q → hit2085 q → False :=
  fun h1380 h1884 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1884 h1884))) (Strict.weak (up2085 h2085))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1380_1874 (_rows : Prices q) : hit1380 q → hit1874 q → False :=
  fun h1380 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1874 h1874))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1380_1862 (_rows : Prices q) : hit1380 q → hit1862 q → False :=
  fun h1380 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1380_1808 (_rows : Prices q) : hit1380 q → hit1808 q → False :=
  fun h1380 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1808 h1808))) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1380_1688_1814 (_rows : Prices q) : hit1380 q → hit1688 q → hit1814 q → False :=
  fun h1380 h1688 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1688 h1688))) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1380_1672_2420 (_rows : Prices q) : hit1380 q → hit1672 q → hit2420 q → False :=
  fun h1380 h1672 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1672 h1672))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound45 _rows)) rfl

theorem ban1380_1671_1913_2290 (_rows : Prices q) : hit1380 q → hit1671 q → hit1913 q → hit2290 q → False :=
  fun h1380 h1671 h1913 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1671 h1671))) (Strict.weak (up1913 h1913))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1380_1671_1884 (_rows : Prices q) : hit1380 q → hit1671 q → hit1884 q → False :=
  fun h1380 h1671 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1671 h1671))) (Strict.weak (up1884 h1884))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1380_1666 (_rows : Prices q) : hit1380 q → hit1666 q → False :=
  fun h1380 h1666 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1666 h1666))) (rowBound63 _rows)) rfl

theorem ban1380_1558_2079 (_rows : Prices q) : hit1380 q → hit1558 q → hit2079 q → False :=
  fun h1380 h1558 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1558 h1558))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1380_1556_1672 (_rows : Prices q) : hit1380 q → hit1556 q → hit1672 q → False :=
  fun h1380 h1556 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1556 h1556))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1380_1521_2079 (_rows : Prices q) : hit1380 q → hit1521 q → hit2079 q → False :=
  fun h1380 h1521 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1521 h1521))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban1380_n1390 (_rows : Prices q) : hit1380 q → ¬ hit1390 q → False :=
  fun h1380 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1390 h1390)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1380_n1698 (_rows : Prices q) : hit1380 q → ¬ hit1698 q → False :=
  fun h1380 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1698 h1698)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1380_n1699 (_rows : Prices q) : hit1380 q → ¬ hit1699 q → False :=
  fun h1380 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1699 h1699)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban1380_n1700 (_rows : Prices q) : hit1380 q → ¬ hit1700 q → False :=
  fun h1380 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1700 h1700)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1380_n1707 (_rows : Prices q) : hit1380 q → ¬ hit1707 q → False :=
  fun h1380 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1379_2280 (_rows : Prices q) : hit1379 q → hit2280 q → False :=
  fun h1379 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1379_2167_2289 (_rows : Prices q) : hit1379 q → hit2167 q → hit2289 q → False :=
  fun h1379 h2167 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1379_2109 (_rows : Prices q) : hit1379 q → hit2109 q → False :=
  fun h1379 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2109 h2109))) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1379_2074_2085 (_rows : Prices q) : hit1379 q → hit2074 q → hit2085 q → False :=
  fun h1379 h2074 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2074 h2074))) (Strict.weak (up2085 h2085))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_1860_2290 (_rows : Prices q) : hit1379 q → hit1860 q → hit2290 q → False :=
  fun h1379 h1860 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1379_1810 (_rows : Prices q) : hit1379 q → hit1810 q → False :=
  fun h1379 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1810 h1810))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_1676_2302 (_rows : Prices q) : hit1379 q → hit1676 q → hit2302 q → False :=
  fun h1379 h1676 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1676 h1676))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_1672_2355 (_rows : Prices q) : hit1379 q → hit1672 q → hit2355 q → False :=
  fun h1379 h1672 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2355 h2355))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1379_1672_2079_2084 (_rows : Prices q) : hit1379 q → hit1672 q → hit2079 q → hit2084 q → False :=
  fun h1379 h1672 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_1671_2336 (_rows : Prices q) : hit1379 q → hit1671 q → hit2336 q → False :=
  fun h1379 h1671 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2336 h2336))) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1379_1671_2292 (_rows : Prices q) : hit1379 q → hit1671 q → hit2292 q → False :=
  fun h1379 h1671 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1671 h1671))) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1379_1671_2289 (_rows : Prices q) : hit1379 q → hit1671 q → hit2289 q → False :=
  fun h1379 h1671 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1379_1667_2078 (_rows : Prices q) : hit1379 q → hit1667 q → hit2078 q → False :=
  fun h1379 h1667 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1667 h1667))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_1509_1668_1924 (_rows : Prices q) : hit1379 q → hit1509 q → hit1668 q → hit1924 q → False :=
  fun h1379 h1509 h1668 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1509 h1509))) (Strict.weak (up1668 h1668))) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1379_1476 (_rows : Prices q) : hit1379 q → hit1476 q → False :=
  fun h1379 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1476 h1476))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1379_1459_1666 (_rows : Prices q) : hit1379 q → hit1459 q → hit1666 q → False :=
  fun h1379 h1459 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1459 h1459))) (Strict.weak (up1666 h1666))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1379_n1388 (_rows : Prices q) : hit1379 q → ¬ hit1388 q → False :=
  fun h1379 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1388 h1388)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1378_1942_2292 (_rows : Prices q) : hit1378 q → hit1942 q → hit2292 q → False :=
  fun h1378 h1942 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1861_2074 (_rows : Prices q) : hit1378 q → hit1861 q → hit2074 q → False :=
  fun h1378 h1861 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1861 h1861))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) rfl

theorem ban1378_1860_2290 (_rows : Prices q) : hit1378 q → hit1860 q → hit2290 q → False :=
  fun h1378 h1860 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1378_1856_2079 (_rows : Prices q) : hit1378 q → hit1856 q → hit2079 q → False :=
  fun h1378 h1856 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1856 h1856))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1378_1856_2074 (_rows : Prices q) : hit1378 q → hit1856 q → hit2074 q → False :=
  fun h1378 h1856 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2074 h2074))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1847_2079 (_rows : Prices q) : hit1378 q → hit1847 q → hit2079 q → False :=
  fun h1378 h1847 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1847 h1847))) (Strict.weak (up2079 h2079))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1378_1816_2102 (_rows : Prices q) : hit1378 q → hit1816 q → hit2102 q → False :=
  fun h1378 h1816 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1816 h1816))) (Strict.weak (up2102 h2102))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1378_1808 (_rows : Prices q) : hit1378 q → hit1808 q → False :=
  fun h1378 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1694_2298 (_rows : Prices q) : hit1378 q → hit1694 q → hit2298 q → False :=
  fun h1378 h1694 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1378_1692 (_rows : Prices q) : hit1378 q → hit1692 q → False :=
  fun h1378 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1378_1683 (_rows : Prices q) : hit1378 q → hit1683 q → False :=
  fun h1378 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1378_1672_2356_2450 (_rows : Prices q) : hit1378 q → hit1672 q → hit2356 q → hit2450 q → False :=
  fun h1378 h1672 h2356 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2356 h2356))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1378_1672_2356_2449 (_rows : Prices q) : hit1378 q → hit1672 q → hit2356 q → hit2449 q → False :=
  fun h1378 h1672 h2356 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2449 h2449))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1378_1672_2354 (_rows : Prices q) : hit1378 q → hit1672 q → hit2354 q → False :=
  fun h1378 h1672 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1378_1672_1861_2078 (_rows : Prices q) : hit1378 q → hit1672 q → hit1861 q → hit2078 q → False :=
  fun h1378 h1672 h1861 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1672 h1672))) (Strict.weak (up1861 h1861))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_1672_1856 (_rows : Prices q) : hit1378 q → hit1672 q → hit1856 q → False :=
  fun h1378 h1672 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1672 h1672))) (Strict.weak (up1856 h1856))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1378_1672_1847 (_rows : Prices q) : hit1378 q → hit1672 q → hit1847 q → False :=
  fun h1378 h1672 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1672 h1672))) (Strict.weak (up1847 h1847))) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1378_1671_2292_2392 (_rows : Prices q) : hit1378 q → hit1671 q → hit2292 q → hit2392 q → False :=
  fun h1378 h1671 h2292 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1671 h1671))) (Strict.weak (up2292 h2292))) (Strict.weak (up2392 h2392))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1378_1669 (_rows : Prices q) : hit1378 q → hit1669 q → False :=
  fun h1378 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1378_1668_2392 (_rows : Prices q) : hit1378 q → hit1668 q → hit2392 q → False :=
  fun h1378 h1668 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1668 h1668))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) rfl

theorem ban1378_1668_2382 (_rows : Prices q) : hit1378 q → hit1668 q → hit2382 q → False :=
  fun h1378 h1668 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1668 h1668))) (Strict.weak (up2382 h2382))) (rowBound52 _rows)) rfl

theorem ban1378_1668_2109 (_rows : Prices q) : hit1378 q → hit1668 q → hit2109 q → False :=
  fun h1378 h1668 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1668 h1668))) (Strict.weak (up2109 h2109))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_1668_1856 (_rows : Prices q) : hit1378 q → hit1668 q → hit1856 q → False :=
  fun h1378 h1668 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1668 h1668))) (Strict.weak (up1856 h1856))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1378_1668_1815 (_rows : Prices q) : hit1378 q → hit1668 q → hit1815 q → False :=
  fun h1378 h1668 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1668 h1668))) (Strict.weak (up1815 h1815))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1667_2286_2373 (_rows : Prices q) : hit1378 q → hit1667 q → hit2286 q → hit2373 q → False :=
  fun h1378 h1667 h2286 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1667 h1667))) (Strict.weak (up2286 h2286))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1378_1666_2191 (_rows : Prices q) : hit1378 q → hit1666 q → hit2191 q → False :=
  fun h1378 h1666 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2191 h2191))) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_1634_1668 (_rows : Prices q) : hit1378 q → hit1634 q → hit1668 q → False :=
  fun h1378 h1634 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1378_1596_1861_2092 (_rows : Prices q) : hit1378 q → hit1596 q → hit1861 q → hit2092 q → False :=
  fun h1378 h1596 h1861 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1596 h1596))) (Strict.weak (up1861 h1861))) (Strict.weak (up2092 h2092))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1378_1501_2292 (_rows : Prices q) : hit1378 q → hit1501 q → hit2292 q → False :=
  fun h1378 h1501 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1378_1483_1666 (_rows : Prices q) : hit1378 q → hit1483 q → hit1666 q → False :=
  fun h1378 h1483 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1483 h1483))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1378_1473_2049_2085 (_rows : Prices q) : hit1378 q → hit1473 q → hit2049 q → hit2085 q → False :=
  fun h1378 h1473 h2049 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2049 h2049))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_1473_1672_2078_2085 (_rows : Prices q) : hit1378 q → hit1473 q → hit1672 q → hit2078 q → hit2085 q → False :=
  fun h1378 h1473 h1672 h2078 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1672 h1672))) (Strict.weak (up2078 h2078))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_1471_2085 (_rows : Prices q) : hit1378 q → hit1471 q → hit2085 q → False :=
  fun h1378 h1471 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1471 h1471))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1378_1471_2084_2292 (_rows : Prices q) : hit1378 q → hit1471 q → hit2084 q → hit2292 q → False :=
  fun h1378 h1471 h2084 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1378_1443_1666 (_rows : Prices q) : hit1378 q → hit1443 q → hit1666 q → False :=
  fun h1378 h1443 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1443 h1443))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1377_2280 (_rows : Prices q) : hit1377 q → hit2280 q → False :=
  fun h1377 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1377_2160_2289 (_rows : Prices q) : hit1377 q → hit2160 q → hit2289 q → False :=
  fun h1377 h2160 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1377_1974 (_rows : Prices q) : hit1377 q → hit1974 q → False :=
  fun h1377 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_1861_2079 (_rows : Prices q) : hit1377 q → hit1861 q → hit2079 q → False :=
  fun h1377 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1377_1856 (_rows : Prices q) : hit1377 q → hit1856 q → False :=
  fun h1377 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1856 h1856))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_1671_2336 (_rows : Prices q) : hit1377 q → hit1671 q → hit2336 q → False :=
  fun h1377 h1671 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2336 h2336))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1377_1667_2313 (_rows : Prices q) : hit1377 q → hit1667 q → hit2313 q → False :=
  fun h1377 h1667 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1667 h1667))) (Strict.weak (up2313 h2313))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1377_1667_2101 (_rows : Prices q) : hit1377 q → hit1667 q → hit2101 q → False :=
  fun h1377 h1667 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1667 h1667))) (Strict.weak (up2101 h2101))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1377_1666 (_rows : Prices q) : hit1377 q → hit1666 q → False :=
  fun h1377 h1666 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1666 h1666))) (rowBound61 _rows)) rfl

theorem ban1377_1659_2286 (_rows : Prices q) : hit1377 q → hit1659 q → hit2286 q → False :=
  fun h1377 h1659 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_1509_2079 (_rows : Prices q) : hit1377 q → hit1509 q → hit2079 q → False :=
  fun h1377 h1509 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1509 h1509))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1377_1473_1672 (_rows : Prices q) : hit1377 q → hit1473 q → hit1672 q → False :=
  fun h1377 h1473 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1473 h1473))) (Strict.weak (up1672 h1672))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_1460_2302 (_rows : Prices q) : hit1377 q → hit1460 q → hit2302 q → False :=
  fun h1377 h1460 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1460 h1460))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1377_1424 (_rows : Prices q) : hit1377 q → hit1424 q → False :=
  fun h1377 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1424 h1424))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1377_n1378 (_rows : Prices q) : hit1377 q → ¬ hit1378 q → False :=
  fun h1377 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1378 h1378)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_n1379 (_rows : Prices q) : hit1377 q → ¬ hit1379 q → False :=
  fun h1377 h1379 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1379 h1379)) (rowBound76 _rows)) rfl

theorem ban1377_n1386 (_rows : Prices q) : hit1377 q → ¬ hit1386 q → False :=
  fun h1377 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1386 h1386)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_n1388 (_rows : Prices q) : hit1377 q → ¬ hit1388 q → False :=
  fun h1377 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1388 h1388)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_n1697 (_rows : Prices q) : hit1377 q → ¬ hit1697 q → False :=
  fun h1377 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1697 h1697)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1376_1814 (_rows : Prices q) : hit1376 q → hit1814 q → False :=
  fun h1376 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1376_1424 (_rows : Prices q) : hit1376 q → hit1424 q → False :=
  fun h1376 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1424 h1424))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1376_n1377 (_rows : Prices q) : hit1376 q → ¬ hit1377 q → False :=
  fun h1376 h1377 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1377 h1377)) (rowBound73 _rows)) rfl

theorem ban1376_n1379 (_rows : Prices q) : hit1376 q → ¬ hit1379 q → False :=
  fun h1376 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1379 h1379)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n1380 (_rows : Prices q) : hit1376 q → ¬ hit1380 q → False :=
  fun h1376 h1380 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1380 h1380)) (rowBound74 _rows)) rfl

theorem ban1376_n1381 (_rows : Prices q) : hit1376 q → ¬ hit1381 q → False :=
  fun h1376 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1381 h1381)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n1382 (_rows : Prices q) : hit1376 q → ¬ hit1382 q → False :=
  fun h1376 h1382 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1382 h1382)) (rowBound76 _rows)) rfl

theorem ban1376_n1383 (_rows : Prices q) : hit1376 q → ¬ hit1383 q → False :=
  fun h1376 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1383 h1383)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n1386 (_rows : Prices q) : hit1376 q → ¬ hit1386 q → False :=
  fun h1376 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1386 h1386)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n1388 (_rows : Prices q) : hit1376 q → ¬ hit1388 q → False :=
  fun h1376 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1388 h1388)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n1390 (_rows : Prices q) : hit1376 q → ¬ hit1390 q → False :=
  fun h1376 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1390 h1390)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n1391 (_rows : Prices q) : hit1376 q → ¬ hit1391 q → False :=
  fun h1376 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1391 h1391)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n1696 (_rows : Prices q) : hit1376 q → ¬ hit1696 q → False :=
  fun h1376 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1696 h1696)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1376_n1697 (_rows : Prices q) : hit1376 q → ¬ hit1697 q → False :=
  fun h1376 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1697 h1697)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1376_n1698 (_rows : Prices q) : hit1376 q → ¬ hit1698 q → False :=
  fun h1376 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1698 h1698)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1376_n1700 (_rows : Prices q) : hit1376 q → ¬ hit1700 q → False :=
  fun h1376 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1700 h1700)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1376_n1701 (_rows : Prices q) : hit1376 q → ¬ hit1701 q → False :=
  fun h1376 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1701 h1701)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1376_n1707 (_rows : Prices q) : hit1376 q → ¬ hit1707 q → False :=
  fun h1376 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n2275 (_rows : Prices q) : hit1376 q → ¬ hit2275 q → False :=
  fun h1376 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down2275 h2275)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1374_1723_2078 (_rows : Prices q) : hit1374 q → hit1723 q → hit2078 q → False :=
  fun h1374 h1723 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1723 h1723))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_1596_1946 (_rows : Prices q) : hit1374 q → hit1596 q → hit1946 q → False :=
  fun h1374 h1596 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1596 h1596))) (Strict.weak (up1946 h1946))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1532 (_rows : Prices q) : hit1374 q → hit1532 q → False :=
  fun h1374 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1532 h1532))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1531_1707_2292 (_rows : Prices q) : hit1374 q → hit1531 q → hit1707 q → hit2292 q → False :=
  fun h1374 h1531 h1707 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1707 h1707))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1473_1697_2286 (_rows : Prices q) : hit1374 q → hit1473 q → hit1697 q → hit2286 q → False :=
  fun h1374 h1473 h1697 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1473 h1473))) (Strict.weak (up1697 h1697))) (Strict.weak (up2286 h2286))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1471_1886 (_rows : Prices q) : hit1374 q → hit1471 q → hit1886 q → False :=
  fun h1374 h1471 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1471 h1471))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1471_1885 (_rows : Prices q) : hit1374 q → hit1471 q → hit1885 q → False :=
  fun h1374 h1471 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1471 h1471))) (Strict.weak (up1885 h1885))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1464 (_rows : Prices q) : hit1374 q → hit1464 q → False :=
  fun h1374 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1464 h1464))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1463_1887 (_rows : Prices q) : hit1374 q → hit1463 q → hit1887 q → False :=
  fun h1374 h1463 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1463 h1463))) (Strict.weak (up1887 h1887))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1421_1966_2286 (_rows : Prices q) : hit1374 q → hit1421 q → hit1966 q → hit2286 q → False :=
  fun h1374 h1421 h1966 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1421 h1421))) (Strict.weak (up1966 h1966))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1421_1531_2292 (_rows : Prices q) : hit1374 q → hit1421 q → hit1531 q → hit2292 q → False :=
  fun h1374 h1421 h1531 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1421 h1421))) (Strict.weak (up1531 h1531))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1418_2078 (_rows : Prices q) : hit1374 q → hit1418 q → hit2078 q → False :=
  fun h1374 h1418 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1418 h1418))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_n1646 (_rows : Prices q) : hit1374 q → ¬ hit1646 q → False :=
  fun h1374 h1646 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1646 h1646)) (rowBound49 _rows)) rfl

theorem ban1373_2169 (_rows : Prices q) : hit1373 q → hit2169 q → False :=
  fun h1373 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_2168 (_rows : Prices q) : hit1373 q → hit2168 q → False :=
  fun h1373 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2168 h2168))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_2161 (_rows : Prices q) : hit1373 q → hit2161 q → False :=
  fun h1373 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2161 h2161))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1949_2078 (_rows : Prices q) : hit1373 q → hit1949 q → hit2078 q → False :=
  fun h1373 h1949 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1949 h1949))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1947 (_rows : Prices q) : hit1373 q → hit1947 q → False :=
  fun h1373 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1947 h1947))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1725_2289 (_rows : Prices q) : hit1373 q → hit1725 q → hit2289 q → False :=
  fun h1373 h1725 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1725 h1725))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1373_1698_2078 (_rows : Prices q) : hit1373 q → hit1698 q → hit2078 q → False :=
  fun h1373 h1698 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1698 h1698))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1697_2290 (_rows : Prices q) : hit1373 q → hit1697 q → hit2290 q → False :=
  fun h1373 h1697 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1697 h1697))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1388_2286 (_rows : Prices q) : hit1373 q → hit1388 q → hit2286 q → False :=
  fun h1373 h1388 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1388 h1388))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1385_2290 (_rows : Prices q) : hit1373 q → hit1385 q → hit2290 q → False :=
  fun h1373 h1385 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1385 h1385))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1379_2290 (_rows : Prices q) : hit1373 q → hit1379 q → hit2290 q → False :=
  fun h1373 h1379 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1379 h1379))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_n1361 (_rows : Prices q) : hit1373 q → ¬ hit1361 q → False :=
  fun h1373 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1361 h1361)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1373_n1641 (_rows : Prices q) : hit1373 q → ¬ hit1641 q → False :=
  fun h1373 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1641 h1641)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_n1644 (_rows : Prices q) : hit1373 q → ¬ hit1644 q → False :=
  fun h1373 h1644 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1644 h1644)) (rowBound49 _rows)) rfl

theorem ban1373_n1645 (_rows : Prices q) : hit1373 q → ¬ hit1645 q → False :=
  fun h1373 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1645 h1645)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_2169 (_rows : Prices q) : hit1372 q → hit2169 q → False :=
  fun h1372 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1372_2121 (_rows : Prices q) : hit1372 q → hit2121 q → False :=
  fun h1372 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_1689 (_rows : Prices q) : hit1372 q → hit1689 q → False :=
  fun h1372 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1689 h1689))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1383 (_rows : Prices q) : hit1372 q → ¬ hit1383 q → False :=
  fun h1372 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1383 h1383)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1388 (_rows : Prices q) : hit1372 q → ¬ hit1388 q → False :=
  fun h1372 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1388 h1388)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1629 (_rows : Prices q) : hit1372 q → ¬ hit1629 q → False :=
  fun h1372 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1629 h1629)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1643 (_rows : Prices q) : hit1372 q → ¬ hit1643 q → False :=
  fun h1372 h1643 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1643 h1643)) (rowBound49 _rows)) rfl

theorem ban1372_n1702 (_rows : Prices q) : hit1372 q → ¬ hit1702 q → False :=
  fun h1372 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1702 h1702)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1707 (_rows : Prices q) : hit1372 q → ¬ hit1707 q → False :=
  fun h1372 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1732 (_rows : Prices q) : hit1372 q → ¬ hit1732 q → False :=
  fun h1372 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1994 (_rows : Prices q) : hit1372 q → ¬ hit1994 q → False :=
  fun h1372 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1994 h1994)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1996 (_rows : Prices q) : hit1372 q → ¬ hit1996 q → False :=
  fun h1372 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1996 h1996)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n2006 (_rows : Prices q) : hit1372 q → ¬ hit2006 q → False :=
  fun h1372 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down2006 h2006)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n2030 (_rows : Prices q) : hit1372 q → ¬ hit2030 q → False :=
  fun h1372 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2030 h2030)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n2041 (_rows : Prices q) : hit1372 q → ¬ hit2041 q → False :=
  fun h1372 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down2041 h2041)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1371_2280 (_rows : Prices q) : hit1371 q → hit2280 q → False :=
  fun h1371 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1371_2230 (_rows : Prices q) : hit1371 q → hit2230 q → False :=
  fun h1371 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1371_2160 (_rows : Prices q) : hit1371 q → hit2160 q → False :=
  fun h1371 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1371_1864_2324 (_rows : Prices q) : hit1371 q → hit1864 q → hit2324 q → False :=
  fun h1371 h1864 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1864 h1864))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1371_1531 (_rows : Prices q) : hit1371 q → hit1531 q → False :=
  fun h1371 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1531 h1531))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1371_1454_2241 (_rows : Prices q) : hit1371 q → hit1454 q → hit2241 q → False :=
  fun h1371 h1454 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1454 h1454))) (Strict.weak (up2241 h2241))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1371_n1637 (_rows : Prices q) : hit1371 q → ¬ hit1637 q → False :=
  fun h1371 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1637 h1637)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_n1640 (_rows : Prices q) : hit1371 q → ¬ hit1640 q → False :=
  fun h1371 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1640 h1640)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1371_n1642 (_rows : Prices q) : hit1371 q → ¬ hit1642 q → False :=
  fun h1371 h1642 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1642 h1642)) (rowBound49 _rows)) rfl

theorem ban1371_n1645 (_rows : Prices q) : hit1371 q → ¬ hit1645 q → False :=
  fun h1371 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1645 h1645)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_2121 (_rows : Prices q) : hit1370 q → hit2121 q → False :=
  fun h1370 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_1884 (_rows : Prices q) : hit1370 q → hit1884 q → False :=
  fun h1370 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_1868 (_rows : Prices q) : hit1370 q → hit1868 q → False :=
  fun h1370 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1868 h1868))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_1513 (_rows : Prices q) : hit1370 q → hit1513 q → False :=
  fun h1370 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1513 h1513))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n1390 (_rows : Prices q) : hit1370 q → ¬ hit1390 q → False :=
  fun h1370 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1390 h1390)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n1636 (_rows : Prices q) : hit1370 q → ¬ hit1636 q → False :=
  fun h1370 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1636 h1636)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1370_n1639 (_rows : Prices q) : hit1370 q → ¬ hit1639 q → False :=
  fun h1370 h1639 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1639 h1639)) (rowBound49 _rows)) rfl

theorem ban1370_n1640 (_rows : Prices q) : hit1370 q → ¬ hit1640 q → False :=
  fun h1370 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1640 h1640)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n1641 (_rows : Prices q) : hit1370 q → ¬ hit1641 q → False :=
  fun h1370 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1641 h1641)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n1707 (_rows : Prices q) : hit1370 q → ¬ hit1707 q → False :=
  fun h1370 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n1748 (_rows : Prices q) : hit1370 q → ¬ hit1748 q → False :=
  fun h1370 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1748 h1748)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n2020 (_rows : Prices q) : hit1370 q → ¬ hit2020 q → False :=
  fun h1370 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2020 h2020)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n2063 (_rows : Prices q) : hit1370 q → ¬ hit2063 q → False :=
  fun h1370 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2063 h2063)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n2068 (_rows : Prices q) : hit1370 q → ¬ hit2068 q → False :=
  fun h1370 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2068 h2068)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_2314 (_rows : Prices q) : hit1369 q → hit2314 q → False :=
  fun h1369 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_2292 (_rows : Prices q) : hit1369 q → hit2292 q → False :=
  fun h1369 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_n1378 (_rows : Prices q) : hit1369 q → ¬ hit1378 q → False :=
  fun h1369 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1378 h1378)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1386 (_rows : Prices q) : hit1369 q → ¬ hit1386 q → False :=
  fun h1369 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1386 h1386)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1388 (_rows : Prices q) : hit1369 q → ¬ hit1388 q → False :=
  fun h1369 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1388 h1388)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1628 (_rows : Prices q) : hit1369 q → ¬ hit1628 q → False :=
  fun h1369 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1628 h1628)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1632 (_rows : Prices q) : hit1369 q → ¬ hit1632 q → False :=
  fun h1369 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1632 h1632)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_n1635 (_rows : Prices q) : hit1369 q → ¬ hit1635 q → False :=
  fun h1369 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1635 h1635)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n1638 (_rows : Prices q) : hit1369 q → ¬ hit1638 q → False :=
  fun h1369 h1638 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1638 h1638)) (rowBound49 _rows)) rfl

theorem ban1369_n2030 (_rows : Prices q) : hit1369 q → ¬ hit2030 q → False :=
  fun h1369 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2030 h2030)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n2048 (_rows : Prices q) : hit1369 q → ¬ hit2048 q → False :=
  fun h1369 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2048 h2048)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n2053 (_rows : Prices q) : hit1369 q → ¬ hit2053 q → False :=
  fun h1369 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down2053 h2053)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n2063 (_rows : Prices q) : hit1369 q → ¬ hit2063 q → False :=
  fun h1369 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2063 h2063)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_1596_1702 (_rows : Prices q) : hit1368 q → hit1596 q → hit1702 q → False :=
  fun h1368 h1596 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1596 h1596))) (Strict.weak (up1702 h1702))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_n1627 (_rows : Prices q) : hit1368 q → ¬ hit1627 q → False :=
  fun h1368 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1627 h1627)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_n1631 (_rows : Prices q) : hit1368 q → ¬ hit1631 q → False :=
  fun h1368 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1631 h1631)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_n1634 (_rows : Prices q) : hit1368 q → ¬ hit1634 q → False :=
  fun h1368 h1634 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1634 h1634)) (rowBound49 _rows)) rfl

theorem ban1368_n1635 (_rows : Prices q) : hit1368 q → ¬ hit1635 q → False :=
  fun h1368 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1635 h1635)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_n1636 (_rows : Prices q) : hit1368 q → ¬ hit1636 q → False :=
  fun h1368 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1636 h1636)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_n1637 (_rows : Prices q) : hit1368 q → ¬ hit1637 q → False :=
  fun h1368 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1637 h1637)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_n2085 (_rows : Prices q) : hit1368 q → ¬ hit2085 q → False :=
  fun h1368 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2085 h2085)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_n2087 (_rows : Prices q) : hit1368 q → ¬ hit2087 q → False :=
  fun h1368 h2087 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down2087 h2087)) (rowBound46 _rows)) rfl

theorem ban1368_n2089 (_rows : Prices q) : hit1368 q → ¬ hit2089 q → False :=
  fun h1368 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down2089 h2089)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_n2310 (_rows : Prices q) : hit1368 q → ¬ hit2310 q → False :=
  fun h1368 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down2310 h2310)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1366_2164 (_rows : Prices q) : hit1366 q → hit2164 q → False :=
  fun h1366 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1366_1412_2289 (_rows : Prices q) : hit1366 q → hit1412 q → hit2289 q → False :=
  fun h1366 h1412 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1412 h1412))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1366_1403_2302 (_rows : Prices q) : hit1366 q → hit1403 q → hit2302 q → False :=
  fun h1366 h1403 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1403 h1403))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1365_n2003 (_rows : Prices q) : hit1365 q → ¬ hit2003 q → False :=
  fun h1365 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2003 h2003)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2013 (_rows : Prices q) : hit1365 q → ¬ hit2013 q → False :=
  fun h1365 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2013 h2013)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2032 (_rows : Prices q) : hit1365 q → ¬ hit2032 q → False :=
  fun h1365 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2032 h2032)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2049 (_rows : Prices q) : hit1365 q → ¬ hit2049 q → False :=
  fun h1365 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2049 h2049)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2156 (_rows : Prices q) : hit1365 q → ¬ hit2156 q → False :=
  fun h1365 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down2156 h2156)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2161 (_rows : Prices q) : hit1365 q → ¬ hit2161 q → False :=
  fun h1365 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2161 h2161)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2165 (_rows : Prices q) : hit1365 q → ¬ hit2165 q → False :=
  fun h1365 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2165 h2165)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2168 (_rows : Prices q) : hit1365 q → ¬ hit2168 q → False :=
  fun h1365 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2168 h2168)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2169 (_rows : Prices q) : hit1365 q → ¬ hit2169 q → False :=
  fun h1365 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2169 h2169)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2230 (_rows : Prices q) : hit1365 q → ¬ hit2230 q → False :=
  fun h1365 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2230 h2230)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n1361 (_rows : Prices q) : hit1364 q → ¬ hit1361 q → False :=
  fun h1364 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1361 h1361)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1364_n2002 (_rows : Prices q) : hit1364 q → ¬ hit2002 q → False :=
  fun h1364 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2002 h2002)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n2160 (_rows : Prices q) : hit1364 q → ¬ hit2160 q → False :=
  fun h1364 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2160 h2160)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n2167 (_rows : Prices q) : hit1364 q → ¬ hit2167 q → False :=
  fun h1364 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2167 h2167)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n2229 (_rows : Prices q) : hit1364 q → ¬ hit2229 q → False :=
  fun h1364 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2229 h2229)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1334 (_rows : Prices q) : hit1363 q → ¬ hit1334 q → False :=
  fun h1363 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1334 h1334)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1344 (_rows : Prices q) : hit1363 q → ¬ hit1344 q → False :=
  fun h1363 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1344 h1344)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1388 (_rows : Prices q) : hit1363 q → ¬ hit1388 q → False :=
  fun h1363 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1388 h1388)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1392 (_rows : Prices q) : hit1363 q → ¬ hit1392 q → False :=
  fun h1363 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1392 h1392)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1708 (_rows : Prices q) : hit1363 q → ¬ hit1708 q → False :=
  fun h1363 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1708 h1708)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1864 (_rows : Prices q) : hit1363 q → ¬ hit1864 q → False :=
  fun h1363 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1864 h1864)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1981 (_rows : Prices q) : hit1363 q → ¬ hit1981 q → False :=
  fun h1363 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1981 h1981)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1993 (_rows : Prices q) : hit1363 q → ¬ hit1993 q → False :=
  fun h1363 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1993 h1993)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1994 (_rows : Prices q) : hit1363 q → ¬ hit1994 q → False :=
  fun h1363 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1994 h1994)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n2003 (_rows : Prices q) : hit1363 q → ¬ hit2003 q → False :=
  fun h1363 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down2003 h2003)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n2141 (_rows : Prices q) : hit1363 q → ¬ hit2141 q → False :=
  fun h1363 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down2141 h2141)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n2210 (_rows : Prices q) : hit1363 q → ¬ hit2210 q → False :=
  fun h1363 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down2210 h2210)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n2252 (_rows : Prices q) : hit1363 q → ¬ hit2252 q → False :=
  fun h1363 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down2252 h2252)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1333 (_rows : Prices q) : hit1362 q → ¬ hit1333 q → False :=
  fun h1362 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1333 h1333)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1380 (_rows : Prices q) : hit1362 q → ¬ hit1380 q → False :=
  fun h1362 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1380 h1380)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1385 (_rows : Prices q) : hit1362 q → ¬ hit1385 q → False :=
  fun h1362 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1385 h1385)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1579 (_rows : Prices q) : hit1362 q → ¬ hit1579 q → False :=
  fun h1362 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1579 h1579)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1981 (_rows : Prices q) : hit1362 q → ¬ hit1981 q → False :=
  fun h1362 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (down1981 h1981)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1982 (_rows : Prices q) : hit1362 q → ¬ hit1982 q → False :=
  fun h1362 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1982 h1982)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_2296 (_rows : Prices q) : hit1361 q → hit2296 q → False :=
  fun h1361 h2296 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2296 h2296))) (rowBound43 _rows)) rfl

theorem ban1361_1960_2302 (_rows : Prices q) : hit1361 q → hit1960 q → hit2302 q → False :=
  fun h1361 h1960 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1960 h1960))) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) rfl

theorem ban1361_1958_2074_2302 (_rows : Prices q) : hit1361 q → hit1958 q → hit2074 q → hit2302 q → False :=
  fun h1361 h1958 h2074 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2074 h2074))) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1361_1955 (_rows : Prices q) : hit1361 q → hit1955 q → False :=
  fun h1361 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1955 h1955))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1900 (_rows : Prices q) : hit1361 q → hit1900 q → False :=
  fun h1361 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1841 (_rows : Prices q) : hit1361 q → hit1841 q → False :=
  fun h1361 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1841 h1841))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1677_2422 (_rows : Prices q) : hit1361 q → hit1677 q → hit2422 q → False :=
  fun h1361 h1677 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1677 h1677))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1637_1696_2079 (_rows : Prices q) : hit1361 q → hit1637 q → hit1696 q → hit2079 q → False :=
  fun h1361 h1637 h1696 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1636_1753_2290 (_rows : Prices q) : hit1361 q → hit1636 q → hit1753 q → hit2290 q → False :=
  fun h1361 h1636 h1753 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1636 h1636))) (Strict.weak (up1753 h1753))) (Strict.weak (up2290 h2290))) rfl

theorem ban1361_1631_1927 (_rows : Prices q) : hit1361 q → hit1631 q → hit1927 q → False :=
  fun h1361 h1631 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1631 h1631))) (Strict.weak (up1927 h1927))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1612_1814 (_rows : Prices q) : hit1361 q → hit1612 q → hit1814 q → False :=
  fun h1361 h1612 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1612 h1612))) (Strict.weak (up1814 h1814))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1577_1820 (_rows : Prices q) : hit1361 q → hit1577 q → hit1820 q → False :=
  fun h1361 h1577 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1577 h1577))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1547_1676_2379 (_rows : Prices q) : hit1361 q → hit1547 q → hit1676 q → hit2379 q → False :=
  fun h1361 h1547 h1676 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1547 h1547))) (Strict.weak (up1676 h1676))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1481_1896 (_rows : Prices q) : hit1361 q → hit1481 q → hit1896 q → False :=
  fun h1361 h1481 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1481 h1481))) (Strict.weak (up1896 h1896))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1481_1518_1964_2292 (_rows : Prices q) : hit1361 q → hit1481 q → hit1518 q → hit1964 q → hit2292 q → False :=
  fun h1361 h1481 h1518 h1964 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1481 h1481))) (Strict.weak (up1518 h1518))) (Strict.weak (up1964 h1964))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1473_1886 (_rows : Prices q) : hit1361 q → hit1473 q → hit1886 q → False :=
  fun h1361 h1473 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1473 h1473))) (Strict.weak (up1886 h1886))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1459_1886 (_rows : Prices q) : hit1361 q → hit1459 q → hit1886 q → False :=
  fun h1361 h1459 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1459 h1459))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1441_1926 (_rows : Prices q) : hit1361 q → hit1441 q → hit1926 q → False :=
  fun h1361 h1441 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1441 h1441))) (Strict.weak (up1926 h1926))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1421_2085_2292 (_rows : Prices q) : hit1361 q → hit1421 q → hit2085 q → hit2292 q → False :=
  fun h1361 h1421 h2085 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1421 h1421))) (Strict.weak (up2085 h2085))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1421_2079_2085 (_rows : Prices q) : hit1361 q → hit1421 q → hit2079 q → hit2085 q → False :=
  fun h1361 h1421 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1360_1433 (_rows : Prices q) : hit1360 q → hit1433 q → False :=
  fun h1360 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1433 h1433))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_n1384 (_rows : Prices q) : hit1360 q → ¬ hit1384 q → False :=
  fun h1360 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1384 h1384)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_n1387 (_rows : Prices q) : hit1360 q → ¬ hit1387 q → False :=
  fun h1360 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1387 h1387)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_n2027 (_rows : Prices q) : hit1360 q → ¬ hit2027 q → False :=
  fun h1360 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down2027 h2027)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_n2048 (_rows : Prices q) : hit1360 q → ¬ hit2048 q → False :=
  fun h1360 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2048 h2048)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_n2060 (_rows : Prices q) : hit1360 q → ¬ hit2060 q → False :=
  fun h1360 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down2060 h2060)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_n2210 (_rows : Prices q) : hit1360 q → ¬ hit2210 q → False :=
  fun h1360 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down2210 h2210)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_n2214 (_rows : Prices q) : hit1360 q → ¬ hit2214 q → False :=
  fun h1360 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down2214 h2214)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_n2257 (_rows : Prices q) : hit1360 q → ¬ hit2257 q → False :=
  fun h1360 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (down2257 h2257)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_n2269 (_rows : Prices q) : hit1360 q → ¬ hit2269 q → False :=
  fun h1360 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down2269 h2269)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_2222 (_rows : Prices q) : hit1359 q → hit2222 q → False :=
  fun h1359 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1359_1725 (_rows : Prices q) : hit1359 q → hit1725 q → False :=
  fun h1359 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1725 h1725))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_1723 (_rows : Prices q) : hit1359 q → hit1723 q → False :=
  fun h1359 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1723 h1723))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_1707 (_rows : Prices q) : hit1359 q → hit1707 q → False :=
  fun h1359 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1707 h1707))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_1699 (_rows : Prices q) : hit1359 q → hit1699 q → False :=
  fun h1359 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1699 h1699))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_n1332 (_rows : Prices q) : hit1359 q → ¬ hit1332 q → False :=
  fun h1359 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1332 h1332)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_n1457 (_rows : Prices q) : hit1359 q → ¬ hit1457 q → False :=
  fun h1359 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1457 h1457)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_n1459 (_rows : Prices q) : hit1359 q → ¬ hit1459 q → False :=
  fun h1359 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1459 h1459)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_n1575 (_rows : Prices q) : hit1359 q → ¬ hit1575 q → False :=
  fun h1359 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1575 h1575)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_n1576 (_rows : Prices q) : hit1359 q → ¬ hit1576 q → False :=
  fun h1359 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1576 h1576)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_n1577 (_rows : Prices q) : hit1359 q → ¬ hit1577 q → False :=
  fun h1359 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1577 h1577)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_n2073 (_rows : Prices q) : hit1359 q → ¬ hit2073 q → False :=
  fun h1359 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down2073 h2073)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_n2280 (_rows : Prices q) : hit1359 q → ¬ hit2280 q → False :=
  fun h1359 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2280 h2280)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1358_1886 (_rows : Prices q) : hit1358 q → hit1886 q → False :=
  fun h1358 h1886 => Strict.close (Strict.combine (up1358 h1358) (Strict.weak (up1886 h1886))) rfl

theorem ban1358_1861_1894 (_rows : Prices q) : hit1358 q → hit1861 q → hit1894 q → False :=
  fun h1358 h1861 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1861 h1861))) (Strict.weak (up1894 h1894))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1358_1858_2079 (_rows : Prices q) : hit1358 q → hit1858 q → hit2079 q → False :=
  fun h1358 h1858 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1858 h1858))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1807_1900 (_rows : Prices q) : hit1358 q → hit1807 q → hit1900 q → False :=
  fun h1358 h1807 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1807 h1807))) (Strict.weak (up1900 h1900))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1358_1776_1822_2302 (_rows : Prices q) : hit1358 q → hit1776 q → hit1822 q → hit2302 q → False :=
  fun h1358 h1776 h1822 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1776 h1776))) (Strict.weak (up1822 h1822))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1358_1696_2298 (_rows : Prices q) : hit1358 q → hit1696 q → hit2298 q → False :=
  fun h1358 h1696 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1696 h1696))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) rfl

theorem ban1358_1672_2273_2450 (_rows : Prices q) : hit1358 q → hit1672 q → hit2273 q → hit2450 q → False :=
  fun h1358 h1672 h2273 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1672 h1672))) (Strict.weak (up2273 h2273))) (Strict.weak (up2450 h2450))) (rowBound49 _rows)) rfl

theorem ban1358_1662_2093_2310 (_rows : Prices q) : hit1358 q → hit1662 q → hit2093 q → hit2310 q → False :=
  fun h1358 h1662 h2093 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2310 h2310))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1646_1894 (_rows : Prices q) : hit1358 q → hit1646 q → hit1894 q → False :=
  fun h1358 h1646 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1646 h1646))) (Strict.weak (up1894 h1894))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1358_1547_1720_2289 (_rows : Prices q) : hit1358 q → hit1547 q → hit1720 q → hit2289 q → False :=
  fun h1358 h1547 h1720 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1547 h1547))) (Strict.weak (up1720 h1720))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1358_1521_1696_2292_2450 (_rows : Prices q) : hit1358 q → hit1521 q → hit1696 q → hit2292 q → hit2450 q → False :=
  fun h1358 h1521 h1696 h2292 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1521 h1521))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2292 h2292))) (Strict.weak (up2450 h2450))) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_1421_1892 (_rows : Prices q) : hit1358 q → hit1421 q → hit1892 q → False :=
  fun h1358 h1421 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1421 h1421))) (Strict.weak (up1892 h1892))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1358_1421_1887_2085 (_rows : Prices q) : hit1358 q → hit1421 q → hit1887 q → hit2085 q → False :=
  fun h1358 h1421 h1887 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1421 h1421))) (Strict.weak (up1887 h1887))) (Strict.weak (up2085 h2085))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1421_1666_2394 (_rows : Prices q) : hit1358 q → hit1421 q → hit1666 q → hit2394 q → False :=
  fun h1358 h1421 h1666 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (Strict.weak (up2394 h2394))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1383_1668_2448 (_rows : Prices q) : hit1358 q → hit1383 q → hit1668 q → hit2448 q → False :=
  fun h1358 h1383 h1668 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1383 h1383))) (Strict.weak (up1668 h1668))) (Strict.weak (up2448 h2448))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_2286_2452 (_rows : Prices q) : hit1357 q → hit2286 q → hit2452 q → False :=
  fun h1357 h2286 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2286 h2286))) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1858_2121 (_rows : Prices q) : hit1357 q → hit1858 q → hit2121 q → False :=
  fun h1357 h1858 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1858 h1858))) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1858_2102 (_rows : Prices q) : hit1357 q → hit1858 q → hit2102 q → False :=
  fun h1357 h1858 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1858 h1858))) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1843_1924 (_rows : Prices q) : hit1357 q → hit1843 q → hit1924 q → False :=
  fun h1357 h1843 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1843 h1843))) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1357_1831 (_rows : Prices q) : hit1357 q → hit1831 q → False :=
  fun h1357 h1831 => Strict.close (Strict.combine (up1357 h1357) (Strict.weak (up1831 h1831))) rfl

theorem ban1357_1807_1841 (_rows : Prices q) : hit1357 q → hit1807 q → hit1841 q → False :=
  fun h1357 h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1807 h1807))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1357_1730_2298 (_rows : Prices q) : hit1357 q → hit1730 q → hit2298 q → False :=
  fun h1357 h1730 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1730 h1730))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1668_2376 (_rows : Prices q) : hit1357 q → hit1668 q → hit2376 q → False :=
  fun h1357 h1668 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1668 h1668))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1640_2292 (_rows : Prices q) : hit1357 q → hit1640 q → hit2292 q → False :=
  fun h1357 h1640 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1640 h1640))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1634_1699_2292 (_rows : Prices q) : hit1357 q → hit1634 q → hit1699 q → hit2292 q → False :=
  fun h1357 h1634 h1699 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1634 h1634))) (Strict.weak (up1699 h1699))) (Strict.weak (up2292 h2292))) rfl

theorem ban1357_1577_1776_1824_1861 (_rows : Prices q) : hit1357 q → hit1577 q → hit1776 q → hit1824 q → hit1861 q → False :=
  fun h1357 h1577 h1776 h1824 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1577 h1577))) (Strict.weak (up1776 h1776))) (Strict.weak (up1824 h1824))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1357_1577_1732_1886 (_rows : Prices q) : hit1357 q → hit1577 q → hit1732 q → hit1886 q → False :=
  fun h1357 h1577 h1732 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1577 h1577))) (Strict.weak (up1732 h1732))) (Strict.weak (up1886 h1886))) rfl

theorem ban1357_1577_1662_1824_2085 (_rows : Prices q) : hit1357 q → hit1577 q → hit1662 q → hit1824 q → hit2085 q → False :=
  fun h1357 h1577 h1662 h1824 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1577 h1577))) (Strict.weak (up1662 h1662))) (Strict.weak (up1824 h1824))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1577_1662_1822_1861 (_rows : Prices q) : hit1357 q → hit1577 q → hit1662 q → hit1822 q → hit1861 q → False :=
  fun h1357 h1577 h1662 h1822 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1577 h1577))) (Strict.weak (up1662 h1662))) (Strict.weak (up1822 h1822))) (Strict.weak (up1861 h1861))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1357_1572_1763_1822_2085 (_rows : Prices q) : hit1357 q → hit1572 q → hit1763 q → hit1822 q → hit2085 q → False :=
  fun h1357 h1572 h1763 h1822 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1572 h1572))) (Strict.weak (up1763 h1763))) (Strict.weak (up1822 h1822))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1357_1572_1662_1824_2085 (_rows : Prices q) : hit1357 q → hit1572 q → hit1662 q → hit1824 q → hit2085 q → False :=
  fun h1357 h1572 h1662 h1824 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1824 h1824))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1572_1662_1822_1861 (_rows : Prices q) : hit1357 q → hit1572 q → hit1662 q → hit1822 q → hit1861 q → False :=
  fun h1357 h1572 h1662 h1822 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1822 h1822))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1357_1481_1859_1889 (_rows : Prices q) : hit1357 q → hit1481 q → hit1859 q → hit1889 q → False :=
  fun h1357 h1481 h1859 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1481 h1481))) (Strict.weak (up1859 h1859))) (Strict.weak (up1889 h1889))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_1910_2093 (_rows : Prices q) : hit1356 q → hit1910 q → hit2093 q → False :=
  fun h1356 h1910 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1910 h1910))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_1902_2280 (_rows : Prices q) : hit1356 q → hit1902 q → hit2280 q → False :=
  fun h1356 h1902 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1902 h1902))) (Strict.weak (up2280 h2280))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_1820 (_rows : Prices q) : hit1356 q → hit1820 q → False :=
  fun h1356 h1820 => Strict.close (Strict.combine (up1356 h1356) (Strict.weak (up1820 h1820))) rfl

theorem ban1356_1814_1959 (_rows : Prices q) : hit1356 q → hit1814 q → hit1959 q → False :=
  fun h1356 h1814 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1814 h1814))) (Strict.weak (up1959 h1959))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_1731_2298 (_rows : Prices q) : hit1356 q → hit1731 q → hit2298 q → False :=
  fun h1356 h1731 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1731 h1731))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_1729_2298 (_rows : Prices q) : hit1356 q → hit1729 q → hit2298 q → False :=
  fun h1356 h1729 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1729 h1729))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) rfl

theorem ban1356_1725_2292_2308 (_rows : Prices q) : hit1356 q → hit1725 q → hit2292 q → hit2308 q → False :=
  fun h1356 h1725 h2292 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1725 h1725))) (Strict.weak (up2292 h2292))) (Strict.weak (up2308 h2308))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1356_1708_2298 (_rows : Prices q) : hit1356 q → hit1708 q → hit2298 q → False :=
  fun h1356 h1708 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1708 h1708))) (Strict.weak (up2298 h2298))) (rowBound49 _rows)) rfl

theorem ban1356_1696_2298 (_rows : Prices q) : hit1356 q → hit1696 q → hit2298 q → False :=
  fun h1356 h1696 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1696 h1696))) (Strict.weak (up2298 h2298))) (rowBound76 _rows)) rfl

theorem ban1356_1668_2379 (_rows : Prices q) : hit1356 q → hit1668 q → hit2379 q → False :=
  fun h1356 h1668 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1668 h1668))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_1662_1856_2093 (_rows : Prices q) : hit1356 q → hit1662 q → hit1856 q → hit2093 q → False :=
  fun h1356 h1662 h1856 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1662 h1662))) (Strict.weak (up1856 h1856))) (Strict.weak (up2093 h2093))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1356_1662_1856_2078 (_rows : Prices q) : hit1356 q → hit1662 q → hit1856 q → hit2078 q → False :=
  fun h1356 h1662 h1856 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1662 h1662))) (Strict.weak (up1856 h1856))) (Strict.weak (up2078 h2078))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_1631_1702_2079 (_rows : Prices q) : hit1356 q → hit1631 q → hit1702 q → hit2079 q → False :=
  fun h1356 h1631 h1702 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1631 h1631))) (Strict.weak (up1702 h1702))) (Strict.weak (up2079 h2079))) rfl

theorem ban1356_1572_1662_1824_1861 (_rows : Prices q) : hit1356 q → hit1572 q → hit1662 q → hit1824 q → hit1861 q → False :=
  fun h1356 h1572 h1662 h1824 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1824 h1824))) (Strict.weak (up1861 h1861))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_1572_1662_1822_1861 (_rows : Prices q) : hit1356 q → hit1572 q → hit1662 q → hit1822 q → hit1861 q → False :=
  fun h1356 h1572 h1662 h1822 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1822 h1822))) (Strict.weak (up1861 h1861))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_1547_1844 (_rows : Prices q) : hit1356 q → hit1547 q → hit1844 q → False :=
  fun h1356 h1547 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1547 h1547))) (Strict.weak (up1844 h1844))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_1441_1865_1957 (_rows : Prices q) : hit1356 q → hit1441 q → hit1865 q → hit1957 q → False :=
  fun h1356 h1441 h1865 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1865 h1865))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_1421_1827 (_rows : Prices q) : hit1356 q → hit1421 q → hit1827 q → False :=
  fun h1356 h1421 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1421 h1421))) (Strict.weak (up1827 h1827))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_1382_2298 (_rows : Prices q) : hit1356 q → hit1382 q → hit2298 q → False :=
  fun h1356 h1382 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1382 h1382))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1355_1757_1810 (_rows : Prices q) : hit1355 q → hit1757 q → hit1810 q → False :=
  fun h1355 h1757 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1757 h1757))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1355_1732_1810 (_rows : Prices q) : hit1355 q → hit1732 q → hit1810 q → False :=
  fun h1355 h1732 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1732 h1732))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1355_1666 (_rows : Prices q) : hit1355 q → hit1666 q → False :=
  fun h1355 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1666 h1666))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1355_1421_1668_2085 (_rows : Prices q) : hit1355 q → hit1421 q → hit1668 q → hit2085 q → False :=
  fun h1355 h1421 h1668 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1346 (_rows : Prices q) : hit1353 q → ¬ hit1346 q → False :=
  fun h1353 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1346 h1346)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1353_n1348 (_rows : Prices q) : hit1353 q → ¬ hit1348 q → False :=
  fun h1353 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1348 h1348)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n1351 (_rows : Prices q) : hit1353 q → ¬ hit1351 q → False :=
  fun h1353 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1351 h1351)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1353_n1527 (_rows : Prices q) : hit1353 q → ¬ hit1527 q → False :=
  fun h1353 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1527 h1527)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n1528 (_rows : Prices q) : hit1353 q → ¬ hit1528 q → False :=
  fun h1353 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1528 h1528)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n1532 (_rows : Prices q) : hit1353 q → ¬ hit1532 q → False :=
  fun h1353 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1532 h1532)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1537 (_rows : Prices q) : hit1353 q → ¬ hit1537 q → False :=
  fun h1353 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1537 h1537)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1880 (_rows : Prices q) : hit1353 q → ¬ hit1880 q → False :=
  fun h1353 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1880 h1880)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n2003 (_rows : Prices q) : hit1353 q → ¬ hit2003 q → False :=
  fun h1353 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2003 h2003)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2013 (_rows : Prices q) : hit1353 q → ¬ hit2013 q → False :=
  fun h1353 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2013 h2013)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2032 (_rows : Prices q) : hit1353 q → ¬ hit2032 q → False :=
  fun h1353 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2032 h2032)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2049 (_rows : Prices q) : hit1353 q → ¬ hit2049 q → False :=
  fun h1353 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2049 h2049)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2117 (_rows : Prices q) : hit1353 q → ¬ hit2117 q → False :=
  fun h1353 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2117 h2117)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2156 (_rows : Prices q) : hit1353 q → ¬ hit2156 q → False :=
  fun h1353 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2156 h2156)) (rowBound43 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2161 (_rows : Prices q) : hit1353 q → ¬ hit2161 q → False :=
  fun h1353 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2161 h2161)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2165 (_rows : Prices q) : hit1353 q → ¬ hit2165 q → False :=
  fun h1353 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2165 h2165)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2168 (_rows : Prices q) : hit1353 q → ¬ hit2168 q → False :=
  fun h1353 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2168 h2168)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2169 (_rows : Prices q) : hit1353 q → ¬ hit2169 q → False :=
  fun h1353 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2169 h2169)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2230 (_rows : Prices q) : hit1353 q → ¬ hit2230 q → False :=
  fun h1353 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2230 h2230)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1352_n1345 (_rows : Prices q) : hit1352 q → ¬ hit1345 q → False :=
  fun h1352 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1345 h1345)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1352_n1350 (_rows : Prices q) : hit1352 q → ¬ hit1350 q → False :=
  fun h1352 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1350 h1350)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1352_n1361 (_rows : Prices q) : hit1352 q → ¬ hit1361 q → False :=
  fun h1352 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1361 h1361)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1352_n1364 (_rows : Prices q) : hit1352 q → ¬ hit1364 q → False :=
  fun h1352 h1364 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1364 h1364)) (rowBound74 _rows)) rfl

theorem ban1352_n1531 (_rows : Prices q) : hit1352 q → ¬ hit1531 q → False :=
  fun h1352 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1531 h1531)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1352_n1536 (_rows : Prices q) : hit1352 q → ¬ hit1536 q → False :=
  fun h1352 h1536 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1536 h1536)) (rowBound49 _rows)) rfl

theorem ban1352_n1550 (_rows : Prices q) : hit1352 q → ¬ hit1550 q → False :=
  fun h1352 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1550 h1550)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1352_n1882 (_rows : Prices q) : hit1352 q → ¬ hit1882 q → False :=
  fun h1352 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1882 h1882)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1352_n2002 (_rows : Prices q) : hit1352 q → ¬ hit2002 q → False :=
  fun h1352 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2002 h2002)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1352_n2133 (_rows : Prices q) : hit1352 q → ¬ hit2133 q → False :=
  fun h1352 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2133 h2133)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1352_n2139 (_rows : Prices q) : hit1352 q → ¬ hit2139 q → False :=
  fun h1352 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down2139 h2139)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1352_n2160 (_rows : Prices q) : hit1352 q → ¬ hit2160 q → False :=
  fun h1352 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2160 h2160)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1352_n2167 (_rows : Prices q) : hit1352 q → ¬ hit2167 q → False :=
  fun h1352 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2167 h2167)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1352_n2229 (_rows : Prices q) : hit1352 q → ¬ hit2229 q → False :=
  fun h1352 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2229 h2229)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1351_2085 (_rows : Prices q) : hit1351 q → hit2085 q → False :=
  fun h1351 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1351_1431_2437 (_rows : Prices q) : hit1351 q → hit1431 q → hit2437 q → False :=
  fun h1351 h1431 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1431 h1431))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) rfl

theorem ban1351_n1528 (_rows : Prices q) : hit1351 q → ¬ hit1528 q → False :=
  fun h1351 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1528 h1528)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_n2032 (_rows : Prices q) : hit1351 q → ¬ hit2032 q → False :=
  fun h1351 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2032 h2032)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1351_n2036 (_rows : Prices q) : hit1351 q → ¬ hit2036 q → False :=
  fun h1351 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2036 h2036)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1350_2093_2452 (_rows : Prices q) : hit1350 q → hit2093 q → hit2452 q → False :=
  fun h1350 h2093 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2093 h2093))) (Strict.weak (up2452 h2452))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_1832 (_rows : Prices q) : hit1350 q → hit1832 q → False :=
  fun h1350 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_1564_2313 (_rows : Prices q) : hit1350 q → hit1564 q → hit2313 q → False :=
  fun h1350 h1564 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1564 h1564))) (Strict.weak (up2313 h2313))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_1421_1666_2336 (_rows : Prices q) : hit1350 q → hit1421 q → hit1666 q → hit2336 q → False :=
  fun h1350 h1421 h1666 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (Strict.weak (up2336 h2336))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_n1357 (_rows : Prices q) : hit1350 q → ¬ hit1357 q → False :=
  fun h1350 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1357 h1357)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_n1361 (_rows : Prices q) : hit1350 q → ¬ hit1361 q → False :=
  fun h1350 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1361 h1361)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1349_1745 (_rows : Prices q) : hit1349 q → hit1745 q → False :=
  fun h1349 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1745 h1745))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_1725 (_rows : Prices q) : hit1349 q → hit1725 q → False :=
  fun h1349 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1725 h1725))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_1723 (_rows : Prices q) : hit1349 q → hit1723 q → False :=
  fun h1349 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1723 h1723))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_1702 (_rows : Prices q) : hit1349 q → hit1702 q → False :=
  fun h1349 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1702 h1702))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_1700 (_rows : Prices q) : hit1349 q → hit1700 q → False :=
  fun h1349 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1700 h1700))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_1699 (_rows : Prices q) : hit1349 q → hit1699 q → False :=
  fun h1349 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1699 h1699))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1332 (_rows : Prices q) : hit1349 q → ¬ hit1332 q → False :=
  fun h1349 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1332 h1332)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1359 (_rows : Prices q) : hit1349 q → ¬ hit1359 q → False :=
  fun h1349 h1359 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1359 h1359)) (rowBound74 _rows)) rfl

theorem ban1349_n1457 (_rows : Prices q) : hit1349 q → ¬ hit1457 q → False :=
  fun h1349 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1457 h1457)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1459 (_rows : Prices q) : hit1349 q → ¬ hit1459 q → False :=
  fun h1349 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1459 h1459)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1514 (_rows : Prices q) : hit1349 q → ¬ hit1514 q → False :=
  fun h1349 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1514 h1514)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1533 (_rows : Prices q) : hit1349 q → ¬ hit1533 q → False :=
  fun h1349 h1533 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1533 h1533)) (rowBound49 _rows)) rfl

theorem ban1349_n1572 (_rows : Prices q) : hit1349 q → ¬ hit1572 q → False :=
  fun h1349 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1572 h1572)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1575 (_rows : Prices q) : hit1349 q → ¬ hit1575 q → False :=
  fun h1349 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1575 h1575)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1576 (_rows : Prices q) : hit1349 q → ¬ hit1576 q → False :=
  fun h1349 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1576 h1576)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1577 (_rows : Prices q) : hit1349 q → ¬ hit1577 q → False :=
  fun h1349 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1577 h1577)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1683 (_rows : Prices q) : hit1349 q → ¬ hit1683 q → False :=
  fun h1349 h1683 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1683 h1683)) (rowBound44 _rows)) rfl

theorem ban1349_n1875 (_rows : Prices q) : hit1349 q → ¬ hit1875 q → False :=
  fun h1349 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1875 h1875)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n2073 (_rows : Prices q) : hit1349 q → ¬ hit2073 q → False :=
  fun h1349 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2073 h2073)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n2116 (_rows : Prices q) : hit1349 q → ¬ hit2116 q → False :=
  fun h1349 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (down2116 h2116)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n2118 (_rows : Prices q) : hit1349 q → ¬ hit2118 q → False :=
  fun h1349 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2118 h2118)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n2280 (_rows : Prices q) : hit1349 q → ¬ hit2280 q → False :=
  fun h1349 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2280 h2280)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n2283 (_rows : Prices q) : hit1349 q → ¬ hit2283 q → False :=
  fun h1349 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2283 h2283)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n2324 (_rows : Prices q) : hit1349 q → ¬ hit2324 q → False :=
  fun h1349 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n2325 (_rows : Prices q) : hit1349 q → ¬ hit2325 q → False :=
  fun h1349 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1348_2452 (_rows : Prices q) : hit1348 q → hit2452 q → False :=
  fun h1348 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_n1527 (_rows : Prices q) : hit1348 q → ¬ hit1527 q → False :=
  fun h1348 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1527 h1527)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_n1528 (_rows : Prices q) : hit1348 q → ¬ hit1528 q → False :=
  fun h1348 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1528 h1528)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_2452 (_rows : Prices q) : hit1347 q → hit2452 q → False :=
  fun h1347 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1832 (_rows : Prices q) : hit1347 q → hit1832 q → False :=
  fun h1347 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1745_2161_2450 (_rows : Prices q) : hit1347 q → hit1745 q → hit2161 q → hit2450 q → False :=
  fun h1347 h1745 h2161 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1745 h1745))) (Strict.weak (up2161 h2161))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1709_2450 (_rows : Prices q) : hit1347 q → hit1709 q → hit2450 q → False :=
  fun h1347 h1709 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1709 h1709))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1681_2274_2450 (_rows : Prices q) : hit1347 q → hit1681 q → hit2274 q → hit2450 q → False :=
  fun h1347 h1681 h2274 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1681 h1681))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1637_1697_2079 (_rows : Prices q) : hit1347 q → hit1637 q → hit1697 q → hit2079 q → False :=
  fun h1347 h1637 h1697 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1637 h1637))) (Strict.weak (up1697 h1697))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1636_1725_1887 (_rows : Prices q) : hit1347 q → hit1636 q → hit1725 q → hit1887 q → False :=
  fun h1347 h1636 h1725 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1636 h1636))) (Strict.weak (up1725 h1725))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_1421_1930 (_rows : Prices q) : hit1347 q → hit1421 q → hit1930 q → False :=
  fun h1347 h1421 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1421 h1421))) (Strict.weak (up1930 h1930))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_n1357 (_rows : Prices q) : hit1347 q → ¬ hit1357 q → False :=
  fun h1347 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1357 h1357)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1347_n1358 (_rows : Prices q) : hit1347 q → ¬ hit1358 q → False :=
  fun h1347 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1358 h1358)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1347_n1867 (_rows : Prices q) : hit1347 q → ¬ hit1867 q → False :=
  fun h1347 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1867 h1867)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_2376 (_rows : Prices q) : hit1346 q → hit2376 q → False :=
  fun h1346 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1526 (_rows : Prices q) : hit1346 q → ¬ hit1526 q → False :=
  fun h1346 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1526 h1526)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1528 (_rows : Prices q) : hit1346 q → ¬ hit1528 q → False :=
  fun h1346 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1528 h1528)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_2376 (_rows : Prices q) : hit1345 q → hit2376 q → False :=
  fun h1345 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_2106 (_rows : Prices q) : hit1345 q → hit2106 q → False :=
  fun h1345 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2106 h2106))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1832 (_rows : Prices q) : hit1345 q → hit1832 q → False :=
  fun h1345 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1832 h1832))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1820 (_rows : Prices q) : hit1345 q → hit1820 q → False :=
  fun h1345 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1820 h1820))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1345_1728_2336 (_rows : Prices q) : hit1345 q → hit1728 q → hit2336 q → False :=
  fun h1345 h1728 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1728 h1728))) (Strict.weak (up2336 h2336))) (rowBound52 _rows)) rfl

theorem ban1345_1698_2298 (_rows : Prices q) : hit1345 q → hit1698 q → hit2298 q → False :=
  fun h1345 h1698 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1698 h1698))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1345_1671_2078_2274 (_rows : Prices q) : hit1345 q → hit1671 q → hit2078 q → hit2274 q → False :=
  fun h1345 h1671 h2078 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1671 h1671))) (Strict.weak (up2078 h2078))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1494 (_rows : Prices q) : hit1345 q → hit1494 q → False :=
  fun h1345 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1494 h1494))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1483_1771_1807_1846 (_rows : Prices q) : hit1345 q → hit1483 q → hit1771 q → hit1807 q → hit1846 q → False :=
  fun h1345 h1483 h1771 h1807 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1483 h1483))) (Strict.weak (up1771 h1771))) (Strict.weak (up1807 h1807))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1345_1421_1668_2085_2355 (_rows : Prices q) : hit1345 q → hit1421 q → hit1668 q → hit2085 q → hit2355 q → False :=
  fun h1345 h1421 h1668 h2085 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1421_1667_2079_2085_2355 (_rows : Prices q) : hit1345 q → hit1421 q → hit1667 q → hit2079 q → hit2085 q → hit2355 q → False :=
  fun h1345 h1421 h1667 h2079 h2085 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1356 (_rows : Prices q) : hit1345 q → ¬ hit1356 q → False :=
  fun h1345 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1356 h1356)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1345_n1357 (_rows : Prices q) : hit1345 q → ¬ hit1357 q → False :=
  fun h1345 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1357 h1357)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1344_n1355 (_rows : Prices q) : hit1344 q → ¬ hit1355 q → False :=
  fun h1344 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1355 h1355)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1344_n1357 (_rows : Prices q) : hit1344 q → ¬ hit1357 q → False :=
  fun h1344 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1357 h1357)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1344_n1525 (_rows : Prices q) : hit1344 q → ¬ hit1525 q → False :=
  fun h1344 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1525 h1525)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1344_n1528 (_rows : Prices q) : hit1344 q → ¬ hit1528 q → False :=
  fun h1344 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1528 h1528)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1344_n2026 (_rows : Prices q) : hit1344 q → ¬ hit2026 q → False :=
  fun h1344 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2026 h2026)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1344_n2027 (_rows : Prices q) : hit1344 q → ¬ hit2027 q → False :=
  fun h1344 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2027 h2027)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n1341 (_rows : Prices q) : hit1343 q → ¬ hit1341 q → False :=
  fun h1343 h1341 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1341 h1341)) (rowBound76 _rows)) rfl

theorem ban1343_n1342 (_rows : Prices q) : hit1343 q → ¬ hit1342 q → False :=
  fun h1343 h1342 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1342 h1342)) (rowBound77 _rows)) rfl

theorem ban1343_n1460 (_rows : Prices q) : hit1343 q → ¬ hit1460 q → False :=
  fun h1343 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1460 h1460)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F342211

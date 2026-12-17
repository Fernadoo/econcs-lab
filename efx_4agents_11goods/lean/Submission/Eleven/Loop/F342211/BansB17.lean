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

theorem ban1202_1457_2063 (_rows : Prices q) : hit1202 q → hit1457 q → hit2063 q → False :=
  fun h1202 h1457 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1457 h1457))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1444_1807_1846 (_rows : Prices q) : hit1202 q → hit1444 q → hit1807 q → hit1846 q → False :=
  fun h1202 h1444 h1807 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1444 h1444))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1846 h1846))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1444_1704_2289 (_rows : Prices q) : hit1202 q → hit1444 q → hit1704 q → hit2289 q → False :=
  fun h1202 h1444 h1704 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1444 h1444))) (Strict.weak (up1704 h1704))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1431_1776_2079_2373 (_rows : Prices q) : hit1202 q → hit1431 q → hit1776 q → hit2079 q → hit2373 q → False :=
  fun h1202 h1431 h1776 h2079 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1776 h1776))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1431_1577_1763_1861_2079 (_rows : Prices q) : hit1202 q → hit1431 q → hit1577 q → hit1763 q → hit1861 q → hit2079 q → False :=
  fun h1202 h1431 h1577 h1763 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1431 h1431))) (Strict.weak (up1577 h1577))) (Strict.weak (up1763 h1763))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1426_1689 (_rows : Prices q) : hit1202 q → hit1426 q → hit1689 q → False :=
  fun h1202 h1426 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1426 h1426))) (Strict.weak (up1689 h1689))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1426_1688 (_rows : Prices q) : hit1202 q → hit1426 q → hit1688 q → False :=
  fun h1202 h1426 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1426 h1426))) (Strict.weak (up1688 h1688))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1426_1484_2044_2313 (_rows : Prices q) : hit1202 q → hit1426 q → hit1484 q → hit2044 q → hit2313 q → False :=
  fun h1202 h1426 h1484 h2044 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1484 h1484))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2313 h2313))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_2102_2264_2310 (_rows : Prices q) : hit1202 q → hit1421 q → hit2102 q → hit2264 q → hit2310 q → False :=
  fun h1202 h1421 h2102 h2264 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2102 h2102))) (Strict.weak (up2264 h2264))) (Strict.weak (up2310 h2310))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_2085_2156 (_rows : Prices q) : hit1202 q → hit1421 q → hit2085 q → hit2156 q → False :=
  fun h1202 h1421 h2085 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up2085 h2085))) (Strict.weak (up2156 h2156))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1421_2079_2285_2358 (_rows : Prices q) : hit1202 q → hit1421 q → hit2079 q → hit2285 q → hit2358 q → False :=
  fun h1202 h1421 h2079 h2285 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1861_2074 (_rows : Prices q) : hit1202 q → hit1421 q → hit1861 q → hit2074 q → False :=
  fun h1202 h1421 h1861 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1861 h1861))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1856_2079 (_rows : Prices q) : hit1202 q → hit1421 q → hit1856 q → hit2079 q → False :=
  fun h1202 h1421 h1856 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1856 h1856))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1847 (_rows : Prices q) : hit1202 q → hit1421 q → hit1847 q → False :=
  fun h1202 h1421 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1847 h1847))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1681 (_rows : Prices q) : hit1202 q → hit1421 q → hit1681 q → False :=
  fun h1202 h1421 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1676_2302 (_rows : Prices q) : hit1202 q → hit1421 q → hit1676 q → hit2302 q → False :=
  fun h1202 h1421 h1676 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1676 h1676))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1675 (_rows : Prices q) : hit1202 q → hit1421 q → hit1675 q → False :=
  fun h1202 h1421 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1675 h1675))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1672_2373 (_rows : Prices q) : hit1202 q → hit1421 q → hit1672 q → hit2373 q → False :=
  fun h1202 h1421 h1672 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1672_2085_2092 (_rows : Prices q) : hit1202 q → hit1421 q → hit1672 q → hit2085 q → hit2092 q → False :=
  fun h1202 h1421 h1672 h2085 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up2085 h2085))) (Strict.weak (up2092 h2092))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1672_2079_2085_2325 (_rows : Prices q) : hit1202 q → hit1421 q → hit1672 q → hit2079 q → hit2085 q → hit2325 q → False :=
  fun h1202 h1421 h1672 h2079 h2085 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2325 h2325))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1672_1861_2073_2079 (_rows : Prices q) : hit1202 q → hit1421 q → hit1672 q → hit1861 q → hit2073 q → hit2079 q → False :=
  fun h1202 h1421 h1672 h1861 h2073 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2073 h2073))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1672_1856 (_rows : Prices q) : hit1202 q → hit1421 q → hit1672 q → hit1856 q → False :=
  fun h1202 h1421 h1672 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up1856 h1856))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1671_2313 (_rows : Prices q) : hit1202 q → hit1421 q → hit1671 q → hit2313 q → False :=
  fun h1202 h1421 h1671 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1671 h1671))) (Strict.weak (up2313 h2313))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1671_2079_2355 (_rows : Prices q) : hit1202 q → hit1421 q → hit1671 q → hit2079 q → hit2355 q → False :=
  fun h1202 h1421 h1671 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1668_2379 (_rows : Prices q) : hit1202 q → hit1421 q → hit1668 q → hit2379 q → False :=
  fun h1202 h1421 h1668 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1668_2085_2324 (_rows : Prices q) : hit1202 q → hit1421 q → hit1668 q → hit2085 q → hit2324 q → False :=
  fun h1202 h1421 h1668 h2085 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (Strict.weak (up2324 h2324))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1668_1861_2073 (_rows : Prices q) : hit1202 q → hit1421 q → hit1668 q → hit1861 q → hit2073 q → False :=
  fun h1202 h1421 h1668 h1861 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1861 h1861))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1667_2313 (_rows : Prices q) : hit1202 q → hit1421 q → hit1667 q → hit2313 q → False :=
  fun h1202 h1421 h1667 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2313 h2313))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1667_2290_2354 (_rows : Prices q) : hit1202 q → hit1421 q → hit1667 q → hit2290 q → hit2354 q → False :=
  fun h1202 h1421 h1667 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1667_2101 (_rows : Prices q) : hit1202 q → hit1421 q → hit1667 q → hit2101 q → False :=
  fun h1202 h1421 h1667 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2101 h2101))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1667_2093_2356 (_rows : Prices q) : hit1202 q → hit1421 q → hit1667 q → hit2093 q → hit2356 q → False :=
  fun h1202 h1421 h1667 h2093 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2093 h2093))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1667_2079_2358 (_rows : Prices q) : hit1202 q → hit1421 q → hit1667 q → hit2079 q → hit2358 q → False :=
  fun h1202 h1421 h1667 h2079 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2358 h2358))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1667_2079_2085_2324 (_rows : Prices q) : hit1202 q → hit1421 q → hit1667 q → hit2079 q → hit2085 q → hit2324 q → False :=
  fun h1202 h1421 h1667 h2079 h2085 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2324 h2324))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1666_2265_2302 (_rows : Prices q) : hit1202 q → hit1421 q → hit1666 q → hit2265 q → hit2302 q → False :=
  fun h1202 h1421 h1666 h2265 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (Strict.weak (up2265 h2265))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1421_1590_1861_2102 (_rows : Prices q) : hit1202 q → hit1421 q → hit1590 q → hit1861 q → hit2102 q → False :=
  fun h1202 h1421 h1590 h1861 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1590 h1590))) (Strict.weak (up1861 h1861))) (Strict.weak (up2102 h2102))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1537_1861_2079_2259 (_rows : Prices q) : hit1202 q → hit1421 q → hit1537 q → hit1861 q → hit2079 q → hit2259 q → False :=
  fun h1202 h1421 h1537 h1861 h2079 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1509_1672_2079 (_rows : Prices q) : hit1202 q → hit1421 q → hit1509 q → hit1672 q → hit2079 q → False :=
  fun h1202 h1421 h1509 h1672 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1672 h1672))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1509_1672_2078 (_rows : Prices q) : hit1202 q → hit1421 q → hit1509 q → hit1672 q → hit2078 q → False :=
  fun h1202 h1421 h1509 h1672 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1509 h1509))) (Strict.weak (up1672 h1672))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1509_1668 (_rows : Prices q) : hit1202 q → hit1421 q → hit1509 q → hit1668 q → False :=
  fun h1202 h1421 h1509 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1509 h1509))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1498_1667 (_rows : Prices q) : hit1202 q → hit1421 q → hit1498 q → hit1667 q → False :=
  fun h1202 h1421 h1498 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1498 h1498))) (Strict.weak (up1667 h1667))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1490_1667 (_rows : Prices q) : hit1202 q → hit1421 q → hit1490 q → hit1667 q → False :=
  fun h1202 h1421 h1490 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (Strict.weak (up1667 h1667))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1473_1967_2286 (_rows : Prices q) : hit1202 q → hit1421 q → hit1473 q → hit1967 q → hit2286 q → False :=
  fun h1202 h1421 h1473 h1967 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up2286 h2286))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1473_1671_1861_2079 (_rows : Prices q) : hit1202 q → hit1421 q → hit1473 q → hit1671 q → hit1861 q → hit2079 q → False :=
  fun h1202 h1421 h1473 h1671 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1671 h1671))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1473_1668_2085 (_rows : Prices q) : hit1202 q → hit1421 q → hit1473 q → hit1668 q → hit2085 q → False :=
  fun h1202 h1421 h1473 h1668 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1473_1667_1861_2079 (_rows : Prices q) : hit1202 q → hit1421 q → hit1473 q → hit1667 q → hit1861 q → hit2079 q → False :=
  fun h1202 h1421 h1473 h1667 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1667 h1667))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1473_1666 (_rows : Prices q) : hit1202 q → hit1421 q → hit1473 q → hit1666 q → False :=
  fun h1202 h1421 h1473 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1471_2085 (_rows : Prices q) : hit1202 q → hit1421 q → hit1471 q → hit2085 q → False :=
  fun h1202 h1421 h1471 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1471 h1471))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1471_1666 (_rows : Prices q) : hit1202 q → hit1421 q → hit1471 q → hit1666 q → False :=
  fun h1202 h1421 h1471 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1471 h1471))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1459_1666 (_rows : Prices q) : hit1202 q → hit1421 q → hit1459 q → hit1666 q → False :=
  fun h1202 h1421 h1459 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1459 h1459))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1431_2079_2085 (_rows : Prices q) : hit1202 q → hit1421 q → hit1431 q → hit2079 q → hit2085 q → False :=
  fun h1202 h1421 h1431 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up1431 h1431))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1424_2073 (_rows : Prices q) : hit1202 q → hit1421 q → hit1424 q → hit2073 q → False :=
  fun h1202 h1421 h1424 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1424 h1424))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1421_1424_1666 (_rows : Prices q) : hit1202 q → hit1421 q → hit1424 q → hit1666 q → False :=
  fun h1202 h1421 h1424 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1424 h1424))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1420_2383 (_rows : Prices q) : hit1202 q → hit1420 q → hit2383 q → False :=
  fun h1202 h1420 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1420 h1420))) (Strict.weak (up2383 h2383))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1420_2085 (_rows : Prices q) : hit1202 q → hit1420 q → hit2085 q → False :=
  fun h1202 h1420 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1420 h1420))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1420_1861_2078 (_rows : Prices q) : hit1202 q → hit1420 q → hit1861 q → hit2078 q → False :=
  fun h1202 h1420 h1861 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1420 h1420))) (Strict.weak (up1861 h1861))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1420_1856 (_rows : Prices q) : hit1202 q → hit1420 q → hit1856 q → False :=
  fun h1202 h1420 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1420 h1420))) (Strict.weak (up1856 h1856))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1420_1847 (_rows : Prices q) : hit1202 q → hit1420 q → hit1847 q → False :=
  fun h1202 h1420 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1420 h1420))) (Strict.weak (up1847 h1847))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1420_1681 (_rows : Prices q) : hit1202 q → hit1420 q → hit1681 q → False :=
  fun h1202 h1420 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1420 h1420))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1420_1678 (_rows : Prices q) : hit1202 q → hit1420 q → hit1678 q → False :=
  fun h1202 h1420 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1420 h1420))) (Strict.weak (up1678 h1678))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1420_1674 (_rows : Prices q) : hit1202 q → hit1420 q → hit1674 q → False :=
  fun h1202 h1420 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1420 h1420))) (Strict.weak (up1674 h1674))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1418_2354 (_rows : Prices q) : hit1202 q → hit1418 q → hit2354 q → False :=
  fun h1202 h1418 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1418 h1418))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1414_1666 (_rows : Prices q) : hit1202 q → hit1414 q → hit1666 q → False :=
  fun h1202 h1414 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1414 h1414))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1412 (_rows : Prices q) : hit1202 q → hit1412 q → False :=
  fun h1202 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1412 h1412))) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1411_2302 (_rows : Prices q) : hit1202 q → hit1411 q → hit2302 q → False :=
  fun h1202 h1411 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1411 h1411))) (Strict.weak (up2302 h2302))) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1409_2079 (_rows : Prices q) : hit1202 q → hit1409 q → hit2079 q → False :=
  fun h1202 h1409 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1409 h1409))) (Strict.weak (up2079 h2079))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1409_1473 (_rows : Prices q) : hit1202 q → hit1409 q → hit1473 q → False :=
  fun h1202 h1409 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1409 h1409))) (Strict.weak (up1473 h1473))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1407_2374 (_rows : Prices q) : hit1202 q → hit1407 q → hit2374 q → False :=
  fun h1202 h1407 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1407 h1407))) (Strict.weak (up2374 h2374))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1407_1852 (_rows : Prices q) : hit1202 q → hit1407 q → hit1852 q → False :=
  fun h1202 h1407 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1407 h1407))) (Strict.weak (up1852 h1852))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1407_1666_2355 (_rows : Prices q) : hit1202 q → hit1407 q → hit1666 q → hit2355 q → False :=
  fun h1202 h1407 h1666 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1407 h1407))) (Strict.weak (up1666 h1666))) (Strict.weak (up2355 h2355))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1407_1463 (_rows : Prices q) : hit1202 q → hit1407 q → hit1463 q → False :=
  fun h1202 h1407 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1407 h1407))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1406_1432 (_rows : Prices q) : hit1202 q → hit1406 q → hit1432 q → False :=
  fun h1202 h1406 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1406 h1406))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1406_1424 (_rows : Prices q) : hit1202 q → hit1406 q → hit1424 q → False :=
  fun h1202 h1406 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1406 h1406))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1405_2085_2156 (_rows : Prices q) : hit1202 q → hit1405 q → hit2085 q → hit2156 q → False :=
  fun h1202 h1405 h2085 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1405 h1405))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1405_2084_2093 (_rows : Prices q) : hit1202 q → hit1405 q → hit2084 q → hit2093 q → False :=
  fun h1202 h1405 h2084 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1405 h1405))) (Strict.weak (up2084 h2084))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1405_1827 (_rows : Prices q) : hit1202 q → hit1405 q → hit1827 q → False :=
  fun h1202 h1405 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1405 h1405))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1405_1681 (_rows : Prices q) : hit1202 q → hit1405 q → hit1681 q → False :=
  fun h1202 h1405 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1405 h1405))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1405_1672_2355 (_rows : Prices q) : hit1202 q → hit1405 q → hit1672 q → hit2355 q → False :=
  fun h1202 h1405 h1672 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1405 h1405))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1405_1668_2358 (_rows : Prices q) : hit1202 q → hit1405 q → hit1668 q → hit2358 q → False :=
  fun h1202 h1405 h1668 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1405 h1405))) (Strict.weak (up1668 h1668))) (Strict.weak (up2358 h2358))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1393_1509 (_rows : Prices q) : hit1202 q → hit1393 q → hit1509 q → False :=
  fun h1202 h1393 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1393 h1393))) (Strict.weak (up1509 h1509))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1391_2113_2156 (_rows : Prices q) : hit1202 q → hit1391 q → hit2113 q → hit2156 q → False :=
  fun h1202 h1391 h2113 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1391 h1391))) (Strict.weak (up2113 h2113))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1391_2084 (_rows : Prices q) : hit1202 q → hit1391 q → hit2084 q → False :=
  fun h1202 h1391 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1202_1391_1861_2079 (_rows : Prices q) : hit1202 q → hit1391 q → hit1861 q → hit2079 q → False :=
  fun h1202 h1391 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1391 h1391))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1391_1666 (_rows : Prices q) : hit1202 q → hit1391 q → hit1666 q → False :=
  fun h1202 h1391 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1391 h1391))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1391_1459 (_rows : Prices q) : hit1202 q → hit1391 q → hit1459 q → False :=
  fun h1202 h1391 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1459 h1459))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1390_2078 (_rows : Prices q) : hit1202 q → hit1390 q → hit2078 q → False :=
  fun h1202 h1390 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1390 h1390))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1390_1691_2300 (_rows : Prices q) : hit1202 q → hit1390 q → hit1691 q → hit2300 q → False :=
  fun h1202 h1390 h1691 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1390 h1390))) (Strict.weak (up1691 h1691))) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1390_1668 (_rows : Prices q) : hit1202 q → hit1390 q → hit1668 q → False :=
  fun h1202 h1390 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1390 h1390))) (Strict.weak (up1668 h1668))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1390_1667 (_rows : Prices q) : hit1202 q → hit1390 q → hit1667 q → False :=
  fun h1202 h1390 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1390 h1390))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1388_2085_2286 (_rows : Prices q) : hit1202 q → hit1388 q → hit2085 q → hit2286 q → False :=
  fun h1202 h1388 h2085 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1388 h1388))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1388_2083 (_rows : Prices q) : hit1202 q → hit1388 q → hit2083 q → False :=
  fun h1202 h1388 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1388 h1388))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1388_1861_2074 (_rows : Prices q) : hit1202 q → hit1388 q → hit1861 q → hit2074 q → False :=
  fun h1202 h1388 h1861 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1388 h1388))) (Strict.weak (up1861 h1861))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1388_1856_2079 (_rows : Prices q) : hit1202 q → hit1388 q → hit1856 q → hit2079 q → False :=
  fun h1202 h1388 h1856 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1388 h1388))) (Strict.weak (up1856 h1856))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1388_1847 (_rows : Prices q) : hit1202 q → hit1388 q → hit1847 q → False :=
  fun h1202 h1388 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1388 h1388))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1388_1816_2156_2288 (_rows : Prices q) : hit1202 q → hit1388 q → hit1816 q → hit2156 q → hit2288 q → False :=
  fun h1202 h1388 h1816 h2156 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1388 h1388))) (Strict.weak (up1816 h1816))) (Strict.weak (up2156 h2156))) (Strict.weak (up2288 h2288))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1388_1816_2078 (_rows : Prices q) : hit1202 q → hit1388 q → hit1816 q → hit2078 q → False :=
  fun h1202 h1388 h1816 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1388 h1388))) (Strict.weak (up1816 h1816))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1388_1681 (_rows : Prices q) : hit1202 q → hit1388 q → hit1681 q → False :=
  fun h1202 h1388 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1388 h1388))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1388_1672_2373 (_rows : Prices q) : hit1202 q → hit1388 q → hit1672 q → hit2373 q → False :=
  fun h1202 h1388 h1672 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1388 h1388))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1388_1672_2359 (_rows : Prices q) : hit1202 q → hit1388 q → hit1672 q → hit2359 q → False :=
  fun h1202 h1388 h1672 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1388 h1388))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2359 h2359))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1388_1672_2085_2336 (_rows : Prices q) : hit1202 q → hit1388 q → hit1672 q → hit2085 q → hit2336 q → False :=
  fun h1202 h1388 h1672 h2085 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1388 h1388))) (Strict.weak (up1672 h1672))) (Strict.weak (up2085 h2085))) (Strict.weak (up2336 h2336))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1388_1668_2392 (_rows : Prices q) : hit1202 q → hit1388 q → hit1668 q → hit2392 q → False :=
  fun h1202 h1388 h1668 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1388 h1388))) (Strict.weak (up1668 h1668))) (Strict.weak (up2392 h2392))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1388_1668_2357 (_rows : Prices q) : hit1202 q → hit1388 q → hit1668 q → hit2357 q → False :=
  fun h1202 h1388 h1668 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1388 h1388))) (Strict.weak (up1668 h1668))) (Strict.weak (up2357 h2357))) (rowBound77 _rows)) rfl

theorem ban1202_1388_1667_2156_2373 (_rows : Prices q) : hit1202 q → hit1388 q → hit1667 q → hit2156 q → hit2373 q → False :=
  fun h1202 h1388 h1667 h2156 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1388 h1388))) (Strict.weak (up1667 h1667))) (Strict.weak (up2156 h2156))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1202_1388_1667_2078 (_rows : Prices q) : hit1202 q → hit1388 q → hit1667 q → hit2078 q → False :=
  fun h1202 h1388 h1667 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1388 h1388))) (Strict.weak (up1667 h1667))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1387_1668_2302 (_rows : Prices q) : hit1202 q → hit1387 q → hit1668 q → hit2302 q → False :=
  fun h1202 h1387 h1668 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1387 h1387))) (Strict.weak (up1668 h1668))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1387_1666 (_rows : Prices q) : hit1202 q → hit1387 q → hit1666 q → False :=
  fun h1202 h1387 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1387 h1387))) (Strict.weak (up1666 h1666))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1386_1861_2161 (_rows : Prices q) : hit1202 q → hit1386 q → hit1861 q → hit2161 q → False :=
  fun h1202 h1386 h1861 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1385_1861_2079 (_rows : Prices q) : hit1202 q → hit1385 q → hit1861 q → hit2079 q → False :=
  fun h1202 h1385 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1385 h1385))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1385_1679 (_rows : Prices q) : hit1202 q → hit1385 q → hit1679 q → False :=
  fun h1202 h1385 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1385_1672_2355 (_rows : Prices q) : hit1202 q → hit1385 q → hit1672 q → hit2355 q → False :=
  fun h1202 h1385 h1672 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1385_1668_2302 (_rows : Prices q) : hit1202 q → hit1385 q → hit1668 q → hit2302 q → False :=
  fun h1202 h1385 h1668 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1385 h1385))) (Strict.weak (up1668 h1668))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1385_1666 (_rows : Prices q) : hit1202 q → hit1385 q → hit1666 q → False :=
  fun h1202 h1385 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1385 h1385))) (Strict.weak (up1666 h1666))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1385_1431_2079 (_rows : Prices q) : hit1202 q → hit1385 q → hit1431 q → hit2079 q → False :=
  fun h1202 h1385 h1431 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1385 h1385))) (Strict.weak (up1431 h1431))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1383_2085_2156 (_rows : Prices q) : hit1202 q → hit1383 q → hit2085 q → hit2156 q → False :=
  fun h1202 h1383 h2085 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1383 h1383))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1383_2079_2085 (_rows : Prices q) : hit1202 q → hit1383 q → hit2079 q → hit2085 q → False :=
  fun h1202 h1383 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1383 h1383))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1202_1383_2074_2084 (_rows : Prices q) : hit1202 q → hit1383 q → hit2074 q → hit2084 q → False :=
  fun h1202 h1383 h2074 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up2074 h2074))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1383_1861_2061_2074 (_rows : Prices q) : hit1202 q → hit1383 q → hit1861 q → hit2061 q → hit2074 q → False :=
  fun h1202 h1383 h1861 h2061 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2061 h2061))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1383_1847_2102 (_rows : Prices q) : hit1202 q → hit1383 q → hit1847 q → hit2102 q → False :=
  fun h1202 h1383 h1847 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1383 h1383))) (Strict.weak (up1847 h1847))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1383_1816_2078 (_rows : Prices q) : hit1202 q → hit1383 q → hit1816 q → hit2078 q → False :=
  fun h1202 h1383 h1816 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1383 h1383))) (Strict.weak (up1816 h1816))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1383_1672_1861_2120 (_rows : Prices q) : hit1202 q → hit1383 q → hit1672 q → hit1861 q → hit2120 q → False :=
  fun h1202 h1383 h1672 h1861 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1383 h1383))) (Strict.weak (up1672 h1672))) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1383_1667_2079 (_rows : Prices q) : hit1202 q → hit1383 q → hit1667 q → hit2079 q → False :=
  fun h1202 h1383 h1667 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1383_1666_2084 (_rows : Prices q) : hit1202 q → hit1383 q → hit1666 q → hit2084 q → False :=
  fun h1202 h1383 h1666 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1383 h1383))) (Strict.weak (up1666 h1666))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1383_1662_1856 (_rows : Prices q) : hit1202 q → hit1383 q → hit1662 q → hit1856 q → False :=
  fun h1202 h1383 h1662 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1383 h1383))) (Strict.weak (up1662 h1662))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1383_1662_1668_2355 (_rows : Prices q) : hit1202 q → hit1383 q → hit1662 q → hit1668 q → hit2355 q → False :=
  fun h1202 h1383 h1662 h1668 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1379_2113_2161 (_rows : Prices q) : hit1202 q → hit1379 q → hit2113 q → hit2161 q → False :=
  fun h1202 h1379 h2113 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1379 h1379))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1202_1378_1681 (_rows : Prices q) : hit1202 q → hit1378 q → hit1681 q → False :=
  fun h1202 h1378 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1378 h1378))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1378_1678 (_rows : Prices q) : hit1202 q → hit1378 q → hit1678 q → False :=
  fun h1202 h1378 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1378 h1378))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1378_1672_2373 (_rows : Prices q) : hit1202 q → hit1378 q → hit1672 q → hit2373 q → False :=
  fun h1202 h1378 h1672 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1378 h1378))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1378_1671_2313 (_rows : Prices q) : hit1202 q → hit1378 q → hit1671 q → hit2313 q → False :=
  fun h1202 h1378 h1671 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1378 h1378))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1202_1378_1671_2093_2356 (_rows : Prices q) : hit1202 q → hit1378 q → hit1671 q → hit2093 q → hit2356 q → False :=
  fun h1202 h1378 h1671 h2093 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1378 h1378))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2093 h2093))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1378_1671_2079_2358 (_rows : Prices q) : hit1202 q → hit1378 q → hit1671 q → hit2079 q → hit2358 q → False :=
  fun h1202 h1378 h1671 h2079 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1378 h1378))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2079 h2079))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1378_1509_1668 (_rows : Prices q) : hit1202 q → hit1378 q → hit1509 q → hit1668 q → False :=
  fun h1202 h1378 h1509 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1378 h1378))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1378_1427_2073_2079 (_rows : Prices q) : hit1202 q → hit1378 q → hit1427 q → hit2073 q → hit2079 q → False :=
  fun h1202 h1378 h1427 h2073 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1374_1432 (_rows : Prices q) : hit1202 q → hit1374 q → hit1432 q → False :=
  fun h1202 h1374 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1374 h1374))) (Strict.weak (up1432 h1432))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1374_1421_1460 (_rows : Prices q) : hit1202 q → hit1374 q → hit1421 q → hit1460 q → False :=
  fun h1202 h1374 h1421 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1374 h1374))) (Strict.weak (up1421 h1421))) (Strict.weak (up1460 h1460))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1371_1473 (_rows : Prices q) : hit1202 q → hit1371 q → hit1473 q → False :=
  fun h1202 h1371 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1371 h1371))) (Strict.weak (up1473 h1473))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1361_2379 (_rows : Prices q) : hit1202 q → hit1361 q → hit2379 q → False :=
  fun h1202 h1361 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1361_1846 (_rows : Prices q) : hit1202 q → hit1361 q → hit1846 q → False :=
  fun h1202 h1361 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1361 h1361))) (Strict.weak (up1846 h1846))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1361_1837 (_rows : Prices q) : hit1202 q → hit1361 q → hit1837 q → False :=
  fun h1202 h1361 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1837 h1837))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1361_1832 (_rows : Prices q) : hit1202 q → hit1361 q → hit1832 q → False :=
  fun h1202 h1361 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1832 h1832))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1358_1945 (_rows : Prices q) : hit1202 q → hit1358 q → hit1945 q → False :=
  fun h1202 h1358 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1358 h1358))) (Strict.weak (up1945 h1945))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1358_1837 (_rows : Prices q) : hit1202 q → hit1358 q → hit1837 q → False :=
  fun h1202 h1358 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1837 h1837))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1358_1756_2289 (_rows : Prices q) : hit1202 q → hit1358 q → hit1756 q → hit2289 q → False :=
  fun h1202 h1358 h1756 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1358 h1358))) (Strict.weak (up1756 h1756))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1357_1832 (_rows : Prices q) : hit1202 q → hit1357 q → hit1832 q → False :=
  fun h1202 h1357 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1357 h1357))) (Strict.weak (up1832 h1832))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1357_1709_2374 (_rows : Prices q) : hit1202 q → hit1357 q → hit1709 q → hit2374 q → False :=
  fun h1202 h1357 h1709 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1357 h1357))) (Strict.weak (up1709 h1709))) (Strict.weak (up2374 h2374))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1357_1703_1841 (_rows : Prices q) : hit1202 q → hit1357 q → hit1703 q → hit1841 q → False :=
  fun h1202 h1357 h1703 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1703 h1703))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1357_1421_1822_2085 (_rows : Prices q) : hit1202 q → hit1357 q → hit1421 q → hit1822 q → hit2085 q → False :=
  fun h1202 h1357 h1421 h1822 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1357 h1357))) (Strict.weak (up1421 h1421))) (Strict.weak (up1822 h1822))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1357_1383_1666_2337 (_rows : Prices q) : hit1202 q → hit1357 q → hit1383 q → hit1666 q → hit2337 q → False :=
  fun h1202 h1357 h1383 h1666 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1357 h1357))) (Strict.weak (up1383 h1383))) (Strict.weak (up1666 h1666))) (Strict.weak (up2337 h2337))) (rowBound44 _rows)) rfl

theorem ban1202_1356_2379 (_rows : Prices q) : hit1202 q → hit1356 q → hit2379 q → False :=
  fun h1202 h1356 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1356 h1356))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1356_2078_2164 (_rows : Prices q) : hit1202 q → hit1356 q → hit2078 q → hit2164 q → False :=
  fun h1202 h1356 h2078 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1356 h1356))) (Strict.weak (up2078 h2078))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1202_1356_1823 (_rows : Prices q) : hit1202 q → hit1356 q → hit1823 q → False :=
  fun h1202 h1356 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1356 h1356))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1356_1577_1662_1824_1861 (_rows : Prices q) : hit1202 q → hit1356 q → hit1577 q → hit1662 q → hit1824 q → hit1861 q → False :=
  fun h1202 h1356 h1577 h1662 h1824 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1577 h1577))) (Strict.weak (up1662 h1662))) (Strict.weak (up1824 h1824))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1356_1577_1662_1822_1861 (_rows : Prices q) : hit1202 q → hit1356 q → hit1577 q → hit1662 q → hit1822 q → hit1861 q → False :=
  fun h1202 h1356 h1577 h1662 h1822 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1356 h1356))) (Strict.weak (up1577 h1577))) (Strict.weak (up1662 h1662))) (Strict.weak (up1822 h1822))) (Strict.weak (up1861 h1861))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1356_1421_1668_2085_2358 (_rows : Prices q) : hit1202 q → hit1356 q → hit1421 q → hit1668 q → hit2085 q → hit2358 q → False :=
  fun h1202 h1356 h1421 h1668 h2085 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (Strict.weak (up2358 h2358))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1356_1390_1861_2079 (_rows : Prices q) : hit1202 q → hit1356 q → hit1390 q → hit1861 q → hit2079 q → False :=
  fun h1202 h1356 h1390 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1390 h1390))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1347_1807_1846 (_rows : Prices q) : hit1202 q → hit1347 q → hit1807 q → hit1846 q → False :=
  fun h1202 h1347 h1807 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1347 h1347))) (Strict.weak (up1807 h1807))) (Strict.weak (up1846 h1846))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1345_1421_1668_2085_2358 (_rows : Prices q) : hit1202 q → hit1345 q → hit1421 q → hit1668 q → hit2085 q → hit2358 q → False :=
  fun h1202 h1345 h1421 h1668 h2085 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1345_1421_1668_2085_2356 (_rows : Prices q) : hit1202 q → hit1345 q → hit1421 q → hit1668 q → hit2085 q → hit2356 q → False :=
  fun h1202 h1345 h1421 h1668 h2085 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1345_1383_1861_2079 (_rows : Prices q) : hit1202 q → hit1345 q → hit1383 q → hit1861 q → hit2079 q → False :=
  fun h1202 h1345 h1383 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1345 h1345))) (Strict.weak (up1383 h1383))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1342_1725 (_rows : Prices q) : hit1202 q → hit1342 q → hit1725 q → False :=
  fun h1202 h1342 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1342 h1342))) (Strict.weak (up1725 h1725))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1342_1421 (_rows : Prices q) : hit1202 q → hit1342 q → hit1421 q → False :=
  fun h1202 h1342 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1342 h1342))) (Strict.weak (up1421 h1421))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1339_1961 (_rows : Prices q) : hit1202 q → hit1339 q → hit1961 q → False :=
  fun h1202 h1339 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1339 h1339))) (Strict.weak (up1961 h1961))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1339_1947 (_rows : Prices q) : hit1202 q → hit1339 q → hit1947 q → False :=
  fun h1202 h1339 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1947 h1947))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1339_1725 (_rows : Prices q) : hit1202 q → hit1339 q → hit1725 q → False :=
  fun h1202 h1339 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1339 h1339))) (Strict.weak (up1725 h1725))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1339_1709 (_rows : Prices q) : hit1202 q → hit1339 q → hit1709 q → False :=
  fun h1202 h1339 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1339_1421 (_rows : Prices q) : hit1202 q → hit1339 q → hit1421 q → False :=
  fun h1202 h1339 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1339 h1339))) (Strict.weak (up1421 h1421))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1339_1378 (_rows : Prices q) : hit1202 q → hit1339 q → hit1378 q → False :=
  fun h1202 h1339 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1378 h1378))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1336_1390 (_rows : Prices q) : hit1202 q → hit1336 q → hit1390 q → False :=
  fun h1202 h1336 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (Strict.weak (up1390 h1390))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1335_2169_2224_2356 (_rows : Prices q) : hit1202 q → hit1335 q → hit2169 q → hit2224 q → hit2356 q → False :=
  fun h1202 h1335 h2169 h2224 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1335 h1335))) (Strict.weak (up2169 h2169))) (Strict.weak (up2224 h2224))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1335_1709 (_rows : Prices q) : hit1202 q → hit1335 q → hit1709 q → False :=
  fun h1202 h1335 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1335 h1335))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1335_1420 (_rows : Prices q) : hit1202 q → hit1335 q → hit1420 q → False :=
  fun h1202 h1335 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1335 h1335))) (Strict.weak (up1420 h1420))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1335_1388_1668 (_rows : Prices q) : hit1202 q → hit1335 q → hit1388 q → hit1668 q → False :=
  fun h1202 h1335 h1388 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1335 h1335))) (Strict.weak (up1388 h1388))) (Strict.weak (up1668 h1668))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1332_1388 (_rows : Prices q) : hit1202 q → hit1332 q → hit1388 q → False :=
  fun h1202 h1332 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1332 h1332))) (Strict.weak (up1388 h1388))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1331_1509 (_rows : Prices q) : hit1202 q → hit1331 q → hit1509 q → False :=
  fun h1202 h1331 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1331 h1331))) (Strict.weak (up1509 h1509))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_2063_2356 (_rows : Prices q) : hit1202 q → hit1329 q → hit2063 q → hit2356 q → False :=
  fun h1202 h1329 h2063 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1771_2373 (_rows : Prices q) : hit1202 q → hit1329 q → hit1771 q → hit2373 q → False :=
  fun h1202 h1329 h1771 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1329 h1329))) (Strict.weak (up1771 h1771))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1725_2373 (_rows : Prices q) : hit1202 q → hit1329 q → hit1725 q → hit2373 q → False :=
  fun h1202 h1329 h1725 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1329 h1329))) (Strict.weak (up1725 h1725))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1718_2355 (_rows : Prices q) : hit1202 q → hit1329 q → hit1718 q → hit2355 q → False :=
  fun h1202 h1329 h1718 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1329 h1329))) (Strict.weak (up1718 h1718))) (Strict.weak (up2355 h2355))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1509_1725_2092 (_rows : Prices q) : hit1202 q → hit1329 q → hit1509 q → hit1725 q → hit2092 q → False :=
  fun h1202 h1329 h1509 h1725 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (Strict.weak (up1509 h1509))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2092 h2092))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1509_1725_2079 (_rows : Prices q) : hit1202 q → hit1329 q → hit1509 q → hit1725 q → hit2079 q → False :=
  fun h1202 h1329 h1509 h1725 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1509_1718 (_rows : Prices q) : hit1202 q → hit1329 q → hit1509 q → hit1718 q → False :=
  fun h1202 h1329 h1509 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1329 h1329))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1718 h1718))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1421_2358 (_rows : Prices q) : hit1202 q → hit1329 q → hit1421 q → hit2358 q → False :=
  fun h1202 h1329 h1421 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1388_2373 (_rows : Prices q) : hit1202 q → hit1329 q → hit1388 q → hit2373 q → False :=
  fun h1202 h1329 h1388 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1388 h1388))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1388_2072_2356 (_rows : Prices q) : hit1202 q → hit1329 q → hit1388 q → hit2072 q → hit2356 q → False :=
  fun h1202 h1329 h1388 h2072 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1388 h1388))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1383_2079_2113 (_rows : Prices q) : hit1202 q → hit1329 q → hit1383 q → hit2079 q → hit2113 q → False :=
  fun h1202 h1329 h1383 h2079 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up2079 h2079))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1329_1380 (_rows : Prices q) : hit1202 q → hit1329 q → hit1380 q → False :=
  fun h1202 h1329 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1380 h1380))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_2376 (_rows : Prices q) : hit1202 q → hit1328 q → hit2376 q → False :=
  fun h1202 h1328 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_1846 (_rows : Prices q) : hit1202 q → hit1328 q → hit1846 q → False :=
  fun h1202 h1328 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1328 h1328))) (Strict.weak (up1846 h1846))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_1838 (_rows : Prices q) : hit1202 q → hit1328 q → hit1838 q → False :=
  fun h1202 h1328 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1838 h1838))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_1832 (_rows : Prices q) : hit1202 q → hit1328 q → hit1832 q → False :=
  fun h1202 h1328 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1832 h1832))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_1725_2292_2358 (_rows : Prices q) : hit1202 q → hit1328 q → hit1725 q → hit2292 q → hit2358 q → False :=
  fun h1202 h1328 h1725 h2292 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_1698 (_rows : Prices q) : hit1202 q → hit1328 q → hit1698 q → False :=
  fun h1202 h1328 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1698 h1698))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_1421_2084_2093 (_rows : Prices q) : hit1202 q → hit1328 q → hit1421 q → hit2084 q → hit2093 q → False :=
  fun h1202 h1328 h1421 h2084 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2084 h2084))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_1421_2079_2355 (_rows : Prices q) : hit1202 q → hit1328 q → hit1421 q → hit2079 q → hit2355 q → False :=
  fun h1202 h1328 h1421 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_1388_2085_2314 (_rows : Prices q) : hit1202 q → hit1328 q → hit1388 q → hit2085 q → hit2314 q → False :=
  fun h1202 h1328 h1388 h2085 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1388 h1388))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_1388_1861_2079 (_rows : Prices q) : hit1202 q → hit1328 q → hit1388 q → hit1861 q → hit2079 q → False :=
  fun h1202 h1328 h1388 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1388 h1388))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1328_1383_2079 (_rows : Prices q) : hit1202 q → hit1328 q → hit1383 q → hit2079 q → False :=
  fun h1202 h1328 h1383 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1328 h1328))) (Strict.weak (up1383 h1383))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1324_1707 (_rows : Prices q) : hit1202 q → hit1324 q → hit1707 q → False :=
  fun h1202 h1324 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1324 h1324))) (Strict.weak (up1707 h1707))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1324_1388_1861 (_rows : Prices q) : hit1202 q → hit1324 q → hit1388 q → hit1861 q → False :=
  fun h1202 h1324 h1388 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1388 h1388))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1832 (_rows : Prices q) : hit1202 q → hit1323 q → hit1832 q → False :=
  fun h1202 h1323 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1832 h1832))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1807_1846 (_rows : Prices q) : hit1202 q → hit1323 q → hit1807 q → hit1846 q → False :=
  fun h1202 h1323 h1807 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1323 h1323))) (Strict.weak (up1807 h1807))) (Strict.weak (up1846 h1846))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1725_2092 (_rows : Prices q) : hit1202 q → hit1323 q → hit1725 q → hit2092 q → False :=
  fun h1202 h1323 h1725 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2092 h2092))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1725_2079_2356 (_rows : Prices q) : hit1202 q → hit1323 q → hit1725 q → hit2079 q → hit2356 q → False :=
  fun h1202 h1323 h1725 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1725_1846 (_rows : Prices q) : hit1202 q → hit1323 q → hit1725 q → hit1846 q → False :=
  fun h1202 h1323 h1725 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1846 h1846))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1725_1838 (_rows : Prices q) : hit1202 q → hit1323 q → hit1725 q → hit1838 q → False :=
  fun h1202 h1323 h1725 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1838 h1838))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1707 (_rows : Prices q) : hit1202 q → hit1323 q → hit1707 q → False :=
  fun h1202 h1323 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1323 h1323))) (Strict.weak (up1707 h1707))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1700 (_rows : Prices q) : hit1202 q → hit1323 q → hit1700 q → False :=
  fun h1202 h1323 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1323 h1323))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1400 (_rows : Prices q) : hit1202 q → hit1323 q → hit1400 q → False :=
  fun h1202 h1323 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1390 (_rows : Prices q) : hit1202 q → hit1323 q → hit1390 q → False :=
  fun h1202 h1323 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1323 h1323))) (Strict.weak (up1390 h1390))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1388_2313 (_rows : Prices q) : hit1202 q → hit1323 q → hit1388 q → hit2313 q → False :=
  fun h1202 h1323 h1388 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1323 h1323))) (Strict.weak (up1388 h1388))) (Strict.weak (up2313 h2313))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1202_1323_1388_2101 (_rows : Prices q) : hit1202 q → hit1323 q → hit1388 q → hit2101 q → False :=
  fun h1202 h1323 h1388 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1388 h1388))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1388_2079_2373 (_rows : Prices q) : hit1202 q → hit1323 q → hit1388 q → hit2079 q → hit2373 q → False :=
  fun h1202 h1323 h1388 h2079 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1388_2079_2084 (_rows : Prices q) : hit1202 q → hit1323 q → hit1388 q → hit2079 q → hit2084 q → False :=
  fun h1202 h1323 h1388 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1323_1388_1846 (_rows : Prices q) : hit1202 q → hit1323 q → hit1388 q → hit1846 q → False :=
  fun h1202 h1323 h1388 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1388 h1388))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1320_1662_2325 (_rows : Prices q) : hit1202 q → hit1320 q → hit1662 q → hit2325 q → False :=
  fun h1202 h1320 h1662 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1320 h1320))) (Strict.weak (up1662 h1662))) (Strict.weak (up2325 h2325))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1320_1426_2257 (_rows : Prices q) : hit1202 q → hit1320 q → hit1426 q → hit2257 q → False :=
  fun h1202 h1320 h1426 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1320 h1320))) (Strict.weak (up1426 h1426))) (Strict.weak (up2257 h2257))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1320_1380 (_rows : Prices q) : hit1202 q → hit1320 q → hit1380 q → False :=
  fun h1202 h1320 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1320 h1320))) (Strict.weak (up1380 h1380))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1319_1421 (_rows : Prices q) : hit1202 q → hit1319 q → hit1421 q → False :=
  fun h1202 h1319 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1319 h1319))) (Strict.weak (up1421 h1421))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1315_1646_1709 (_rows : Prices q) : hit1202 q → hit1315 q → hit1646 q → hit1709 q → False :=
  fun h1202 h1315 h1646 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1315 h1315))) (Strict.weak (up1646 h1646))) (Strict.weak (up1709 h1709))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1307_1473 (_rows : Prices q) : hit1202 q → hit1307 q → hit1473 q → False :=
  fun h1202 h1307 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1307 h1307))) (Strict.weak (up1473 h1473))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1263_1325_1675_2169 (_rows : Prices q) : hit1202 q → hit1263 q → hit1325 q → hit1675 q → hit2169 q → False :=
  fun h1202 h1263 h1325 h1675 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1263 h1263))) (Strict.weak (up1325 h1325))) (Strict.weak (up1675 h1675))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1261_1847_2156 (_rows : Prices q) : hit1202 q → hit1261 q → hit1847 q → hit2156 q → False :=
  fun h1202 h1261 h1847 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1261 h1261))) (Strict.weak (up1847 h1847))) (Strict.weak (up2156 h2156))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1261_1677 (_rows : Prices q) : hit1202 q → hit1261 q → hit1677 q → False :=
  fun h1202 h1261 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1261 h1261))) (Strict.weak (up1677 h1677))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1261_1328_2079_2373 (_rows : Prices q) : hit1202 q → hit1261 q → hit1328 q → hit2079 q → hit2373 q → False :=
  fun h1202 h1261 h1328 h2079 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1261 h1261))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1249 (_rows : Prices q) : hit1202 q → hit1249 q → False :=
  fun h1202 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1249 h1249))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1238_2100 (_rows : Prices q) : hit1202 q → hit1238 q → hit2100 q → False :=
  fun h1202 h1238 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1238 h1238))) (Strict.weak (up2100 h2100))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1238_1846 (_rows : Prices q) : hit1202 q → hit1238 q → hit1846 q → False :=
  fun h1202 h1238 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1238 h1238))) (Strict.weak (up1846 h1846))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1238_1432 (_rows : Prices q) : hit1202 q → hit1238 q → hit1432 q → False :=
  fun h1202 h1238 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1238 h1238))) (Strict.weak (up1432 h1432))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1234_2068 (_rows : Prices q) : hit1202 q → hit1234 q → hit2068 q → False :=
  fun h1202 h1234 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1234 h1234))) (Strict.weak (up2068 h2068))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1234_2044_2376 (_rows : Prices q) : hit1202 q → hit1234 q → hit2044 q → hit2376 q → False :=
  fun h1202 h1234 h2044 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1234 h1234))) (Strict.weak (up2044 h2044))) (Strict.weak (up2376 h2376))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1234_1509_2061 (_rows : Prices q) : hit1202 q → hit1234 q → hit1509 q → hit2061 q → False :=
  fun h1202 h1234 h1509 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1234 h1234))) (Strict.weak (up1509 h1509))) (Strict.weak (up2061 h2061))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1234_1509_2038 (_rows : Prices q) : hit1202 q → hit1234 q → hit1509 q → hit2038 q → False :=
  fun h1202 h1234 h1509 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1234 h1234))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2038 h2038))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1234_1421_1671_2373 (_rows : Prices q) : hit1202 q → hit1234 q → hit1421 q → hit1671 q → hit2373 q → False :=
  fun h1202 h1234 h1421 h1671 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1234 h1234))) (Strict.weak (up1421 h1421))) (Strict.weak (up1671 h1671))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1234_1415 (_rows : Prices q) : hit1202 q → hit1234 q → hit1415 q → False :=
  fun h1202 h1234 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1234 h1234))) (Strict.weak (up1415 h1415))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1234_1323_1725_2373 (_rows : Prices q) : hit1202 q → hit1234 q → hit1323 q → hit1725 q → hit2373 q → False :=
  fun h1202 h1234 h1323 h1725 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1234 h1234))) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1233_1421_1861_2079 (_rows : Prices q) : hit1202 q → hit1233 q → hit1421 q → hit1861 q → hit2079 q → False :=
  fun h1202 h1233 h1421 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1233 h1233))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1219_1948 (_rows : Prices q) : hit1202 q → hit1219 q → hit1948 q → False :=
  fun h1202 h1219 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1219 h1219))) (Strict.weak (up1948 h1948))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1219_1614 (_rows : Prices q) : hit1202 q → hit1219 q → hit1614 q → False :=
  fun h1202 h1219 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1219 h1219))) (Strict.weak (up1614 h1614))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1219_1421_1668 (_rows : Prices q) : hit1202 q → hit1219 q → hit1421 q → hit1668 q → False :=
  fun h1202 h1219 h1421 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1219 h1219))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1219_1348 (_rows : Prices q) : hit1202 q → hit1219 q → hit1348 q → False :=
  fun h1202 h1219 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1348 h1348))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1218_2044_2113 (_rows : Prices q) : hit1202 q → hit1218 q → hit2044 q → hit2113 q → False :=
  fun h1202 h1218 h2044 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1218 h1218))) (Strict.weak (up2044 h2044))) (Strict.weak (up2113 h2113))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1218_1374 (_rows : Prices q) : hit1202 q → hit1218 q → hit1374 q → False :=
  fun h1202 h1218 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1218 h1218))) (Strict.weak (up1374 h1374))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1218_1328 (_rows : Prices q) : hit1202 q → hit1218 q → hit1328 q → False :=
  fun h1202 h1218 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1218 h1218))) (Strict.weak (up1328 h1328))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1218_1304 (_rows : Prices q) : hit1202 q → hit1218 q → hit1304 q → False :=
  fun h1202 h1218 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1218 h1218))) (Strict.weak (up1304 h1304))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1217_2121 (_rows : Prices q) : hit1202 q → hit1217 q → hit2121 q → False :=
  fun h1202 h1217 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1217_2106 (_rows : Prices q) : hit1202 q → hit1217 q → hit2106 q → False :=
  fun h1202 h1217 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1217 h1217))) (Strict.weak (up2106 h2106))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1217_2044_2102 (_rows : Prices q) : hit1202 q → hit1217 q → hit2044 q → hit2102 q → False :=
  fun h1202 h1217 h2044 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2044 h2044))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1217_1623 (_rows : Prices q) : hit1202 q → hit1217 q → hit1623 q → False :=
  fun h1202 h1217 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1623 h1623))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1217_1331 (_rows : Prices q) : hit1202 q → hit1217 q → hit1331 q → False :=
  fun h1202 h1217 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1217 h1217))) (Strict.weak (up1331 h1331))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1217_1234_2422 (_rows : Prices q) : hit1202 q → hit1217 q → hit1234 q → hit2422 q → False :=
  fun h1202 h1217 h1234 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1212_1509_2038_2078 (_rows : Prices q) : hit1202 q → hit1212 q → hit1509 q → hit2038 q → hit2078 q → False :=
  fun h1202 h1212 h1509 h2038 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1212 h1212))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2038 h2038))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1212_1509_1666 (_rows : Prices q) : hit1202 q → hit1212 q → hit1509 q → hit1666 q → False :=
  fun h1202 h1212 h1509 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1212 h1212))) (Strict.weak (up1509 h1509))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1212_1374_1672_2359 (_rows : Prices q) : hit1202 q → hit1212 q → hit1374 q → hit1672 q → hit2359 q → False :=
  fun h1202 h1212 h1374 h1672 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1212_1361_2373 (_rows : Prices q) : hit1202 q → hit1212 q → hit1361 q → hit2373 q → False :=
  fun h1202 h1212 h1361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1212_1358_1666 (_rows : Prices q) : hit1202 q → hit1212 q → hit1358 q → hit1666 q → False :=
  fun h1202 h1212 h1358 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1212 h1212))) (Strict.weak (up1358 h1358))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1211_2102_2359 (_rows : Prices q) : hit1202 q → hit1211 q → hit2102 q → hit2359 q → False :=
  fun h1202 h1211 h2102 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2102 h2102))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1211_1319 (_rows : Prices q) : hit1202 q → hit1211 q → hit1319 q → False :=
  fun h1202 h1211 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1211 h1211))) (Strict.weak (up1319 h1319))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_2379 (_rows : Prices q) : hit1202 q → hit1209 q → hit2379 q → False :=
  fun h1202 h1209 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1209 h1209))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_2112 (_rows : Prices q) : hit1202 q → hit1209 q → hit2112 q → False :=
  fun h1202 h1209 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1209 h1209))) (Strict.weak (up2112 h2112))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1851 (_rows : Prices q) : hit1202 q → hit1209 q → hit1851 q → False :=
  fun h1202 h1209 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (Strict.weak (up1851 h1851))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1850 (_rows : Prices q) : hit1202 q → hit1209 q → hit1850 q → False :=
  fun h1202 h1209 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1209 h1209))) (Strict.weak (up1850 h1850))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1678 (_rows : Prices q) : hit1202 q → hit1209 q → hit1678 q → False :=
  fun h1202 h1209 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (Strict.weak (up1678 h1678))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1671_2358 (_rows : Prices q) : hit1202 q → hit1209 q → hit1671 q → hit2358 q → False :=
  fun h1202 h1209 h1671 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1431_1763_2093_2113_2358 (_rows : Prices q) : hit1202 q → hit1209 q → hit1431 q → hit1763 q → hit2093 q → hit2113 q → hit2358 q → False :=
  fun h1202 h1209 h1431 h1763 h2093 h2113 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1763 h1763))) (Strict.weak (up2093 h2093))) (Strict.weak (up2113 h2113))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1421_1861_2073 (_rows : Prices q) : hit1202 q → hit1209 q → hit1421 q → hit1861 q → hit2073 q → False :=
  fun h1202 h1209 h1421 h1861 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1209 h1209))) (Strict.weak (up1421 h1421))) (Strict.weak (up1861 h1861))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1405_1861_2092 (_rows : Prices q) : hit1202 q → hit1209 q → hit1405 q → hit1861 q → hit2092 q → False :=
  fun h1202 h1209 h1405 h1861 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1209 h1209))) (Strict.weak (up1405 h1405))) (Strict.weak (up1861 h1861))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1388_1861_2073 (_rows : Prices q) : hit1202 q → hit1209 q → hit1388 q → hit1861 q → hit2073 q → False :=
  fun h1202 h1209 h1388 h1861 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1388 h1388))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1374_1672_2373 (_rows : Prices q) : hit1202 q → hit1209 q → hit1374 q → hit1672 q → hit2373 q → False :=
  fun h1202 h1209 h1374 h1672 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1209 h1209))) (Strict.weak (up1374 h1374))) (Strict.weak (up1672 h1672))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1357_1421_1861_2079 (_rows : Prices q) : hit1202 q → hit1209 q → hit1357 q → hit1421 q → hit1861 q → hit2079 q → False :=
  fun h1202 h1209 h1357 h1421 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1209 h1209))) (Strict.weak (up1357 h1357))) (Strict.weak (up1421 h1421))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1328_1509_2292 (_rows : Prices q) : hit1202 q → hit1209 q → hit1328 q → hit1509 q → hit2292 q → False :=
  fun h1202 h1209 h1328 h1509 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1209 h1209))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1509 h1509))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1209_1320_1661_2356 (_rows : Prices q) : hit1202 q → hit1209 q → hit1320 q → hit1661 q → hit2356 q → False :=
  fun h1202 h1209 h1320 h1661 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1209 h1209))) (Strict.weak (up1320 h1320))) (Strict.weak (up1661 h1661))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1208_1823 (_rows : Prices q) : hit1202 q → hit1208 q → hit1823 q → False :=
  fun h1202 h1208 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1208 h1208))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1207_1320 (_rows : Prices q) : hit1202 q → hit1207 q → hit1320 q → False :=
  fun h1202 h1207 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1207 h1207))) (Strict.weak (up1320 h1320))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1204_1405 (_rows : Prices q) : hit1202 q → hit1204 q → hit1405 q → False :=
  fun h1202 h1204 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1405 h1405))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1204_1390 (_rows : Prices q) : hit1202 q → hit1204 q → hit1390 q → False :=
  fun h1202 h1204 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1204 h1204))) (Strict.weak (up1390 h1390))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_1204_1385 (_rows : Prices q) : hit1202 q → hit1204 q → hit1385 q → False :=
  fun h1202 h1204 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_n1576 (_rows : Prices q) : hit1202 q → ¬ hit1576 q → False :=
  fun h1202 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1576 h1576)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_n2218 (_rows : Prices q) : hit1202 q → ¬ hit2218 q → False :=
  fun h1202 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down2218 h2218)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_n2405 (_rows : Prices q) : hit1202 q → ¬ hit2405 q → False :=
  fun h1202 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down2405 h2405)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_2274_2285 (_rows : Prices q) : hit1199 q → hit2274 q → hit2285 q → False :=
  fun h1199 h2274 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2274 h2274))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_2197 (_rows : Prices q) : hit1199 q → hit2197 q → False :=
  fun h1199 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2197 h2197))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_2195 (_rows : Prices q) : hit1199 q → hit2195 q → False :=
  fun h1199 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up2195 h2195))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_2187 (_rows : Prices q) : hit1199 q → hit2187 q → False :=
  fun h1199 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up2187 h2187))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_2184 (_rows : Prices q) : hit1199 q → hit2184 q → False :=
  fun h1199 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_2183 (_rows : Prices q) : hit1199 q → hit2183 q → False :=
  fun h1199 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up2183 h2183))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_2182 (_rows : Prices q) : hit1199 q → hit2182 q → False :=
  fun h1199 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_2107_2169 (_rows : Prices q) : hit1199 q → hit2107 q → hit2169 q → False :=
  fun h1199 h2107 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2107 h2107))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_2010_2199 (_rows : Prices q) : hit1199 q → hit2010 q → hit2199 q → False :=
  fun h1199 h2010 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2010 h2010))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1966_2169 (_rows : Prices q) : hit1199 q → hit1966 q → hit2169 q → False :=
  fun h1199 h1966 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1966 h1966))) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1961_2190 (_rows : Prices q) : hit1199 q → hit1961 q → hit2190 q → False :=
  fun h1199 h1961 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1961 h1961))) (Strict.weak (up2190 h2190))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1949_2190 (_rows : Prices q) : hit1199 q → hit1949 q → hit2190 q → False :=
  fun h1199 h1949 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1949 h1949))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1947_2190 (_rows : Prices q) : hit1199 q → hit1947 q → hit2190 q → False :=
  fun h1199 h1947 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1947 h1947))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1946_2190 (_rows : Prices q) : hit1199 q → hit1946 q → hit2190 q → False :=
  fun h1199 h1946 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1946 h1946))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1927_2190 (_rows : Prices q) : hit1199 q → hit1927 q → hit2190 q → False :=
  fun h1199 h1927 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1927 h1927))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1884_1981_2164 (_rows : Prices q) : hit1199 q → hit1884 q → hit1981 q → hit2164 q → False :=
  fun h1199 h1884 h1981 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1884 h1884))) (Strict.weak (up1981 h1981))) (Strict.weak (up2164 h2164))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1861_2191 (_rows : Prices q) : hit1199 q → hit1861 q → hit2191 q → False :=
  fun h1199 h1861 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1861 h1861))) (Strict.weak (up2191 h2191))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1832_2167 (_rows : Prices q) : hit1199 q → hit1832 q → hit2167 q → False :=
  fun h1199 h1832 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1832 h1832))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1823_2167 (_rows : Prices q) : hit1199 q → hit1823 q → hit2167 q → False :=
  fun h1199 h1823 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1823 h1823))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1805_2356 (_rows : Prices q) : hit1199 q → hit1805 q → hit2356 q → False :=
  fun h1199 h1805 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1805 h1805))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1769_2355 (_rows : Prices q) : hit1199 q → hit1769 q → hit2355 q → False :=
  fun h1199 h1769 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1769 h1769))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1745_2191 (_rows : Prices q) : hit1199 q → hit1745 q → hit2191 q → False :=
  fun h1199 h1745 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1745 h1745))) (Strict.weak (up2191 h2191))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1745_2168 (_rows : Prices q) : hit1199 q → hit1745 q → hit2168 q → False :=
  fun h1199 h1745 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1745 h1745))) (Strict.weak (up2168 h2168))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1743_2354 (_rows : Prices q) : hit1199 q → hit1743 q → hit2354 q → False :=
  fun h1199 h1743 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1743 h1743))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1732_2167 (_rows : Prices q) : hit1199 q → hit1732 q → hit2167 q → False :=
  fun h1199 h1732 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1732 h1732))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1706_2191_2302 (_rows : Prices q) : hit1199 q → hit1706 q → hit2191 q → hit2302 q → False :=
  fun h1199 h1706 h2191 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1706 h1706))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1199_1705_2191_2302 (_rows : Prices q) : hit1199 q → hit1705 q → hit2191 q → hit2302 q → False :=
  fun h1199 h1705 h2191 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1705 h1705))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1199_1678_1769_2356_2376 (_rows : Prices q) : hit1199 q → hit1678 q → hit1769 q → hit2356 q → hit2376 q → False :=
  fun h1199 h1678 h1769 h2356 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1678 h1678))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2356 h2356))) (Strict.weak (up2376 h2376))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1659_1739 (_rows : Prices q) : hit1199 q → hit1659 q → hit1739 q → False :=
  fun h1199 h1659 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1659 h1659))) (Strict.weak (up1739 h1739))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1624_2190 (_rows : Prices q) : hit1199 q → hit1624 q → hit2190 q → False :=
  fun h1199 h1624 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1624 h1624))) (Strict.weak (up2190 h2190))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1577_1708 (_rows : Prices q) : hit1199 q → hit1577 q → hit1708 q → False :=
  fun h1199 h1577 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1577 h1577))) (Strict.weak (up1708 h1708))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1576_1997 (_rows : Prices q) : hit1199 q → hit1576 q → hit1997 q → False :=
  fun h1199 h1576 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1576 h1576))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1576_1769_2358 (_rows : Prices q) : hit1199 q → hit1576 q → hit1769 q → hit2358 q → False :=
  fun h1199 h1576 h1769 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1576 h1576))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1527_1730 (_rows : Prices q) : hit1199 q → hit1527 q → hit1730 q → False :=
  fun h1199 h1527 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1527 h1527))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1501_1709 (_rows : Prices q) : hit1199 q → hit1501 q → hit1709 q → False :=
  fun h1199 h1501 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1501 h1501))) (Strict.weak (up1709 h1709))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1498_2190 (_rows : Prices q) : hit1199 q → hit1498 q → hit2190 q → False :=
  fun h1199 h1498 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1498 h1498))) (Strict.weak (up2190 h2190))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1490_1967 (_rows : Prices q) : hit1199 q → hit1490 q → hit1967 q → False :=
  fun h1199 h1490 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1490 h1490))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1484_1757 (_rows : Prices q) : hit1199 q → hit1484 q → hit1757 q → False :=
  fun h1199 h1484 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1484 h1484))) (Strict.weak (up1757 h1757))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1473_2030_2199 (_rows : Prices q) : hit1199 q → hit1473 q → hit2030 q → hit2199 q → False :=
  fun h1199 h1473 h2030 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1473 h1473))) (Strict.weak (up2030 h2030))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1473_1791 (_rows : Prices q) : hit1199 q → hit1473 q → hit1791 q → False :=
  fun h1199 h1473 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1473 h1473))) (Strict.weak (up1791 h1791))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1473_1789 (_rows : Prices q) : hit1199 q → hit1473 q → hit1789 q → False :=
  fun h1199 h1473 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1473 h1473))) (Strict.weak (up1789 h1789))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1473_1719 (_rows : Prices q) : hit1199 q → hit1473 q → hit1719 q → False :=
  fun h1199 h1473 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1473 h1473))) (Strict.weak (up1719 h1719))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1473_1696 (_rows : Prices q) : hit1199 q → hit1473 q → hit1696 q → False :=
  fun h1199 h1473 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1473 h1473))) (Strict.weak (up1696 h1696))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1471_2275_2302 (_rows : Prices q) : hit1199 q → hit1471 q → hit2275 q → hit2302 q → False :=
  fun h1199 h1471 h2275 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1471 h1471))) (Strict.weak (up2275 h2275))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1199_1463_1709 (_rows : Prices q) : hit1199 q → hit1463 q → hit1709 q → False :=
  fun h1199 h1463 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1463 h1463))) (Strict.weak (up1709 h1709))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1463_1696 (_rows : Prices q) : hit1199 q → hit1463 q → hit1696 q → False :=
  fun h1199 h1463 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1463 h1463))) (Strict.weak (up1696 h1696))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1459_1791 (_rows : Prices q) : hit1199 q → hit1459 q → hit1791 q → False :=
  fun h1199 h1459 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1459 h1459))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1459_1705 (_rows : Prices q) : hit1199 q → hit1459 q → hit1705 q → False :=
  fun h1199 h1459 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1459 h1459))) (Strict.weak (up1705 h1705))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1459_1696 (_rows : Prices q) : hit1199 q → hit1459 q → hit1696 q → False :=
  fun h1199 h1459 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1459 h1459))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1426_1965_2156 (_rows : Prices q) : hit1199 q → hit1426 q → hit1965 q → hit2156 q → False :=
  fun h1199 h1426 h1965 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1426 h1426))) (Strict.weak (up1965 h1965))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1421_2191_2302 (_rows : Prices q) : hit1199 q → hit1421 q → hit2191 q → hit2302 q → False :=
  fun h1199 h1421 h2191 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1421 h1421))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1421_2160_2290_2373 (_rows : Prices q) : hit1199 q → hit1421 q → hit2160 q → hit2290 q → hit2373 q → False :=
  fun h1199 h1421 h2160 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1421_2101_2190 (_rows : Prices q) : hit1199 q → hit1421 q → hit2101 q → hit2190 q → False :=
  fun h1199 h1421 h2101 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1421 h1421))) (Strict.weak (up2101 h2101))) (Strict.weak (up2190 h2190))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1418_1860 (_rows : Prices q) : hit1199 q → hit1418 q → hit1860 q → False :=
  fun h1199 h1418 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1418 h1418))) (Strict.weak (up1860 h1860))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1414_2324 (_rows : Prices q) : hit1199 q → hit1414 q → hit2324 q → False :=
  fun h1199 h1414 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1414 h1414))) (Strict.weak (up2324 h2324))) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1199_1414_2290_2304 (_rows : Prices q) : hit1199 q → hit1414 q → hit2290 q → hit2304 q → False :=
  fun h1199 h1414 h2290 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1414 h1414))) (Strict.weak (up2290 h2290))) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1410_2093 (_rows : Prices q) : hit1199 q → hit1410 q → hit2093 q → False :=
  fun h1199 h1410 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1410 h1410))) (Strict.weak (up2093 h2093))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1407_1441_2383 (_rows : Prices q) : hit1199 q → hit1407 q → hit1441 q → hit2383 q → False :=
  fun h1199 h1407 h1441 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1407 h1407))) (Strict.weak (up1441 h1441))) (Strict.weak (up2383 h2383))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1393_2392 (_rows : Prices q) : hit1199 q → hit1393 q → hit2392 q → False :=
  fun h1199 h1393 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1393 h1393))) (Strict.weak (up2392 h2392))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1393_2383 (_rows : Prices q) : hit1199 q → hit1393 q → hit2383 q → False :=
  fun h1199 h1393 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1393 h1393))) (Strict.weak (up2383 h2383))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1393_2382 (_rows : Prices q) : hit1199 q → hit1393 q → hit2382 q → False :=
  fun h1199 h1393 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1393 h1393))) (Strict.weak (up2382 h2382))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1392_2334 (_rows : Prices q) : hit1199 q → hit1392 q → hit2334 q → False :=
  fun h1199 h1392 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1392 h1392))) (Strict.weak (up2334 h2334))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1390_2280 (_rows : Prices q) : hit1199 q → hit1390 q → hit2280 q → False :=
  fun h1199 h1390 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1390 h1390))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1199_1388_1668_2383 (_rows : Prices q) : hit1199 q → hit1388 q → hit1668 q → hit2383 q → False :=
  fun h1199 h1388 h1668 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1388 h1388))) (Strict.weak (up1668 h1668))) (Strict.weak (up2383 h2383))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1387_1849_2078 (_rows : Prices q) : hit1199 q → hit1387 q → hit1849 q → hit2078 q → False :=
  fun h1199 h1387 h1849 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1387 h1387))) (Strict.weak (up1849 h1849))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1199_1387_1459 (_rows : Prices q) : hit1199 q → hit1387 q → hit1459 q → False :=
  fun h1199 h1387 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1387 h1387))) (Strict.weak (up1459 h1459))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1387_1427_2289 (_rows : Prices q) : hit1199 q → hit1387 q → hit1427 q → hit2289 q → False :=
  fun h1199 h1387 h1427 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1387 h1387))) (Strict.weak (up1427 h1427))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1199_1383_2073 (_rows : Prices q) : hit1199 q → hit1383 q → hit2073 q → False :=
  fun h1199 h1383 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1383 h1383))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1383_1668_2456 (_rows : Prices q) : hit1199 q → hit1383 q → hit1668 q → hit2456 q → False :=
  fun h1199 h1383 h1668 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2456 h2456))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1199_1361_1837 (_rows : Prices q) : hit1199 q → hit1361 q → hit1837 q → False :=
  fun h1199 h1361 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1361 h1361))) (Strict.weak (up1837 h1837))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1361_1732_2289 (_rows : Prices q) : hit1199 q → hit1361 q → hit1732 q → hit2289 q → False :=
  fun h1199 h1361 h1732 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1732 h1732))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1357_1837 (_rows : Prices q) : hit1199 q → hit1357 q → hit1837 q → False :=
  fun h1199 h1357 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1357 h1357))) (Strict.weak (up1837 h1837))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1357_1732_2258_2298 (_rows : Prices q) : hit1199 q → hit1357 q → hit1732 q → hit2258 q → hit2298 q → False :=
  fun h1199 h1357 h1732 h2258 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1357 h1357))) (Strict.weak (up1732 h1732))) (Strict.weak (up2258 h2258))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1356_2006_2336 (_rows : Prices q) : hit1199 q → hit1356 q → hit2006 q → hit2336 q → False :=
  fun h1199 h1356 h2006 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1356 h1356))) (Strict.weak (up2006 h2006))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1356_1844 (_rows : Prices q) : hit1199 q → hit1356 q → hit1844 q → False :=
  fun h1199 h1356 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1356 h1356))) (Strict.weak (up1844 h1844))) (rowBound43 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1347_1739 (_rows : Prices q) : hit1199 q → hit1347 q → hit1739 q → False :=
  fun h1199 h1347 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1347 h1347))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1347_1738 (_rows : Prices q) : hit1199 q → hit1347 q → hit1738 q → False :=
  fun h1199 h1347 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1347 h1347))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1345_1821 (_rows : Prices q) : hit1199 q → hit1345 q → hit1821 q → False :=
  fun h1199 h1345 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1345 h1345))) (Strict.weak (up1821 h1821))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1339_2230 (_rows : Prices q) : hit1199 q → hit1339 q → hit2230 q → False :=
  fun h1199 h1339 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1339 h1339))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1339_1887 (_rows : Prices q) : hit1199 q → hit1339 q → hit1887 q → False :=
  fun h1199 h1339 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1339_1725_2289 (_rows : Prices q) : hit1199 q → hit1339 q → hit1725 q → hit2289 q → False :=
  fun h1199 h1339 h1725 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (Strict.weak (up1725 h1725))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1336_1732_2156_2436 (_rows : Prices q) : hit1199 q → hit1336 q → hit1732 q → hit2156 q → hit2436 q → False :=
  fun h1199 h1336 h1732 h2156 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1336 h1336))) (Strict.weak (up1732 h1732))) (Strict.weak (up2156 h2156))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1336_1380 (_rows : Prices q) : hit1199 q → hit1336 q → hit1380 q → False :=
  fun h1199 h1336 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1336 h1336))) (Strict.weak (up1380 h1380))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1335_1753 (_rows : Prices q) : hit1199 q → hit1335 q → hit1753 q → False :=
  fun h1199 h1335 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1335 h1335))) (Strict.weak (up1753 h1753))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1335_1729 (_rows : Prices q) : hit1199 q → hit1335 q → hit1729 q → False :=
  fun h1199 h1335 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1335 h1335))) (Strict.weak (up1729 h1729))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1335_1701 (_rows : Prices q) : hit1199 q → hit1335 q → hit1701 q → False :=
  fun h1199 h1335 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1335 h1335))) (Strict.weak (up1701 h1701))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1335_1388_2289 (_rows : Prices q) : hit1199 q → hit1335 q → hit1388 q → hit2289 q → False :=
  fun h1199 h1335 h1388 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1335 h1335))) (Strict.weak (up1388 h1388))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1335_1382 (_rows : Prices q) : hit1199 q → hit1335 q → hit1382 q → False :=
  fun h1199 h1335 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1335 h1335))) (Strict.weak (up1382 h1382))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1334 (_rows : Prices q) : hit1199 q → hit1334 q → False :=
  fun h1199 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1334 h1334))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1329_2274 (_rows : Prices q) : hit1199 q → hit1329 q → hit2274 q → False :=
  fun h1199 h1329 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1329 h1329))) (Strict.weak (up2274 h2274))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1329_1723_2218_2358 (_rows : Prices q) : hit1199 q → hit1329 q → hit1723 q → hit2218 q → hit2358 q → False :=
  fun h1199 h1329 h1723 h2218 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1329 h1329))) (Strict.weak (up1723 h1723))) (Strict.weak (up2218 h2218))) (Strict.weak (up2358 h2358))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1329_1702_2356_2439 (_rows : Prices q) : hit1199 q → hit1329 q → hit1702 q → hit2356 q → hit2439 q → False :=
  fun h1199 h1329 h1702 h2356 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1702 h1702))) (Strict.weak (up2356 h2356))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1329_1421_1966 (_rows : Prices q) : hit1199 q → hit1329 q → hit1421 q → hit1966 q → False :=
  fun h1199 h1329 h1421 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1966 h1966))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1323_1700 (_rows : Prices q) : hit1199 q → hit1323 q → hit1700 q → False :=
  fun h1199 h1323 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1323 h1323))) (Strict.weak (up1700 h1700))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1323_1421_1966_2290 (_rows : Prices q) : hit1199 q → hit1323 q → hit1421 q → hit1966 q → hit2290 q → False :=
  fun h1199 h1323 h1421 h1966 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1966 h1966))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1264_1997_2286_2437 (_rows : Prices q) : hit1199 q → hit1264 q → hit1997 q → hit2286 q → hit2437 q → False :=
  fun h1199 h1264 h1997 h2286 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1264 h1264))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2286 h2286))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1199_1250 (_rows : Prices q) : hit1199 q → hit1250 q → False :=
  fun h1199 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1250 h1250))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1238_2102_2359 (_rows : Prices q) : hit1199 q → hit1238 q → hit2102 q → hit2359 q → False :=
  fun h1199 h1238 h2102 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2102 h2102))) (Strict.weak (up2359 h2359))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1238_2102_2356 (_rows : Prices q) : hit1199 q → hit1238 q → hit2102 q → hit2356 q → False :=
  fun h1199 h1238 h2102 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2102 h2102))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1238_1494 (_rows : Prices q) : hit1199 q → hit1238 q → hit1494 q → False :=
  fun h1199 h1238 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1238_1473_2292 (_rows : Prices q) : hit1199 q → hit1238 q → hit1473 q → hit2292 q → False :=
  fun h1199 h1238 h1473 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1473 h1473))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1238_1460 (_rows : Prices q) : hit1199 q → hit1238 q → hit1460 q → False :=
  fun h1199 h1238 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1238 h1238))) (Strict.weak (up1460 h1460))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1238_1336_2292 (_rows : Prices q) : hit1199 q → hit1238 q → hit1336 q → hit2292 q → False :=
  fun h1199 h1238 h1336 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1336 h1336))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1223_1849 (_rows : Prices q) : hit1199 q → hit1223 q → hit1849 q → False :=
  fun h1199 h1223 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1223 h1223))) (Strict.weak (up1849 h1849))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1223_1410_2302 (_rows : Prices q) : hit1199 q → hit1223 q → hit1410 q → hit2302 q → False :=
  fun h1199 h1223 h1410 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1223 h1223))) (Strict.weak (up1410 h1410))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1222_2102 (_rows : Prices q) : hit1199 q → hit1222 q → hit2102 q → False :=
  fun h1199 h1222 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1222_1981 (_rows : Prices q) : hit1199 q → hit1222 q → hit1981 q → False :=
  fun h1199 h1222 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1222 h1222))) (Strict.weak (up1981 h1981))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1222_1756_2289 (_rows : Prices q) : hit1199 q → hit1222 q → hit1756 q → hit2289 q → False :=
  fun h1199 h1222 h1756 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1222 h1222))) (Strict.weak (up1756 h1756))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1222_1370 (_rows : Prices q) : hit1199 q → hit1222 q → hit1370 q → False :=
  fun h1199 h1222 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1370 h1370))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1199_1220_1994 (_rows : Prices q) : hit1199 q → hit1220 q → hit1994 q → False :=
  fun h1199 h1220 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1220 h1220))) (Strict.weak (up1994 h1994))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1220_1507 (_rows : Prices q) : hit1199 q → hit1220 q → hit1507 q → False :=
  fun h1199 h1220 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1220 h1220))) (Strict.weak (up1507 h1507))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1199_1220_1358_2416 (_rows : Prices q) : hit1199 q → hit1220 q → hit1358 q → hit2416 q → False :=
  fun h1199 h1220 h1358 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1220 h1220))) (Strict.weak (up1358 h1358))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1220_1283_2289_2417 (_rows : Prices q) : hit1199 q → hit1220 q → hit1283 q → hit2289 q → hit2417 q → False :=
  fun h1199 h1220 h1283 h2289 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1220 h1220))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up2289 h2289))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1219_2422 (_rows : Prices q) : hit1199 q → hit1219 q → hit2422 q → False :=
  fun h1199 h1219 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1219_2290_2379 (_rows : Prices q) : hit1199 q → hit1219 q → hit2290 q → hit2379 q → False :=
  fun h1199 h1219 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1219_2101 (_rows : Prices q) : hit1199 q → hit1219 q → hit2101 q → False :=
  fun h1199 h1219 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up2101 h2101))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1219_2093 (_rows : Prices q) : hit1199 q → hit1219 q → hit2093 q → False :=
  fun h1199 h1219 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1219_2044_2290_2376 (_rows : Prices q) : hit1199 q → hit1219 q → hit2044 q → hit2290 q → hit2376 q → False :=
  fun h1199 h1219 h2044 h2290 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2290 h2290))) (Strict.weak (up2376 h2376))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1219_1994 (_rows : Prices q) : hit1199 q → hit1219 q → hit1994 q → False :=
  fun h1199 h1219 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up1994 h1994))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1219_1946 (_rows : Prices q) : hit1199 q → hit1219 q → hit1946 q → False :=
  fun h1199 h1219 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1219 h1219))) (Strict.weak (up1946 h1946))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1219_1823 (_rows : Prices q) : hit1199 q → hit1219 q → hit1823 q → False :=
  fun h1199 h1219 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1823 h1823))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1219_1732_2289 (_rows : Prices q) : hit1199 q → hit1219 q → hit1732 q → hit2289 q → False :=
  fun h1199 h1219 h1732 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1219 h1219))) (Strict.weak (up1732 h1732))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1218_1979 (_rows : Prices q) : hit1199 q → hit1218 q → hit1979 q → False :=
  fun h1199 h1218 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1218 h1218))) (Strict.weak (up1979 h1979))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1218_1978 (_rows : Prices q) : hit1199 q → hit1218 q → hit1978 q → False :=
  fun h1199 h1218 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1978 h1978))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1218_1969 (_rows : Prices q) : hit1199 q → hit1218 q → hit1969 q → False :=
  fun h1199 h1218 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1218_1963 (_rows : Prices q) : hit1199 q → hit1218 q → hit1963 q → False :=
  fun h1199 h1218 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1963 h1963))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1218_1816 (_rows : Prices q) : hit1199 q → hit1218 q → hit1816 q → False :=
  fun h1199 h1218 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1218_1659 (_rows : Prices q) : hit1199 q → hit1218 q → hit1659 q → False :=
  fun h1199 h1218 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1218 h1218))) (Strict.weak (up1659 h1659))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1218_1373 (_rows : Prices q) : hit1199 q → hit1218 q → hit1373 q → False :=
  fun h1199 h1218 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1373 h1373))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1218_1372 (_rows : Prices q) : hit1199 q → hit1218 q → hit1372 q → False :=
  fun h1199 h1218 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1372 h1372))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1199_1218_1370 (_rows : Prices q) : hit1199 q → hit1218 q → hit1370 q → False :=
  fun h1199 h1218 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1370 h1370))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1218_1344_2302 (_rows : Prices q) : hit1199 q → hit1218 q → hit1344 q → hit2302 q → False :=
  fun h1199 h1218 h1344 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1218 h1218))) (Strict.weak (up1344 h1344))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1218_1233_1994_2437 (_rows : Prices q) : hit1199 q → hit1218 q → hit1233 q → hit1994 q → hit2437 q → False :=
  fun h1199 h1218 h1233 h1994 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1218 h1218))) (Strict.weak (up1233 h1233))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1217_2161 (_rows : Prices q) : hit1199 q → hit1217 q → hit2161 q → False :=
  fun h1199 h1217 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1217 h1217))) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1217_2121 (_rows : Prices q) : hit1199 q → hit1217 q → hit2121 q → False :=
  fun h1199 h1217 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1217_2106_2142 (_rows : Prices q) : hit1199 q → hit1217 q → hit2106 q → hit2142 q → False :=
  fun h1199 h1217 h2106 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1217 h1217))) (Strict.weak (up2106 h2106))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1217_1997_2336 (_rows : Prices q) : hit1199 q → hit1217 q → hit1997 q → hit2336 q → False :=
  fun h1199 h1217 h1997 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1217 h1217))) (Strict.weak (up1997 h1997))) (Strict.weak (up2336 h2336))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1217_1421_2074 (_rows : Prices q) : hit1199 q → hit1217 q → hit1421 q → hit2074 q → False :=
  fun h1199 h1217 h1421 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1217 h1217))) (Strict.weak (up1421 h1421))) (Strict.weak (up2074 h2074))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1217_1421_1624_2073 (_rows : Prices q) : hit1199 q → hit1217 q → hit1421 q → hit1624 q → hit2073 q → False :=
  fun h1199 h1217 h1421 h1624 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1217 h1217))) (Strict.weak (up1421 h1421))) (Strict.weak (up1624 h1624))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1217_1313_1421_2073_2290 (_rows : Prices q) : hit1199 q → hit1217 q → hit1313 q → hit1421 q → hit2073 q → hit2290 q → False :=
  fun h1199 h1217 h1313 h1421 h2073 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1217 h1217))) (Strict.weak (up1313 h1313))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1214_1339 (_rows : Prices q) : hit1199 q → hit1214 q → hit1339 q → False :=
  fun h1199 h1214 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1214 h1214))) (Strict.weak (up1339 h1339))) (rowBound43 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1213_1339_1624 (_rows : Prices q) : hit1199 q → hit1213 q → hit1339 q → hit1624 q → False :=
  fun h1199 h1213 h1339 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1213 h1213))) (Strict.weak (up1339 h1339))) (Strict.weak (up1624 h1624))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1212_2383 (_rows : Prices q) : hit1199 q → hit1212 q → hit2383 q → False :=
  fun h1199 h1212 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1212 h1212))) (Strict.weak (up2383 h2383))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1212_1598_1983_2302 (_rows : Prices q) : hit1199 q → hit1212 q → hit1598 q → hit1983 q → hit2302 q → False :=
  fun h1199 h1212 h1598 h1983 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1212 h1212))) (Strict.weak (up1598 h1598))) (Strict.weak (up1983 h1983))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1212_1335 (_rows : Prices q) : hit1199 q → hit1212 q → hit1335 q → False :=
  fun h1199 h1212 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1212 h1212))) (Strict.weak (up1335 h1335))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1212_1219_2379 (_rows : Prices q) : hit1199 q → hit1212 q → hit1219 q → hit2379 q → False :=
  fun h1199 h1212 h1219 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1212 h1212))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2379 h2379))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1209_2160_2358 (_rows : Prices q) : hit1199 q → hit1209 q → hit2160 q → hit2358 q → False :=
  fun h1199 h1209 h2160 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1209 h1209))) (Strict.weak (up2160 h2160))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1209_1982_2302 (_rows : Prices q) : hit1199 q → hit1209 q → hit1982 q → hit2302 q → False :=
  fun h1199 h1209 h1982 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1209 h1209))) (Strict.weak (up1982 h1982))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1199_1209_1844 (_rows : Prices q) : hit1199 q → hit1209 q → hit1844 q → False :=
  fun h1199 h1209 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1209 h1209))) (Strict.weak (up1844 h1844))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1209_1507 (_rows : Prices q) : hit1199 q → hit1209 q → hit1507 q → False :=
  fun h1199 h1209 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1209 h1209))) (Strict.weak (up1507 h1507))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1209_1336 (_rows : Prices q) : hit1199 q → hit1209 q → hit1336 q → False :=
  fun h1199 h1209 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1209 h1209))) (Strict.weak (up1336 h1336))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1208_2156_2359 (_rows : Prices q) : hit1199 q → hit1208 q → hit2156 q → hit2359 q → False :=
  fun h1199 h1208 h2156 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1208 h1208))) (Strict.weak (up2156 h2156))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1208_2044_2286_2358 (_rows : Prices q) : hit1199 q → hit1208 q → hit2044 q → hit2286 q → hit2358 q → False :=
  fun h1199 h1208 h2044 h2286 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1208 h1208))) (Strict.weak (up2044 h2044))) (Strict.weak (up2286 h2286))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1208_1347_2376 (_rows : Prices q) : hit1199 q → hit1208 q → hit1347 q → hit2376 q → False :=
  fun h1199 h1208 h1347 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1208 h1208))) (Strict.weak (up1347 h1347))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1208_1234_1982 (_rows : Prices q) : hit1199 q → hit1208 q → hit1234 q → hit1982 q → False :=
  fun h1199 h1208 h1234 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up1982 h1982))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1208_1212_1459_2379 (_rows : Prices q) : hit1199 q → hit1208 q → hit1212 q → hit1459 q → hit2379 q → False :=
  fun h1199 h1208 h1212 h1459 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1208 h1208))) (Strict.weak (up1212 h1212))) (Strict.weak (up1459 h1459))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1199_1204_1981 (_rows : Prices q) : hit1199 q → hit1204 q → hit1981 q → False :=
  fun h1199 h1204 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1204 h1204))) (Strict.weak (up1981 h1981))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1204_1410 (_rows : Prices q) : hit1199 q → hit1204 q → hit1410 q → False :=
  fun h1199 h1204 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1204 h1204))) (Strict.weak (up1410 h1410))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1199_1204_1385 (_rows : Prices q) : hit1199 q → hit1204 q → hit1385 q → False :=
  fun h1199 h1204 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1204_1380 (_rows : Prices q) : hit1199 q → hit1204 q → hit1380 q → False :=
  fun h1199 h1204 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1204 h1204))) (Strict.weak (up1380 h1380))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1204_1355 (_rows : Prices q) : hit1199 q → hit1204 q → hit1355 q → False :=
  fun h1199 h1204 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1204 h1204))) (Strict.weak (up1355 h1355))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1203_1382 (_rows : Prices q) : hit1199 q → hit1203 q → hit1382 q → False :=
  fun h1199 h1203 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1203 h1203))) (Strict.weak (up1382 h1382))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1199_1203_1355 (_rows : Prices q) : hit1199 q → hit1203 q → hit1355 q → False :=
  fun h1199 h1203 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1203 h1203))) (Strict.weak (up1355 h1355))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1203_1219_1220_2417 (_rows : Prices q) : hit1199 q → hit1203 q → hit1219 q → hit1220 q → hit2417 q → False :=
  fun h1199 h1203 h1219 h1220 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1203 h1203))) (Strict.weak (up1219 h1219))) (Strict.weak (up1220 h1220))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1199_n1166 (_rows : Prices q) : hit1199 q → ¬ hit1166 q → False :=
  fun h1199 h1166 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1166 h1166)) (rowBound76 _rows)) rfl

theorem ban1199_n1275 (_rows : Prices q) : hit1199 q → ¬ hit1275 q → False :=
  fun h1199 h1275 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1275 h1275)) (rowBound74 _rows)) rfl

theorem ban1199_n1523 (_rows : Prices q) : hit1199 q → ¬ hit1523 q → False :=
  fun h1199 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1523 h1523)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1199_n1547 (_rows : Prices q) : hit1199 q → ¬ hit1547 q → False :=
  fun h1199 h1547 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1547 h1547)) (rowBound47 _rows)) rfl

theorem ban1199_n1570 (_rows : Prices q) : hit1199 q → ¬ hit1570 q → False :=
  fun h1199 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1570 h1570)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1199_n2403 (_rows : Prices q) : hit1199 q → ¬ hit2403 q → False :=
  fun h1199 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down2403 h2403)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_n2415 (_rows : Prices q) : hit1199 q → ¬ hit2415 q → False :=
  fun h1199 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down2415 h2415)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1197_2379 (_rows : Prices q) : hit1197 q → hit2379 q → False :=
  fun h1197 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1197_1249 (_rows : Prices q) : hit1197 q → hit1249 q → False :=
  fun h1197 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1249 h1249))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1197_n1164 (_rows : Prices q) : hit1197 q → ¬ hit1164 q → False :=
  fun h1197 h1164 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1164 h1164)) (rowBound76 _rows)) rfl

theorem ban1197_n2237 (_rows : Prices q) : hit1197 q → ¬ hit2237 q → False :=
  fun h1197 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down2237 h2237)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_2383 (_rows : Prices q) : hit1194 q → hit2383 q → False :=
  fun h1194 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2383 h2383))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1194_2325 (_rows : Prices q) : hit1194 q → hit2325 q → False :=
  fun h1194 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2325 h2325))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1194_2286_2358 (_rows : Prices q) : hit1194 q → hit2286 q → hit2358 q → False :=
  fun h1194 h2286 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2286 h2286))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1194_2187 (_rows : Prices q) : hit1194 q → hit2187 q → False :=
  fun h1194 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up2187 h2187))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_2184 (_rows : Prices q) : hit1194 q → hit2184 q → False :=
  fun h1194 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_2183 (_rows : Prices q) : hit1194 q → hit2183 q → False :=
  fun h1194 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up2183 h2183))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1509_2156 (_rows : Prices q) : hit1194 q → hit1509 q → hit2156 q → False :=
  fun h1194 h1509 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1194_1481_2191 (_rows : Prices q) : hit1194 q → hit1481 q → hit2191 q → False :=
  fun h1194 h1481 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1481 h1481))) (Strict.weak (up2191 h2191))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1473 (_rows : Prices q) : hit1194 q → hit1473 q → False :=
  fun h1194 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1471 (_rows : Prices q) : hit1194 q → hit1471 q → False :=
  fun h1194 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1460 (_rows : Prices q) : hit1194 q → hit1460 q → False :=
  fun h1194 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1460 h1460))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1459 (_rows : Prices q) : hit1194 q → hit1459 q → False :=
  fun h1194 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1459 h1459))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1424 (_rows : Prices q) : hit1194 q → hit1424 q → False :=
  fun h1194 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1249 (_rows : Prices q) : hit1194 q → hit1249 q → False :=
  fun h1194 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1249 h1249))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1238_2314_2355 (_rows : Prices q) : hit1194 q → hit1238 q → hit2314 q → hit2355 q → False :=
  fun h1194 h1238 h2314 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2314 h2314))) (Strict.weak (up2355 h2355))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1234_1730 (_rows : Prices q) : hit1194 q → hit1234 q → hit1730 q → False :=
  fun h1194 h1234 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1234 h1234))) (Strict.weak (up1730 h1730))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1234_1509 (_rows : Prices q) : hit1194 q → hit1234 q → hit1509 q → False :=
  fun h1194 h1234 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1222_2290 (_rows : Prices q) : hit1194 q → hit1222 q → hit2290 q → False :=
  fun h1194 h1222 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1219_1320 (_rows : Prices q) : hit1194 q → hit1219 q → hit1320 q → False :=
  fun h1194 h1219 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1320 h1320))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1218_2302 (_rows : Prices q) : hit1194 q → hit1218 q → hit2302 q → False :=
  fun h1194 h1218 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2302 h2302))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1194_1217_1672 (_rows : Prices q) : hit1194 q → hit1217 q → hit1672 q → False :=
  fun h1194 h1217 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1672 h1672))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_n1261 (_rows : Prices q) : hit1194 q → ¬ hit1261 q → False :=
  fun h1194 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1261 h1261)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1194_n1263 (_rows : Prices q) : hit1194 q → ¬ hit1263 q → False :=
  fun h1194 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1263 h1263)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1194_n1269 (_rows : Prices q) : hit1194 q → ¬ hit1269 q → False :=
  fun h1194 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1269 h1269)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1194_n1888 (_rows : Prices q) : hit1194 q → ¬ hit1888 q → False :=
  fun h1194 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1888 h1888)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_n2222 (_rows : Prices q) : hit1194 q → ¬ hit2222 q → False :=
  fun h1194 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2222 h2222)) (down2222 h2222)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_n2224 (_rows : Prices q) : hit1194 q → ¬ hit2224 q → False :=
  fun h1194 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (down2224 h2224)) (down2224 h2224)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_2258 (_rows : Prices q) : hit1192 q → hit2258 q → False :=
  fun h1192 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2258 h2258))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_2242 (_rows : Prices q) : hit1192 q → hit2242 q → False :=
  fun h1192 h2242 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2242 h2242))) (rowBound76 _rows)) rfl

theorem ban1192_2211 (_rows : Prices q) : hit1192 q → hit2211 q → False :=
  fun h1192 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2211 h2211))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1192_2197 (_rows : Prices q) : hit1192 q → hit2197 q → False :=
  fun h1192 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_2187 (_rows : Prices q) : hit1192 q → hit2187 q → False :=
  fun h1192 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up2187 h2187))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_2184 (_rows : Prices q) : hit1192 q → hit2184 q → False :=
  fun h1192 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up2184 h2184))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_2183 (_rows : Prices q) : hit1192 q → hit2183 q → False :=
  fun h1192 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up2183 h2183))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1982_2199 (_rows : Prices q) : hit1192 q → hit1982 q → hit2199 q → False :=
  fun h1192 h1982 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1982 h1982))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1192_1861_2191 (_rows : Prices q) : hit1192 q → hit1861 q → hit2191 q → False :=
  fun h1192 h1861 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1861 h1861))) (Strict.weak (up2191 h2191))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1725_2191 (_rows : Prices q) : hit1192 q → hit1725 q → hit2191 q → False :=
  fun h1192 h1725 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1725 h1725))) (Strict.weak (up2191 h2191))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1725_2190 (_rows : Prices q) : hit1192 q → hit1725 q → hit2190 q → False :=
  fun h1192 h1725 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1725 h1725))) (Strict.weak (up2190 h2190))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1709_2167 (_rows : Prices q) : hit1192 q → hit1709 q → hit2167 q → False :=
  fun h1192 h1709 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1709 h1709))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_1678_2273 (_rows : Prices q) : hit1192 q → hit1678 q → hit2273 q → False :=
  fun h1192 h1678 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1678 h1678))) (Strict.weak (up2273 h2273))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1192_1484_1725_2078_2142 (_rows : Prices q) : hit1192 q → hit1484 q → hit1725 q → hit2078 q → hit2142 q → False :=
  fun h1192 h1484 h1725 h2078 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1484 h1484))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1473_2261 (_rows : Prices q) : hit1192 q → hit1473 q → hit2261 q → False :=
  fun h1192 h1473 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1473 h1473))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1473_2160_2275 (_rows : Prices q) : hit1192 q → hit1473 q → hit2160 q → hit2275 q → False :=
  fun h1192 h1473 h2160 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2160 h2160))) (Strict.weak (up2275 h2275))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1459_2261 (_rows : Prices q) : hit1192 q → hit1459 q → hit2261 q → False :=
  fun h1192 h1459 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1459 h1459))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1444_2273_2323 (_rows : Prices q) : hit1192 q → hit1444 q → hit2273 q → hit2323 q → False :=
  fun h1192 h1444 h2273 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1444 h1444))) (Strict.weak (up2273 h2273))) (Strict.weak (up2323 h2323))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1444_2272 (_rows : Prices q) : hit1192 q → hit1444 q → hit2272 q → False :=
  fun h1192 h1444 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1444 h1444))) (Strict.weak (up2272 h2272))) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban1192_1444_1807_2290_2356 (_rows : Prices q) : hit1192 q → hit1444 q → hit1807 q → hit2290 q → hit2356 q → False :=
  fun h1192 h1444 h1807 h2290 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2290 h2290))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1444_1681_2274 (_rows : Prices q) : hit1192 q → hit1444 q → hit1681 q → hit2274 q → False :=
  fun h1192 h1444 h1681 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1444 h1444))) (Strict.weak (up1681 h1681))) (Strict.weak (up2274 h2274))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1443_2275 (_rows : Prices q) : hit1192 q → hit1443 q → hit2275 q → False :=
  fun h1192 h1443 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1443 h1443))) (Strict.weak (up2275 h2275))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_1443_1681_2274 (_rows : Prices q) : hit1192 q → hit1443 q → hit1681 q → hit2274 q → False :=
  fun h1192 h1443 h1681 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1443 h1443))) (Strict.weak (up1681 h1681))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1421_1968_2142 (_rows : Prices q) : hit1192 q → hit1421 q → hit1968 q → hit2142 q → False :=
  fun h1192 h1421 h1968 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1421 h1421))) (Strict.weak (up1968 h1968))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_1421_1966_2074 (_rows : Prices q) : hit1192 q → hit1421 q → hit1966 q → hit2074 q → False :=
  fun h1192 h1421 h1966 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1966 h1966))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1421_1671_2093_2199_2421 (_rows : Prices q) : hit1192 q → hit1421 q → hit1671 q → hit2093 q → hit2199 q → hit2421 q → False :=
  fun h1192 h1421 h1671 h2093 h2199 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2093 h2093))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_1421_1473_1967_2074 (_rows : Prices q) : hit1192 q → hit1421 q → hit1473 q → hit1967 q → hit2074 q → False :=
  fun h1192 h1421 h1473 h1967 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1421_1473_1965_2074 (_rows : Prices q) : hit1192 q → hit1421 q → hit1473 q → hit1965 q → hit2074 q → False :=
  fun h1192 h1421 h1473 h1965 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1965 h1965))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1415_2078 (_rows : Prices q) : hit1192 q → hit1415 q → hit2078 q → False :=
  fun h1192 h1415 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1393_2304 (_rows : Prices q) : hit1192 q → hit1393 q → hit2304 q → False :=
  fun h1192 h1393 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1192_1383_2073 (_rows : Prices q) : hit1192 q → hit1383 q → hit2073 q → False :=
  fun h1192 h1383 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1383 h1383))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1192_1382_2078 (_rows : Prices q) : hit1192 q → hit1382 q → hit2078 q → False :=
  fun h1192 h1382 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1382 h1382))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1192_1366_1698_2142 (_rows : Prices q) : hit1192 q → hit1366 q → hit1698 q → hit2142 q → False :=
  fun h1192 h1366 h1698 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1698 h1698))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1357_1731_2437 (_rows : Prices q) : hit1192 q → hit1357 q → hit1731 q → hit2437 q → False :=
  fun h1192 h1357 h1731 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1357 h1357))) (Strict.weak (up1731 h1731))) (Strict.weak (up2437 h2437))) (rowBound78 _rows)) rfl

theorem ban1192_1357_1677_2275 (_rows : Prices q) : hit1192 q → hit1357 q → hit1677 q → hit2275 q → False :=
  fun h1192 h1357 h1677 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1357 h1357))) (Strict.weak (up1677 h1677))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1356_1729 (_rows : Prices q) : hit1192 q → hit1356 q → hit1729 q → False :=
  fun h1192 h1356 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1356 h1356))) (Strict.weak (up1729 h1729))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1344_2142 (_rows : Prices q) : hit1192 q → hit1344 q → hit2142 q → False :=
  fun h1192 h1344 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1344 h1344))) (Strict.weak (up2142 h2142))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1192_1339_1725_2289 (_rows : Prices q) : hit1192 q → hit1339 q → hit1725 q → hit2289 q → False :=
  fun h1192 h1339 h1725 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1339 h1339))) (Strict.weak (up1725 h1725))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1336_1924_2274 (_rows : Prices q) : hit1192 q → hit1336 q → hit1924 q → hit2274 q → False :=
  fun h1192 h1336 h1924 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1336 h1336))) (Strict.weak (up1924 h1924))) (Strict.weak (up2274 h2274))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1335_2273 (_rows : Prices q) : hit1192 q → hit1335 q → hit2273 q → False :=
  fun h1192 h1335 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1335_2142_2274 (_rows : Prices q) : hit1192 q → hit1335 q → hit2142 q → hit2274 q → False :=
  fun h1192 h1335 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1335 h1335))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1192_1249 (_rows : Prices q) : hit1192 q → hit1249 q → False :=
  fun h1192 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1238_2314_2437 (_rows : Prices q) : hit1192 q → hit1238 q → hit2314 q → hit2437 q → False :=
  fun h1192 h1238 h2314 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2314 h2314))) (Strict.weak (up2437 h2437))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_2044_2290_2355 (_rows : Prices q) : hit1192 q → hit1219 q → hit2044 q → hit2290 q → hit2355 q → False :=
  fun h1192 h1219 h2044 h2290 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2290 h2290))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_2044_2290_2354 (_rows : Prices q) : hit1192 q → hit1219 q → hit2044 q → hit2290 q → hit2354 q → False :=
  fun h1192 h1219 h2044 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_2027 (_rows : Prices q) : hit1192 q → hit1219 q → hit2027 q → False :=
  fun h1192 h1219 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2027 h2027))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_1994 (_rows : Prices q) : hit1192 q → hit1219 q → hit1994 q → False :=
  fun h1192 h1219 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1994 h1994))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_1946 (_rows : Prices q) : hit1192 q → hit1219 q → hit1946 q → False :=
  fun h1192 h1219 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_1757 (_rows : Prices q) : hit1192 q → hit1219 q → hit1757 q → False :=
  fun h1192 h1219 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1757 h1757))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_1719 (_rows : Prices q) : hit1192 q → hit1219 q → hit1719 q → False :=
  fun h1192 h1219 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1719 h1719))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_1701 (_rows : Prices q) : hit1192 q → hit1219 q → hit1701 q → False :=
  fun h1192 h1219 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1701 h1701))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_1696 (_rows : Prices q) : hit1192 q → hit1219 q → hit1696 q → False :=
  fun h1192 h1219 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1696 h1696))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_1421_2073 (_rows : Prices q) : hit1192 q → hit1219 q → hit1421 q → hit2073 q → False :=
  fun h1192 h1219 h1421 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1219_1391_2290_2416 (_rows : Prices q) : hit1192 q → hit1219 q → hit1391 q → hit2290 q → hit2416 q → False :=
  fun h1192 h1219 h1391 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1192_1219_1385_2290_2416 (_rows : Prices q) : hit1192 q → hit1219 q → hit1385 q → hit2290 q → hit2416 q → False :=
  fun h1192 h1219 h1385 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1385 h1385))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1192_1219_1385_2289 (_rows : Prices q) : hit1192 q → hit1219 q → hit1385 q → hit2289 q → False :=
  fun h1192 h1219 h1385 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1219 h1219))) (Strict.weak (up1385 h1385))) (Strict.weak (up2289 h2289))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1192_1218_1967 (_rows : Prices q) : hit1192 q → hit1218 q → hit1967 q → False :=
  fun h1192 h1218 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1218 h1218))) (Strict.weak (up1967 h1967))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1218_1966 (_rows : Prices q) : hit1192 q → hit1218 q → hit1966 q → False :=
  fun h1192 h1218 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1218 h1218))) (Strict.weak (up1966 h1966))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1218_1965 (_rows : Prices q) : hit1192 q → hit1218 q → hit1965 q → False :=
  fun h1192 h1218 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1218 h1218))) (Strict.weak (up1965 h1965))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1218_1964 (_rows : Prices q) : hit1192 q → hit1218 q → hit1964 q → False :=
  fun h1192 h1218 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1218 h1218))) (Strict.weak (up1964 h1964))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1218_1816 (_rows : Prices q) : hit1192 q → hit1218 q → hit1816 q → False :=
  fun h1192 h1218 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1218_1659 (_rows : Prices q) : hit1192 q → hit1218 q → hit1659 q → False :=
  fun h1192 h1218 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1218 h1218))) (Strict.weak (up1659 h1659))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1217_2191 (_rows : Prices q) : hit1192 q → hit1217 q → hit2191 q → False :=
  fun h1192 h1217 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1217 h1217))) (Strict.weak (up2191 h2191))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1192_1217_2121 (_rows : Prices q) : hit1192 q → hit1217 q → hit2121 q → False :=
  fun h1192 h1217 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1217_1994_2156_2450 (_rows : Prices q) : hit1192 q → hit1217 q → hit1994 q → hit2156 q → hit2450 q → False :=
  fun h1192 h1217 h1994 h2156 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1217 h1217))) (Strict.weak (up1994 h1994))) (Strict.weak (up2156 h2156))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1192_1217_1355 (_rows : Prices q) : hit1192 q → hit1217 q → hit1355 q → False :=
  fun h1192 h1217 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1217 h1217))) (Strict.weak (up1355 h1355))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1213_1983 (_rows : Prices q) : hit1192 q → hit1213 q → hit1983 q → False :=
  fun h1192 h1213 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1213 h1213))) (Strict.weak (up1983 h1983))) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1212_1981 (_rows : Prices q) : hit1192 q → hit1212 q → hit1981 q → False :=
  fun h1192 h1212 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1212 h1212))) (Strict.weak (up1981 h1981))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1212_1966 (_rows : Prices q) : hit1192 q → hit1212 q → hit1966 q → False :=
  fun h1192 h1212 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1212 h1212))) (Strict.weak (up1966 h1966))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1212_1849 (_rows : Prices q) : hit1192 q → hit1212 q → hit1849 q → False :=
  fun h1192 h1212 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1212_1356_2359 (_rows : Prices q) : hit1192 q → hit1212 q → hit1356 q → hit2359 q → False :=
  fun h1192 h1212 h1356 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1212 h1212))) (Strict.weak (up1356 h1356))) (Strict.weak (up2359 h2359))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1211_2292_2379_2436 (_rows : Prices q) : hit1192 q → hit1211 q → hit2292 q → hit2379 q → hit2436 q → False :=
  fun h1192 h1211 h2292 h2379 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1211_1981 (_rows : Prices q) : hit1192 q → hit1211 q → hit1981 q → False :=
  fun h1192 h1211 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1211 h1211))) (Strict.weak (up1981 h1981))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1209_1966 (_rows : Prices q) : hit1192 q → hit1209 q → hit1966 q → False :=
  fun h1192 h1209 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1209 h1209))) (Strict.weak (up1966 h1966))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1209_1358_2359 (_rows : Prices q) : hit1192 q → hit1209 q → hit1358 q → hit2359 q → False :=
  fun h1192 h1209 h1358 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1209 h1209))) (Strict.weak (up1358 h1358))) (Strict.weak (up2359 h2359))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1208_1981_2292_2417 (_rows : Prices q) : hit1192 q → hit1208 q → hit1981 q → hit2292 q → hit2417 q → False :=
  fun h1192 h1208 h1981 h2292 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2292 h2292))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1192_1204_1981 (_rows : Prices q) : hit1192 q → hit1204 q → hit1981 q → False :=
  fun h1192 h1204 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1204 h1204))) (Strict.weak (up1981 h1981))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1204_1703 (_rows : Prices q) : hit1192 q → hit1204 q → hit1703 q → False :=
  fun h1192 h1204 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1703 h1703))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1204_1598_1983 (_rows : Prices q) : hit1192 q → hit1204 q → hit1598 q → hit1983 q → False :=
  fun h1192 h1204 h1598 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1983 h1983))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1204_1385 (_rows : Prices q) : hit1192 q → hit1204 q → hit1385 q → False :=
  fun h1192 h1204 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1385 h1385))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1192_1204_1380 (_rows : Prices q) : hit1192 q → hit1204 q → hit1380 q → False :=
  fun h1192 h1204 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1204 h1204))) (Strict.weak (up1380 h1380))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1204_1358_2272 (_rows : Prices q) : hit1192 q → hit1204 q → hit1358 q → hit2272 q → False :=
  fun h1192 h1204 h1358 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1204 h1204))) (Strict.weak (up1358 h1358))) (Strict.weak (up2272 h2272))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1204_1356_2275 (_rows : Prices q) : hit1192 q → hit1204 q → hit1356 q → hit2275 q → False :=
  fun h1192 h1204 h1356 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up2275 h2275))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1192_1204_1356_1392 (_rows : Prices q) : hit1192 q → hit1204 q → hit1356 q → hit1392 q → False :=
  fun h1192 h1204 h1356 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up1392 h1392))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_2200 (_rows : Prices q) : hit1191 q → hit2200 q → False :=
  fun h1191 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2200 h2200))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_2197 (_rows : Prices q) : hit1191 q → hit2197 q → False :=
  fun h1191 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2197 h2197))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_2184 (_rows : Prices q) : hit1191 q → hit2184 q → False :=
  fun h1191 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_2183 (_rows : Prices q) : hit1191 q → hit2183 q → False :=
  fun h1191 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up2183 h2183))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_2143 (_rows : Prices q) : hit1191 q → hit2143 q → False :=
  fun h1191 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2143 h2143))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1191_1991_2199 (_rows : Prices q) : hit1191 q → hit1991 q → hit2199 q → False :=
  fun h1191 h1991 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1991 h1991))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1991_2142 (_rows : Prices q) : hit1191 q → hit1991 q → hit2142 q → False :=
  fun h1191 h1991 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1991 h1991))) (Strict.weak (up2142 h2142))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1191_1983 (_rows : Prices q) : hit1191 q → hit1983 q → False :=
  fun h1191 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1983 h1983))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1191_1982 (_rows : Prices q) : hit1191 q → hit1982 q → False :=
  fun h1191 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1982 h1982))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1191_1981 (_rows : Prices q) : hit1191 q → hit1981 q → False :=
  fun h1191 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1981 h1981))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1191_1473_1700 (_rows : Prices q) : hit1191 q → hit1473 q → hit1700 q → False :=
  fun h1191 h1473 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1473 h1473))) (Strict.weak (up1700 h1700))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_1444_1725_2078 (_rows : Prices q) : hit1191 q → hit1444 q → hit1725 q → hit2078 q → False :=
  fun h1191 h1444 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1444 h1444))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_1358_1728 (_rows : Prices q) : hit1191 q → hit1358 q → hit1728 q → False :=
  fun h1191 h1358 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1358 h1358))) (Strict.weak (up1728 h1728))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_1249 (_rows : Prices q) : hit1191 q → hit1249 q → False :=
  fun h1191 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1249 h1249))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_1218_1374 (_rows : Prices q) : hit1191 q → hit1218 q → hit1374 q → False :=
  fun h1191 h1218 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1374 h1374))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1191_1217_2121 (_rows : Prices q) : hit1191 q → hit1217 q → hit2121 q → False :=
  fun h1191 h1217 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_n2406 (_rows : Prices q) : hit1191 q → ¬ hit2406 q → False :=
  fun h1191 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2406 h2406)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1189_n1202 (_rows : Prices q) : hit1189 q → ¬ hit1202 q → False :=
  fun h1189 h1202 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1202 h1202)) (rowBound71 _rows)) rfl

theorem ban1189_n1209 (_rows : Prices q) : hit1189 q → ¬ hit1209 q → False :=
  fun h1189 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1209 h1209)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1189_n1212 (_rows : Prices q) : hit1189 q → ¬ hit1212 q → False :=
  fun h1189 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1212 h1212)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1189_n1214 (_rows : Prices q) : hit1189 q → ¬ hit1214 q → False :=
  fun h1189 h1214 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1214 h1214)) (rowBound59 _rows)) rfl

theorem ban1189_n1266 (_rows : Prices q) : hit1189 q → ¬ hit1266 q → False :=
  fun h1189 h1266 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1266 h1266)) (rowBound74 _rows)) rfl

theorem ban1189_n1522 (_rows : Prices q) : hit1189 q → ¬ hit1522 q → False :=
  fun h1189 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1522 h1522)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1189_n1546 (_rows : Prices q) : hit1189 q → ¬ hit1546 q → False :=
  fun h1189 h1546 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1546 h1546)) (rowBound48 _rows)) rfl

theorem ban1189_n1576 (_rows : Prices q) : hit1189 q → ¬ hit1576 q → False :=
  fun h1189 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1576 h1576)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1189_n1886 (_rows : Prices q) : hit1189 q → ¬ hit1886 q → False :=
  fun h1189 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1886 h1886)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1189_n2169 (_rows : Prices q) : hit1189 q → ¬ hit2169 q → False :=
  fun h1189 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down2169 h2169)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1189_n2230 (_rows : Prices q) : hit1189 q → ¬ hit2230 q → False :=
  fun h1189 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down2230 h2230)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1188_n1202 (_rows : Prices q) : hit1188 q → ¬ hit1202 q → False :=
  fun h1188 h1202 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1202 h1202)) (rowBound68 _rows)) rfl

theorem ban1188_n1208 (_rows : Prices q) : hit1188 q → ¬ hit1208 q → False :=
  fun h1188 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1208 h1208)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1188_n1211 (_rows : Prices q) : hit1188 q → ¬ hit1211 q → False :=
  fun h1188 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1211 h1211)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1188_n1213 (_rows : Prices q) : hit1188 q → ¬ hit1213 q → False :=
  fun h1188 h1213 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1213 h1213)) (rowBound59 _rows)) rfl

theorem ban1188_n1263 (_rows : Prices q) : hit1188 q → ¬ hit1263 q → False :=
  fun h1188 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (down1263 h1263)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1188_n1298 (_rows : Prices q) : hit1188 q → ¬ hit1298 q → False :=
  fun h1188 h1298 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1298 h1298)) (rowBound69 _rows)) rfl

theorem ban1188_n1356 (_rows : Prices q) : hit1188 q → ¬ hit1356 q → False :=
  fun h1188 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1356 h1356)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_n1357 (_rows : Prices q) : hit1188 q → ¬ hit1357 q → False :=
  fun h1188 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1357 h1357)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_n1545 (_rows : Prices q) : hit1188 q → ¬ hit1545 q → False :=
  fun h1188 h1545 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1545 h1545)) (rowBound48 _rows)) rfl

theorem ban1188_n1635 (_rows : Prices q) : hit1188 q → ¬ hit1635 q → False :=
  fun h1188 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1635 h1635)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_n2229 (_rows : Prices q) : hit1188 q → ¬ hit2229 q → False :=
  fun h1188 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down2229 h2229)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1183_2450 (_rows : Prices q) : hit1183 q → hit2450 q → False :=
  fun h1183 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1183_n1041 (_rows : Prices q) : hit1183 q → ¬ hit1041 q → False :=
  fun h1183 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1041 h1041)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1183_n1255 (_rows : Prices q) : hit1183 q → ¬ hit1255 q → False :=
  fun h1183 h1255 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1255 h1255)) (rowBound74 _rows)) rfl

theorem ban1182_n1254 (_rows : Prices q) : hit1182 q → ¬ hit1254 q → False :=
  fun h1182 h1254 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1254 h1254)) (rowBound74 _rows)) rfl

theorem ban1181_n1246 (_rows : Prices q) : hit1181 q → ¬ hit1246 q → False :=
  fun h1181 h1246 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1246 h1246)) (rowBound74 _rows)) rfl

theorem ban1180_n1245 (_rows : Prices q) : hit1180 q → ¬ hit1245 q → False :=
  fun h1180 h1245 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1245 h1245)) (rowBound74 _rows)) rfl

theorem ban1179_n1030 (_rows : Prices q) : hit1179 q → ¬ hit1030 q → False :=
  fun h1179 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1030 h1030)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1179_n1211 (_rows : Prices q) : hit1179 q → ¬ hit1211 q → False :=
  fun h1179 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1211 h1211)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1179_n1238 (_rows : Prices q) : hit1179 q → ¬ hit1238 q → False :=
  fun h1179 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1238 h1238)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1179_n1243 (_rows : Prices q) : hit1179 q → ¬ hit1243 q → False :=
  fun h1179 h1243 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1243 h1243)) (rowBound74 _rows)) rfl

theorem ban1174_2449 (_rows : Prices q) : hit1174 q → hit2449 q → False :=
  fun h1174 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2449 h2449))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_2440 (_rows : Prices q) : hit1174 q → hit2440 q → False :=
  fun h1174 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2440 h2440))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_2337 (_rows : Prices q) : hit1174 q → hit2337 q → False :=
  fun h1174 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2337 h2337))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_2290_2439 (_rows : Prices q) : hit1174 q → hit2290 q → hit2439 q → False :=
  fun h1174 h2290 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up2290 h2290))) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_1323_1421_2290_2437 (_rows : Prices q) : hit1174 q → hit1323 q → hit1421 q → hit2290 q → hit2437 q → False :=
  fun h1174 h1323 h1421 h2290 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_1283 (_rows : Prices q) : hit1174 q → hit1283 q → False :=
  fun h1174 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1283 h1283))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_1275_2121 (_rows : Prices q) : hit1174 q → hit1275 q → hit2121 q → False :=
  fun h1174 h1275 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1275 h1275))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211

import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1042_1109_1374_1906_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1374 q → hit1906 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1374 h1906 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1374_1889_2200_2328 (_rows : Prices q) : hit1042 q → hit1109 q → hit1374 q → hit1889 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1109 h1374 h1889 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1374_1889_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1374 q → hit1889 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1374 h1889 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1369_1914_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1369 q → hit1914 q → hit2200 q → False :=
  fun h1042 h1109 h1369 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1369_1889_1951_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1369 q → hit1889 q → hit1951 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1369 h1889 h1951 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1889 h1889))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1369_1879_2200_2328 (_rows : Prices q) : hit1042 q → hit1109 q → hit1369 q → hit1879 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1109 h1369 h1879 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (Strict.weak (up1879 h1879))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1369_1611_1950_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1369 q → hit1611 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1109 h1369 h1611 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1109_1368_1916_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1368 q → hit1916 q → hit2200 q → False :=
  fun h1042 h1109 h1368 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1368_1607_2200_2328 (_rows : Prices q) : hit1042 q → hit1109 q → hit1368 q → hit1607 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1109 h1368 h1607 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1368 h1368))) (Strict.weak (up1607 h1607))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1298_1578_1989_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1298 q → hit1578 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1298 h1578 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1277_2200_2329 (_rows : Prices q) : hit1042 q → hit1109 q → hit1277 q → hit2200 q → hit2329 q → False :=
  fun h1042 h1109 h1277 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1277 h1277))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1277_2200_2319 (_rows : Prices q) : hit1042 q → hit1109 q → hit1277 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1109 h1277 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1277 h1277))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1193_1378_1610_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1193 q → hit1378 q → hit1610 q → hit2200 q → False :=
  fun h1042 h1109 h1193 h1378 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1193 h1193))) (Strict.weak (up1378 h1378))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1155_1610_1901_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1155 q → hit1610 q → hit1901 q → hit2200 q → False :=
  fun h1042 h1109 h1155 h1610 h1901 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1155 h1155))) (Strict.weak (up1610 h1610))) (Strict.weak (up1901 h1901))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1101_1277_2319 (_rows : Prices q) : hit1042 q → hit1101 q → hit1277 q → hit2319 q → False :=
  fun h1042 h1101 h1277 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1101 h1101))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up2319 h2319))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1061_2268_2345 (_rows : Prices q) : hit1042 q → hit1061 q → hit2268 q → hit2345 q → False :=
  fun h1042 h1061 h2268 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1061 h1061))) (Strict.weak (up2268 h2268))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1061_2200_2339 (_rows : Prices q) : hit1042 q → hit1061 q → hit2200 q → hit2339 q → False :=
  fun h1042 h1061 h2200 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1061 h1061))) (Strict.weak (up2200 h2200))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) rfl

theorem ban1042_1061_1950_2200_2345 (_rows : Prices q) : hit1042 q → hit1061 q → hit1950 q → hit2200 q → hit2345 q → False :=
  fun h1042 h1061 h1950 h2200 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1061_1604_1610_2200 (_rows : Prices q) : hit1042 q → hit1061 q → hit1604 q → hit1610 q → hit2200 q → False :=
  fun h1042 h1061 h1604 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1061 h1061))) (Strict.weak (up1604 h1604))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1042_1061_1109_2200_2319 (_rows : Prices q) : hit1042 q → hit1061 q → hit1109 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1061 h1109 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1061 h1061))) (Strict.weak (up1109 h1109))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) rfl

theorem ban1042_1061_1109_1607_1951_2200 (_rows : Prices q) : hit1042 q → hit1061 q → hit1109 q → hit1607 q → hit1951 q → hit2200 q → False :=
  fun h1042 h1061 h1109 h1607 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1061 h1061))) (Strict.weak (up1109 h1109))) (Strict.weak (up1607 h1607))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1044_1312_1374_1989_2200_2319 (_rows : Prices q) : hit1042 q → hit1044 q → hit1312 q → hit1374 q → hit1989 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1044 h1312 h1374 h1989 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1044 h1044))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1044_1109_2200_2278_2319 (_rows : Prices q) : hit1042 q → hit1044 q → hit1109 q → hit2200 q → hit2278 q → hit2319 q → False :=
  fun h1042 h1044 h1109 h2200 h2278 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2278 h2278))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) rfl

theorem ban1042_1044_1109_1588_1878_2200_2319 (_rows : Prices q) : hit1042 q → hit1044 q → hit1109 q → hit1588 q → hit1878 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1044 h1109 h1588 h1878 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1588 h1588))) (Strict.weak (up1878 h1878))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1044_1109_1573_2200_2267 (_rows : Prices q) : hit1042 q → hit1044 q → hit1109 q → hit1573 q → hit2200 q → hit2267 q → False :=
  fun h1042 h1044 h1109 h1573 h2200 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1573 h1573))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_2339 (_rows : Prices q) : hit1041 q → hit2339 q → False :=
  fun h1041 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1041_2332_2345 (_rows : Prices q) : hit1041 q → hit2332 q → hit2345 q → False :=
  fun h1041 h2332 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2332 h2332))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1041_2287_2343 (_rows : Prices q) : hit1041 q → hit2287 q → hit2343 q → False :=
  fun h1041 h2287 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up2287 h2287))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_2231_2299 (_rows : Prices q) : hit1041 q → hit2231 q → hit2299 q → False :=
  fun h1041 h2231 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up2231 h2231))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_2229_2300 (_rows : Prices q) : hit1041 q → hit2229 q → hit2300 q → False :=
  fun h1041 h2229 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2300 h2300))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1041_2200_2298 (_rows : Prices q) : hit1041 q → hit2200 q → hit2298 q → False :=
  fun h1041 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) rfl

theorem ban1041_2200_2287_2344 (_rows : Prices q) : hit1041 q → hit2200 q → hit2287 q → hit2344 q → False :=
  fun h1041 h2200 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_2199_2344 (_rows : Prices q) : hit1041 q → hit2199 q → hit2344 q → False :=
  fun h1041 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) rfl

theorem ban1041_2199_2293_2345 (_rows : Prices q) : hit1041 q → hit2199 q → hit2293 q → hit2345 q → False :=
  fun h1041 h2199 h2293 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_2153_2344 (_rows : Prices q) : hit1041 q → hit2153 q → hit2344 q → False :=
  fun h1041 h2153 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2153 h2153))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1041_2147_2345 (_rows : Prices q) : hit1041 q → hit2147 q → hit2345 q → False :=
  fun h1041 h2147 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2147 h2147))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_2069_2343 (_rows : Prices q) : hit1041 q → hit2069 q → hit2343 q → False :=
  fun h1041 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1041_2043_2199_2345 (_rows : Prices q) : hit1041 q → hit2043 q → hit2199 q → hit2345 q → False :=
  fun h1041 h2043 h2199 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up2043 h2043))) (Strict.weak (up2199 h2199))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_1950_2289_2345 (_rows : Prices q) : hit1041 q → hit1950 q → hit2289 q → hit2345 q → False :=
  fun h1041 h1950 h2289 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1950 h1950))) (Strict.weak (up2289 h2289))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1041_1667_1908_2231 (_rows : Prices q) : hit1041 q → hit1667 q → hit1908 q → hit2231 q → False :=
  fun h1041 h1667 h1908 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2231 h2231))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1667_1908_2229 (_rows : Prices q) : hit1041 q → hit1667 q → hit1908 q → hit2229 q → False :=
  fun h1041 h1667 h1908 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1908 h1908))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1041_1580_2045_2345 (_rows : Prices q) : hit1041 q → hit1580 q → hit2045 q → hit2345 q → False :=
  fun h1041 h1580 h2045 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1580 h1580))) (Strict.weak (up2045 h2045))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1390_2343 (_rows : Prices q) : hit1041 q → hit1390 q → hit2343 q → False :=
  fun h1041 h1390 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1390 h1390))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1387_1424_2344 (_rows : Prices q) : hit1041 q → hit1387 q → hit1424 q → hit2344 q → False :=
  fun h1041 h1387 h1424 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1387 h1387))) (Strict.weak (up1424 h1424))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1312_1989_2199_2287_2320 (_rows : Prices q) : hit1041 q → hit1312 q → hit1989 q → hit2199 q → hit2287 q → hit2320 q → False :=
  fun h1041 h1312 h1989 h2199 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1041_1266_1299 (_rows : Prices q) : hit1041 q → hit1266 q → hit1299 q → False :=
  fun h1041 h1266 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1266 h1266))) (Strict.weak (up1299 h1299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1257_2345 (_rows : Prices q) : hit1041 q → hit1257 q → hit2345 q → False :=
  fun h1041 h1257 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1257_1654_1807_2344 (_rows : Prices q) : hit1041 q → hit1257 q → hit1654 q → hit1807 q → hit2344 q → False :=
  fun h1041 h1257 h1654 h1807 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1257 h1257))) (Strict.weak (up1654 h1654))) (Strict.weak (up1807 h1807))) (Strict.weak (up2344 h2344))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1245_2300 (_rows : Prices q) : hit1041 q → hit1245 q → hit2300 q → False :=
  fun h1041 h1245 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1245 h1245))) (Strict.weak (up2300 h2300))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1245_2287 (_rows : Prices q) : hit1041 q → hit1245 q → hit2287 q → False :=
  fun h1041 h1245 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1245 h1245))) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1234_2344 (_rows : Prices q) : hit1041 q → hit1234 q → hit2344 q → False :=
  fun h1041 h1234 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1234 h1234))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1234_2343 (_rows : Prices q) : hit1041 q → hit1234 q → hit2343 q → False :=
  fun h1041 h1234 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1231_2345 (_rows : Prices q) : hit1041 q → hit1231 q → hit2345 q → False :=
  fun h1041 h1231 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1231 h1231))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1231_2344 (_rows : Prices q) : hit1041 q → hit1231 q → hit2344 q → False :=
  fun h1041 h1231 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1226 (_rows : Prices q) : hit1041 q → hit1226 q → False :=
  fun h1041 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1226 h1226))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1109_2200_2287_2320 (_rows : Prices q) : hit1041 q → hit1109 q → hit2200 q → hit2287 q → hit2320 q → False :=
  fun h1041 h1109 h2200 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_1061_2343 (_rows : Prices q) : hit1041 q → hit1061 q → hit2343 q → False :=
  fun h1041 h1061 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1061 h1061))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_n1032 (_rows : Prices q) : hit1041 q → ¬ hit1032 q → False :=
  fun h1041 h1032 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1032 h1032)) (rowBound79 _rows)) rfl

theorem ban1041_n1042 (_rows : Prices q) : hit1041 q → ¬ hit1042 q → False :=
  fun h1041 h1042 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (rowBound80 _rows)) rfl

theorem ban1041_n1968 (_rows : Prices q) : hit1041 q → ¬ hit1968 q → False :=
  fun h1041 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1968 h1968)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_2261_2318 (_rows : Prices q) : hit1040 q → hit2261 q → hit2318 q → False :=
  fun h1040 h2261 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2261 h2261))) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1040_2240_2285 (_rows : Prices q) : hit1040 q → hit2240 q → hit2285 q → False :=
  fun h1040 h2240 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up2240 h2240))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1040_2231_2284 (_rows : Prices q) : hit1040 q → hit2231 q → hit2284 q → False :=
  fun h1040 h2231 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up2231 h2231))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_2229 (_rows : Prices q) : hit1040 q → hit2229 q → False :=
  fun h1040 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1040_2200_2279_2339 (_rows : Prices q) : hit1040 q → hit2200 q → hit2279 q → hit2339 q → False :=
  fun h1040 h2200 h2279 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up2200 h2200))) (Strict.weak (up2279 h2279))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1040_2200_2279_2298 (_rows : Prices q) : hit1040 q → hit2200 q → hit2279 q → hit2298 q → False :=
  fun h1040 h2200 h2279 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2279 h2279))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1040_2200_2279_2285 (_rows : Prices q) : hit1040 q → hit2200 q → hit2279 q → hit2285 q → False :=
  fun h1040 h2200 h2279 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up2200 h2200))) (Strict.weak (up2279 h2279))) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1040_2199_2280_2344 (_rows : Prices q) : hit1040 q → hit2199 q → hit2280 q → hit2344 q → False :=
  fun h1040 h2199 h2280 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2280 h2280))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1040_2160_2339 (_rows : Prices q) : hit1040 q → hit2160 q → hit2339 q → False :=
  fun h1040 h2160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1040_2036_2200 (_rows : Prices q) : hit1040 q → hit2036 q → hit2200 q → False :=
  fun h1040 h2036 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2036 h2036))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1040_2007_2280 (_rows : Prices q) : hit1040 q → hit2007 q → hit2280 q → False :=
  fun h1040 h2007 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2280 h2280))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1040_1876_2246 (_rows : Prices q) : hit1040 q → hit1876 q → hit2246 q → False :=
  fun h1040 h1876 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1876 h1876))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1780 (_rows : Prices q) : hit1040 q → hit1780 q → False :=
  fun h1040 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1780 h1780))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1667_2069 (_rows : Prices q) : hit1040 q → hit1667 q → hit2069 q → False :=
  fun h1040 h1667 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2069 h2069))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1653_1868 (_rows : Prices q) : hit1040 q → hit1653 q → hit1868 q → False :=
  fun h1040 h1653 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1653 h1653))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1648 (_rows : Prices q) : hit1040 q → hit1648 q → False :=
  fun h1040 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1648 h1648))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1647 (_rows : Prices q) : hit1040 q → hit1647 q → False :=
  fun h1040 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1647 h1647))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1644 (_rows : Prices q) : hit1040 q → hit1644 q → False :=
  fun h1040 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1644 h1644))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1640_1887_2199 (_rows : Prices q) : hit1040 q → hit1640 q → hit1887 q → hit2199 q → False :=
  fun h1040 h1640 h1887 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1640 h1640))) (Strict.weak (up1887 h1887))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1635_2333 (_rows : Prices q) : hit1040 q → hit1635 q → hit2333 q → False :=
  fun h1040 h1635 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1629_2199 (_rows : Prices q) : hit1040 q → hit1629 q → hit2199 q → False :=
  fun h1040 h1629 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1629 h1629))) (Strict.weak (up2199 h2199))) (rowBound47 _rows)) rfl

theorem ban1040_1629_1872 (_rows : Prices q) : hit1040 q → hit1629 q → hit1872 q → False :=
  fun h1040 h1629 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1629 h1629))) (Strict.weak (up1872 h1872))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1624_2287 (_rows : Prices q) : hit1040 q → hit1624 q → hit2287 q → False :=
  fun h1040 h1624 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1040_1588_2246 (_rows : Prices q) : hit1040 q → hit1588 q → hit2246 q → False :=
  fun h1040 h1588 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1588 h1588))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1588_2033_2200 (_rows : Prices q) : hit1040 q → hit1588 q → hit2033 q → hit2200 q → False :=
  fun h1040 h1588 h2033 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1588 h1588))) (Strict.weak (up2033 h2033))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1040_1588_1887_2200 (_rows : Prices q) : hit1040 q → hit1588 q → hit1887 q → hit2200 q → False :=
  fun h1040 h1588 h1887 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1588 h1588))) (Strict.weak (up1887 h1887))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1588_1879_2054_2200 (_rows : Prices q) : hit1040 q → hit1588 q → hit1879 q → hit2054 q → hit2200 q → False :=
  fun h1040 h1588 h1879 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1879 h1879))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1040_1580_1663 (_rows : Prices q) : hit1040 q → hit1580 q → hit1663 q → False :=
  fun h1040 h1580 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1580 h1580))) (Strict.weak (up1663 h1663))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1565_1847_1951_2043 (_rows : Prices q) : hit1040 q → hit1565 q → hit1847 q → hit1951 q → hit2043 q → False :=
  fun h1040 h1565 h1847 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1040_1498_1847_2053_2284 (_rows : Prices q) : hit1040 q → hit1498 q → hit1847 q → hit2053 q → hit2284 q → False :=
  fun h1040 h1498 h1847 h2053 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1498 h1498))) (Strict.weak (up1847 h1847))) (Strict.weak (up2053 h2053))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1040_1457_1770_2081_2200_2287_2344 (_rows : Prices q) : hit1040 q → hit1457 q → hit1770 q → hit2081 q → hit2200 q → hit2287 q → hit2344 q → False :=
  fun h1040 h1457 h1770 h2081 h2200 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1457 h1457))) (Strict.weak (up1770 h1770))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1040_1446_2237 (_rows : Prices q) : hit1040 q → hit1446 q → hit2237 q → False :=
  fun h1040 h1446 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1446 h1446))) (Strict.weak (up2237 h2237))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1446_1896_2043_2200 (_rows : Prices q) : hit1040 q → hit1446 q → hit1896 q → hit2043 q → hit2200 q → False :=
  fun h1040 h1446 h1896 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1040_1404_1498_1847_1951 (_rows : Prices q) : hit1040 q → hit1404 q → hit1498 q → hit1847 q → hit1951 q → False :=
  fun h1040 h1404 h1498 h1847 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1498 h1498))) (Strict.weak (up1847 h1847))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1397_1473_1889_1951_2319 (_rows : Prices q) : hit1040 q → hit1397 q → hit1473 q → hit1889 q → hit1951 q → hit2319 q → False :=
  fun h1040 h1397 h1473 h1889 h1951 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1951 h1951))) (Strict.weak (up2319 h2319))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1387_2053 (_rows : Prices q) : hit1040 q → hit1387 q → hit2053 q → False :=
  fun h1040 h1387 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1387 h1387))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1387_1950 (_rows : Prices q) : hit1040 q → hit1387 q → hit1950 q → False :=
  fun h1040 h1387 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1387 h1387))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1386_2285 (_rows : Prices q) : hit1040 q → hit1386 q → hit2285 q → False :=
  fun h1040 h1386 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1386 h1386))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1368_1667_2223 (_rows : Prices q) : hit1040 q → hit1368 q → hit1667 q → hit2223 q → False :=
  fun h1040 h1368 h1667 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1368 h1368))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2223 h2223))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1361_2200_2282_2298 (_rows : Prices q) : hit1040 q → hit1361 q → hit2200 q → hit2282 q → hit2298 q → False :=
  fun h1040 h1361 h2200 h2282 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1345_2280 (_rows : Prices q) : hit1040 q → hit1345 q → hit2280 q → False :=
  fun h1040 h1345 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1345 h1345))) (Strict.weak (up2280 h2280))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1345_2231 (_rows : Prices q) : hit1040 q → hit1345 q → hit2231 q → False :=
  fun h1040 h1345 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1345 h1345))) (Strict.weak (up2231 h2231))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1312_2174 (_rows : Prices q) : hit1040 q → hit1312 q → hit2174 q → False :=
  fun h1040 h1312 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1312 h1312))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1312_2053_2199 (_rows : Prices q) : hit1040 q → hit1312 q → hit2053 q → hit2199 q → False :=
  fun h1040 h1312 h2053 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1312 h1312))) (Strict.weak (up2053 h2053))) (Strict.weak (up2199 h2199))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1040_1312_2042_2199 (_rows : Prices q) : hit1040 q → hit1312 q → hit2042 q → hit2199 q → False :=
  fun h1040 h1312 h2042 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1312 h1312))) (Strict.weak (up2042 h2042))) (Strict.weak (up2199 h2199))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1040_1312_1560_2054_2200 (_rows : Prices q) : hit1040 q → hit1312 q → hit1560 q → hit2054 q → hit2200 q → False :=
  fun h1040 h1312 h1560 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1312 h1312))) (Strict.weak (up1560 h1560))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1040_1312_1461_2285 (_rows : Prices q) : hit1040 q → hit1312 q → hit1461 q → hit2285 q → False :=
  fun h1040 h1312 h1461 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1312_1446_2199 (_rows : Prices q) : hit1040 q → hit1312 q → hit1446 q → hit2199 q → False :=
  fun h1040 h1312 h1446 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1312 h1312))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1312_1403 (_rows : Prices q) : hit1040 q → hit1312 q → hit1403 q → False :=
  fun h1040 h1312 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1312 h1312))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1312_1399_2287_2320 (_rows : Prices q) : hit1040 q → hit1312 q → hit1399 q → hit2287 q → hit2320 q → False :=
  fun h1040 h1312 h1399 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1312 h1312))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1312_1390_1951_2199 (_rows : Prices q) : hit1040 q → hit1312 q → hit1390 q → hit1951 q → hit2199 q → False :=
  fun h1040 h1312 h1390 h1951 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1300_1580_1896_1989_2200 (_rows : Prices q) : hit1040 q → hit1300 q → hit1580 q → hit1896 q → hit1989 q → hit2200 q → False :=
  fun h1040 h1300 h1580 h1896 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1300 h1300))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1040_1299_1387_2333 (_rows : Prices q) : hit1040 q → hit1299 q → hit1387 q → hit2333 q → False :=
  fun h1040 h1299 h1387 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1299 h1299))) (Strict.weak (up1387 h1387))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1276_2200_2298 (_rows : Prices q) : hit1040 q → hit1276 q → hit2200 q → hit2298 q → False :=
  fun h1040 h1276 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1255 (_rows : Prices q) : hit1040 q → hit1255 q → False :=
  fun h1040 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1248_2054_2200_2299 (_rows : Prices q) : hit1040 q → hit1248 q → hit2054 q → hit2200 q → hit2299 q → False :=
  fun h1040 h1248 h2054 h2200 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1248 h1248))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2299 h2299))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1040_1248_1675 (_rows : Prices q) : hit1040 q → hit1248 q → hit1675 q → False :=
  fun h1040 h1248 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1248 h1248))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1248_1667 (_rows : Prices q) : hit1040 q → hit1248 q → hit1667 q → False :=
  fun h1040 h1248 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1248 h1248))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1248_1653 (_rows : Prices q) : hit1040 q → hit1248 q → hit1653 q → False :=
  fun h1040 h1248 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1248 h1248))) (Strict.weak (up1653 h1653))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1248_1635 (_rows : Prices q) : hit1040 q → hit1248 q → hit1635 q → False :=
  fun h1040 h1248 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1248 h1248))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1248_1473_2199_2285 (_rows : Prices q) : hit1040 q → hit1248 q → hit1473 q → hit2199 q → hit2285 q → False :=
  fun h1040 h1248 h1473 h2199 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1248 h1248))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2199 h2199))) (Strict.weak (up2285 h2285))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1248_1453 (_rows : Prices q) : hit1040 q → hit1248 q → hit1453 q → False :=
  fun h1040 h1248 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1248 h1248))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1245_2287 (_rows : Prices q) : hit1040 q → hit1245 q → hit2287 q → False :=
  fun h1040 h1245 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1245 h1245))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1245_2279 (_rows : Prices q) : hit1040 q → hit1245 q → hit2279 q → False :=
  fun h1040 h1245 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1245_1667_2319 (_rows : Prices q) : hit1040 q → hit1245 q → hit1667 q → hit2319 q → False :=
  fun h1040 h1245 h1667 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1245 h1245))) (Strict.weak (up1667 h1667))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1233_1387_1951 (_rows : Prices q) : hit1040 q → hit1233 q → hit1387 q → hit1951 q → False :=
  fun h1040 h1233 h1387 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1233 h1233))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1233_1299_2285 (_rows : Prices q) : hit1040 q → hit1233 q → hit1299 q → hit2285 q → False :=
  fun h1040 h1233 h1299 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1233 h1233))) (Strict.weak (up1299 h1299))) (Strict.weak (up2285 h2285))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1231_2231_2311 (_rows : Prices q) : hit1040 q → hit1231 q → hit2231 q → hit2311 q → False :=
  fun h1040 h1231 h2231 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1231_2054 (_rows : Prices q) : hit1040 q → hit1231 q → hit2054 q → False :=
  fun h1040 h1231 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1231_1653_2318 (_rows : Prices q) : hit1040 q → hit1231 q → hit1653 q → hit2318 q → False :=
  fun h1040 h1231 h1653 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1653 h1653))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1230_2287 (_rows : Prices q) : hit1040 q → hit1230 q → hit2287 q → False :=
  fun h1040 h1230 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1230 h1230))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1230_2285 (_rows : Prices q) : hit1040 q → hit1230 q → hit2285 q → False :=
  fun h1040 h1230 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1230 h1230))) (Strict.weak (up2285 h2285))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1040_1227_1453 (_rows : Prices q) : hit1040 q → hit1227 q → hit1453 q → False :=
  fun h1040 h1227 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1227 h1227))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1184_1667_1989_2200_2286 (_rows : Prices q) : hit1040 q → hit1184 q → hit1667 q → hit1989 q → hit2200 q → hit2286 q → False :=
  fun h1040 h1184 h1667 h1989 h2200 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1184 h1184))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2286 h2286))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1040_1146_2272_2339 (_rows : Prices q) : hit1040 q → hit1146 q → hit2272 q → hit2339 q → False :=
  fun h1040 h1146 h2272 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1146 h1146))) (Strict.weak (up2272 h2272))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1146_1737_2200_2298 (_rows : Prices q) : hit1040 q → hit1146 q → hit1737 q → hit2200 q → hit2298 q → False :=
  fun h1040 h1146 h1737 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1737 h1737))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1040_1146_1473_2199_2298 (_rows : Prices q) : hit1040 q → hit1146 q → hit1473 q → hit2199 q → hit2298 q → False :=
  fun h1040 h1146 h1473 h2199 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1146 h1146))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2298 h2298))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1146_1312_1770_2200_2285 (_rows : Prices q) : hit1040 q → hit1146 q → hit1312 q → hit1770 q → hit2200 q → hit2285 q → False :=
  fun h1040 h1146 h1312 h1770 h2200 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1146 h1146))) (Strict.weak (up1312 h1312))) (Strict.weak (up1770 h1770))) (Strict.weak (up2200 h2200))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1143_2293 (_rows : Prices q) : hit1040 q → hit1143 q → hit2293 q → False :=
  fun h1040 h1143 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2293 h2293))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1143_2287 (_rows : Prices q) : hit1040 q → hit1143 q → hit2287 q → False :=
  fun h1040 h1143 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1143 h1143))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1143_1234_2298 (_rows : Prices q) : hit1040 q → hit1143 q → hit1234 q → hit2298 q → False :=
  fun h1040 h1143 h1234 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1234 h1234))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1139_1280_2287 (_rows : Prices q) : hit1040 q → hit1139 q → hit1280 q → hit2287 q → False :=
  fun h1040 h1139 h1280 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1139 h1139))) (Strict.weak (up1280 h1280))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1110_1122_2200_2333 (_rows : Prices q) : hit1040 q → hit1110 q → hit1122 q → hit2200 q → hit2333 q → False :=
  fun h1040 h1110 h1122 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1110 h1110))) (Strict.weak (up1122 h1122))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1109_2246 (_rows : Prices q) : hit1040 q → hit1109 q → hit2246 q → False :=
  fun h1040 h1109 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1109 h1109))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1061_1312_1580_1951_2200 (_rows : Prices q) : hit1040 q → hit1061 q → hit1312 q → hit1580 q → hit1951 q → hit2200 q → False :=
  fun h1040 h1061 h1312 h1580 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1061 h1061))) (Strict.weak (up1312 h1312))) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_n1017 (_rows : Prices q) : hit1040 q → ¬ hit1017 q → False :=
  fun h1040 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1017 h1017)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1040_n1020 (_rows : Prices q) : hit1040 q → ¬ hit1020 q → False :=
  fun h1040 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1020 h1020)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1040_n1022 (_rows : Prices q) : hit1040 q → ¬ hit1022 q → False :=
  fun h1040 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1022 h1022)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1040_n1031 (_rows : Prices q) : hit1040 q → ¬ hit1031 q → False :=
  fun h1040 h1031 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1031 h1031)) (rowBound79 _rows)) rfl

theorem ban1040_n1042 (_rows : Prices q) : hit1040 q → ¬ hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1042 h1042)) (rowBound82 _rows)) rfl

theorem ban1040_n1044 (_rows : Prices q) : hit1040 q → ¬ hit1044 q → False :=
  fun h1040 h1044 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1044 h1044)) (rowBound83 _rows)) rfl

theorem ban1038_2284 (_rows : Prices q) : hit1038 q → hit2284 q → False :=
  fun h1038 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up2284 h2284))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_2240 (_rows : Prices q) : hit1038 q → hit2240 q → False :=
  fun h1038 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_2232 (_rows : Prices q) : hit1038 q → hit2232 q → False :=
  fun h1038 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up2232 h2232))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_2200_2287_2333 (_rows : Prices q) : hit1038 q → hit2200 q → hit2287 q → hit2333 q → False :=
  fun h1038 h2200 h2287 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2333 h2333))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1038_2153 (_rows : Prices q) : hit1038 q → hit2153 q → False :=
  fun h1038 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1038_2120 (_rows : Prices q) : hit1038 q → hit2120 q → False :=
  fun h1038 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_2116 (_rows : Prices q) : hit1038 q → hit2116 q → False :=
  fun h1038 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up2116 h2116))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_2114 (_rows : Prices q) : hit1038 q → hit2114 q → False :=
  fun h1038 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up2114 h2114))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_2111 (_rows : Prices q) : hit1038 q → hit2111 q → False :=
  fun h1038 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up2111 h2111))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_2033 (_rows : Prices q) : hit1038 q → hit2033 q → False :=
  fun h1038 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up2033 h2033))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1038_1864 (_rows : Prices q) : hit1038 q → hit1864 q → False :=
  fun h1038 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_1560 (_rows : Prices q) : hit1038 q → hit1560 q → False :=
  fun h1038 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1560 h1560))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_1243_2287 (_rows : Prices q) : hit1038 q → hit1243 q → hit2287 q → False :=
  fun h1038 h1243 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1243 h1243))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_1159_2287 (_rows : Prices q) : hit1038 q → hit1159 q → hit2287 q → False :=
  fun h1038 h1159 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1159 h1159))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_1061_2200 (_rows : Prices q) : hit1038 q → hit1061 q → hit2200 q → False :=
  fun h1038 h1061 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1061 h1061))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1017 (_rows : Prices q) : hit1038 q → ¬ hit1017 q → False :=
  fun h1038 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (down1017 h1017)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1018 (_rows : Prices q) : hit1038 q → ¬ hit1018 q → False :=
  fun h1038 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1018 h1018)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1038_n1019 (_rows : Prices q) : hit1038 q → ¬ hit1019 q → False :=
  fun h1038 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1019 h1019)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1020 (_rows : Prices q) : hit1038 q → ¬ hit1020 q → False :=
  fun h1038 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1020 h1020)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1022 (_rows : Prices q) : hit1038 q → ¬ hit1022 q → False :=
  fun h1038 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (down1022 h1022)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1025 (_rows : Prices q) : hit1038 q → ¬ hit1025 q → False :=
  fun h1038 h1025 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1025 h1025)) (rowBound72 _rows)) rfl

theorem ban1038_n1026 (_rows : Prices q) : hit1038 q → ¬ hit1026 q → False :=
  fun h1038 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1026 h1026)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1027 (_rows : Prices q) : hit1038 q → ¬ hit1027 q → False :=
  fun h1038 h1027 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1027 h1027)) (rowBound69 _rows)) rfl

theorem ban1038_n1030 (_rows : Prices q) : hit1038 q → ¬ hit1030 q → False :=
  fun h1038 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1030 h1030)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1031 (_rows : Prices q) : hit1038 q → ¬ hit1031 q → False :=
  fun h1038 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (down1031 h1031)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1032 (_rows : Prices q) : hit1038 q → ¬ hit1032 q → False :=
  fun h1038 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1032 h1032)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1038_n1033 (_rows : Prices q) : hit1038 q → ¬ hit1033 q → False :=
  fun h1038 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1033 h1033)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1038_n1035 (_rows : Prices q) : hit1038 q → ¬ hit1035 q → False :=
  fun h1038 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1035 h1035)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1037 (_rows : Prices q) : hit1038 q → ¬ hit1037 q → False :=
  fun h1038 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1037 h1037)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1040 (_rows : Prices q) : hit1038 q → ¬ hit1040 q → False :=
  fun h1038 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1040 h1040)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1042 (_rows : Prices q) : hit1038 q → ¬ hit1042 q → False :=
  fun h1038 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1042 h1042)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1044 (_rows : Prices q) : hit1038 q → ¬ hit1044 q → False :=
  fun h1038 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1044 h1044)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1046 (_rows : Prices q) : hit1038 q → ¬ hit1046 q → False :=
  fun h1038 h1046 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1046 h1046)) (rowBound82 _rows)) rfl

theorem ban1038_n1347 (_rows : Prices q) : hit1038 q → ¬ hit1347 q → False :=
  fun h1038 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1347 h1347)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1785 (_rows : Prices q) : hit1038 q → ¬ hit1785 q → False :=
  fun h1038 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1785 h1785)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1787 (_rows : Prices q) : hit1038 q → ¬ hit1787 q → False :=
  fun h1038 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1787 h1787)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1788 (_rows : Prices q) : hit1038 q → ¬ hit1788 q → False :=
  fun h1038 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1788 h1788)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1968 (_rows : Prices q) : hit1038 q → ¬ hit1968 q → False :=
  fun h1038 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1968 h1968)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_2332 (_rows : Prices q) : hit1037 q → hit2332 q → False :=
  fun h1037 h2332 => Strict.close (Strict.combine (up1037 h1037) (Strict.weak (up2332 h2332))) rfl

theorem ban1037_2287_2310_2320 (_rows : Prices q) : hit1037 q → hit2287 q → hit2310 q → hit2320 q → False :=
  fun h1037 h2287 h2310 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up2287 h2287))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_2281_2320 (_rows : Prices q) : hit1037 q → hit2281 q → hit2320 q → False :=
  fun h1037 h2281 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2281 h2281))) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_2229_2329 (_rows : Prices q) : hit1037 q → hit2229 q → hit2329 q → False :=
  fun h1037 h2229 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2229 h2229))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_2200_2279_2331 (_rows : Prices q) : hit1037 q → hit2200 q → hit2279 q → hit2331 q → False :=
  fun h1037 h2200 h2279 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2200 h2200))) (Strict.weak (up2279 h2279))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) rfl

theorem ban1037_2199_2308 (_rows : Prices q) : hit1037 q → hit2199 q → hit2308 q → False :=
  fun h1037 h2199 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2199 h2199))) (Strict.weak (up2308 h2308))) (rowBound81 _rows)) rfl

theorem ban1037_2174_2329 (_rows : Prices q) : hit1037 q → hit2174 q → hit2329 q → False :=
  fun h1037 h2174 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_2174_2328 (_rows : Prices q) : hit1037 q → hit2174 q → hit2328 q → False :=
  fun h1037 h2174 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_2160_2319 (_rows : Prices q) : hit1037 q → hit2160 q → hit2319 q → False :=
  fun h1037 h2160 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2160 h2160))) (Strict.weak (up2319 h2319))) (rowBound59 _rows)) rfl

theorem ban1037_2126_2328_2339 (_rows : Prices q) : hit1037 q → hit2126 q → hit2328 q → hit2339 q → False :=
  fun h1037 h2126 h2328 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_2126_2199_2328 (_rows : Prices q) : hit1037 q → hit2126 q → hit2199 q → hit2328 q → False :=
  fun h1037 h2126 h2199 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_2069_2308 (_rows : Prices q) : hit1037 q → hit2069 q → hit2308 q → False :=
  fun h1037 h2069 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2069 h2069))) (Strict.weak (up2308 h2308))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_2069_2240_2328 (_rows : Prices q) : hit1037 q → hit2069 q → hit2240 q → hit2328 q → False :=
  fun h1037 h2069 h2240 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2069 h2069))) (Strict.weak (up2240 h2240))) (Strict.weak (up2328 h2328))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_2062_2199 (_rows : Prices q) : hit1037 q → hit2062 q → hit2199 q → False :=
  fun h1037 h2062 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2062 h2062))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) rfl

theorem ban1037_2038_2319 (_rows : Prices q) : hit1037 q → hit2038 q → hit2319 q → False :=
  fun h1037 h2038 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up2038 h2038))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1710_2120 (_rows : Prices q) : hit1037 q → hit1710 q → hit2120 q → False :=
  fun h1037 h1710 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1710 h1710))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1667_2160_2320 (_rows : Prices q) : hit1037 q → hit1667 q → hit2160 q → hit2320 q → False :=
  fun h1037 h1667 h2160 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1667 h1667))) (Strict.weak (up2160 h2160))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1037_1663_1737_2320 (_rows : Prices q) : hit1037 q → hit1663 q → hit1737 q → hit2320 q → False :=
  fun h1037 h1663 h1737 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1737 h1737))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_1663_1737_2319 (_rows : Prices q) : hit1037 q → hit1663 q → hit1737 q → hit2319 q → False :=
  fun h1037 h1663 h1737 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1737 h1737))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1037_1647_2320 (_rows : Prices q) : hit1037 q → hit1647 q → hit2320 q → False :=
  fun h1037 h1647 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1647 h1647))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1625_2267 (_rows : Prices q) : hit1037 q → hit1625 q → hit2267 q → False :=
  fun h1037 h1625 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1625 h1625))) (Strict.weak (up2267 h2267))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1625_1884 (_rows : Prices q) : hit1037 q → hit1625 q → hit1884 q → False :=
  fun h1037 h1625 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1625 h1625))) (Strict.weak (up1884 h1884))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1625_1879_1989_2200 (_rows : Prices q) : hit1037 q → hit1625 q → hit1879 q → hit1989 q → hit2200 q → False :=
  fun h1037 h1625 h1879 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1037_1625_1878 (_rows : Prices q) : hit1037 q → hit1625 q → hit1878 q → False :=
  fun h1037 h1625 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1625 h1625))) (Strict.weak (up1878 h1878))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1625_1864_2200 (_rows : Prices q) : hit1037 q → hit1625 q → hit1864 q → hit2200 q → False :=
  fun h1037 h1625 h1864 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1625 h1625))) (Strict.weak (up1864 h1864))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1624_2200_2298 (_rows : Prices q) : hit1037 q → hit1624 q → hit2200 q → hit2298 q → False :=
  fun h1037 h1624 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1624_2042 (_rows : Prices q) : hit1037 q → hit1624 q → hit2042 q → False :=
  fun h1037 h1624 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1621_2200 (_rows : Prices q) : hit1037 q → hit1621 q → hit2200 q → False :=
  fun h1037 h1621 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1616_1887_1989_2200 (_rows : Prices q) : hit1037 q → hit1616 q → hit1887 q → hit1989 q → hit2200 q → False :=
  fun h1037 h1616 h1887 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1616 h1616))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1037_1616_1872_1989_2200 (_rows : Prices q) : hit1037 q → hit1616 q → hit1872 q → hit1989 q → hit2200 q → False :=
  fun h1037 h1616 h1872 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1616 h1616))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1616_1780 (_rows : Prices q) : hit1037 q → hit1616 q → hit1780 q → False :=
  fun h1037 h1616 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1616 h1616))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1614_2033 (_rows : Prices q) : hit1037 q → hit1614 q → hit2033 q → False :=
  fun h1037 h1614 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1614 h1614))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1614_1896_2043 (_rows : Prices q) : hit1037 q → hit1614 q → hit1896 q → hit2043 q → False :=
  fun h1037 h1614 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1614 h1614))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1614_1887 (_rows : Prices q) : hit1037 q → hit1614 q → hit1887 q → False :=
  fun h1037 h1614 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1614 h1614))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1614_1872 (_rows : Prices q) : hit1037 q → hit1614 q → hit1872 q → False :=
  fun h1037 h1614 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1614 h1614))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1588_2240_2320 (_rows : Prices q) : hit1037 q → hit1588 q → hit2240 q → hit2320 q → False :=
  fun h1037 h1588 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1588 h1588))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1037_1580_1896_1989_2200_2318 (_rows : Prices q) : hit1037 q → hit1580 q → hit1896 q → hit1989 q → hit2200 q → hit2318 q → False :=
  fun h1037 h1580 h1896 h1989 h2200 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1037_1580_1721 (_rows : Prices q) : hit1037 q → hit1580 q → hit1721 q → False :=
  fun h1037 h1580 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1575_2200_2344 (_rows : Prices q) : hit1037 q → hit1575 q → hit2200 q → hit2344 q → False :=
  fun h1037 h1575 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1573_1951 (_rows : Prices q) : hit1037 q → hit1573 q → hit1951 q → False :=
  fun h1037 h1573 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1573 h1573))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1565_2339 (_rows : Prices q) : hit1037 q → hit1565 q → hit2339 q → False :=
  fun h1037 h1565 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1565 h1565))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1565_2240_2328 (_rows : Prices q) : hit1037 q → hit1565 q → hit2240 q → hit2328 q → False :=
  fun h1037 h1565 h2240 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1565 h1565))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1565_1901 (_rows : Prices q) : hit1037 q → hit1565 q → hit1901 q → False :=
  fun h1037 h1565 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1565 h1565))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1562_2318 (_rows : Prices q) : hit1037 q → hit1562 q → hit2318 q → False :=
  fun h1037 h1562 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1562 h1562))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1562_2200_2328 (_rows : Prices q) : hit1037 q → hit1562 q → hit2200 q → hit2328 q → False :=
  fun h1037 h1562 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1562 h1562))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound46 _rows)) rfl

theorem ban1037_1560_1951 (_rows : Prices q) : hit1037 q → hit1560 q → hit1951 q → False :=
  fun h1037 h1560 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1560 h1560))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1560_1736 (_rows : Prices q) : hit1037 q → hit1560 q → hit1736 q → False :=
  fun h1037 h1560 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1560 h1560))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1554_2267_2319 (_rows : Prices q) : hit1037 q → hit1554 q → hit2267 q → hit2319 q → False :=
  fun h1037 h1554 h2267 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1554 h1554))) (Strict.weak (up2267 h2267))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1549_1864_2200 (_rows : Prices q) : hit1037 q → hit1549 q → hit1864 q → hit2200 q → False :=
  fun h1037 h1549 h1864 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1549 h1549))) (Strict.weak (up1864 h1864))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1499_2279_2320 (_rows : Prices q) : hit1037 q → hit1499 q → hit2279 q → hit2320 q → False :=
  fun h1037 h1499 h2279 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1499 h1499))) (Strict.weak (up2279 h2279))) (Strict.weak (up2320 h2320))) (rowBound46 _rows)) rfl

theorem ban1037_1483_1614_1989 (_rows : Prices q) : hit1037 q → hit1483 q → hit1614 q → hit1989 q → False :=
  fun h1037 h1483 h1614 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1454_1901 (_rows : Prices q) : hit1037 q → hit1454 q → hit1901 q → False :=
  fun h1037 h1454 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1454 h1454))) (Strict.weak (up1901 h1901))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1450_2319 (_rows : Prices q) : hit1037 q → hit1450 q → hit2319 q → False :=
  fun h1037 h1450 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1450 h1450))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1450_2318 (_rows : Prices q) : hit1037 q → hit1450 q → hit2318 q → False :=
  fun h1037 h1450 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1450 h1450))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1450_1908_2038_2200_2343 (_rows : Prices q) : hit1037 q → hit1450 q → hit1908 q → hit2038 q → hit2200 q → hit2343 q → False :=
  fun h1037 h1450 h1908 h2038 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2038 h2038))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1037_1446_1498_1896_2042 (_rows : Prices q) : hit1037 q → hit1446 q → hit1498 q → hit1896 q → hit2042 q → False :=
  fun h1037 h1446 h1498 h1896 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1425_2200_2329_2344 (_rows : Prices q) : hit1037 q → hit1425 q → hit2200 q → hit2329 q → hit2344 q → False :=
  fun h1037 h1425 h2200 h2329 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1425_2200_2328 (_rows : Prices q) : hit1037 q → hit1425 q → hit2200 q → hit2328 q → False :=
  fun h1037 h1425 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1425 h1425))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1417_1896_2200_2319 (_rows : Prices q) : hit1037 q → hit1417 q → hit1896 q → hit2200 q → hit2319 q → False :=
  fun h1037 h1417 h1896 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1896 h1896))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_1410_1610_1896 (_rows : Prices q) : hit1037 q → hit1410 q → hit1610 q → hit1896 q → False :=
  fun h1037 h1410 h1610 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1410 h1410))) (Strict.weak (up1610 h1610))) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1409_2320 (_rows : Prices q) : hit1037 q → hit1409 q → hit2320 q → False :=
  fun h1037 h1409 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1409 h1409))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1409_2319 (_rows : Prices q) : hit1037 q → hit1409 q → hit2319 q → False :=
  fun h1037 h1409 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1409 h1409))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1404_1614_2042 (_rows : Prices q) : hit1037 q → hit1404 q → hit1614 q → hit2042 q → False :=
  fun h1037 h1404 h1614 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1397_1878_2319 (_rows : Prices q) : hit1037 q → hit1397 q → hit1878 q → hit2319 q → False :=
  fun h1037 h1397 h1878 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1397 h1397))) (Strict.weak (up1878 h1878))) (Strict.weak (up2319 h2319))) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1037_1390_2301 (_rows : Prices q) : hit1037 q → hit1390 q → hit2301 q → False :=
  fun h1037 h1390 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1390 h1390))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1037_1390_1529_1896_2042 (_rows : Prices q) : hit1037 q → hit1390 q → hit1529 q → hit1896 q → hit2042 q → False :=
  fun h1037 h1390 h1529 h1896 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1390 h1390))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2042 h2042))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1389_1878 (_rows : Prices q) : hit1037 q → hit1389 q → hit1878 q → False :=
  fun h1037 h1389 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1389 h1389))) (Strict.weak (up1878 h1878))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1387_1896_2320 (_rows : Prices q) : hit1037 q → hit1387 q → hit1896 q → hit2320 q → False :=
  fun h1037 h1387 h1896 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1387 h1387))) (Strict.weak (up1896 h1896))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_1386_2267_2301_2320 (_rows : Prices q) : hit1037 q → hit1386 q → hit2267 q → hit2301 q → hit2320 q → False :=
  fun h1037 h1386 h2267 h2301 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1386 h1386))) (Strict.weak (up2267 h2267))) (Strict.weak (up2301 h2301))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1037_1386_1878_2320 (_rows : Prices q) : hit1037 q → hit1386 q → hit1878 q → hit2320 q → False :=
  fun h1037 h1386 h1878 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1386 h1386))) (Strict.weak (up1878 h1878))) (Strict.weak (up2320 h2320))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_1386_1869_2319 (_rows : Prices q) : hit1037 q → hit1386 q → hit1869 q → hit2319 q → False :=
  fun h1037 h1386 h1869 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1386 h1386))) (Strict.weak (up1869 h1869))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1037_1385_1896_2287_2320 (_rows : Prices q) : hit1037 q → hit1385 q → hit1896 q → hit2287 q → hit2320 q → False :=
  fun h1037 h1385 h1896 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1037_1385_1879_1951 (_rows : Prices q) : hit1037 q → hit1385 q → hit1879 q → hit1951 q → False :=
  fun h1037 h1385 h1879 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1879 h1879))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1037_1383_1895 (_rows : Prices q) : hit1037 q → hit1383 q → hit1895 q → False :=
  fun h1037 h1383 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1383 h1383))) (Strict.weak (up1895 h1895))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1381_2268_2319 (_rows : Prices q) : hit1037 q → hit1381 q → hit2268 q → hit2319 q → False :=
  fun h1037 h1381 h2268 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1380_2200_2285 (_rows : Prices q) : hit1037 q → hit1380 q → hit2200 q → hit2285 q → False :=
  fun h1037 h1380 h2200 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up2200 h2200))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1374_1896_2200_2320_2328 (_rows : Prices q) : hit1037 q → hit1374 q → hit1896 q → hit2200 q → hit2320 q → hit2328 q → False :=
  fun h1037 h1374 h1896 h2200 h2320 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1896 h1896))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1374_1895_2320 (_rows : Prices q) : hit1037 q → hit1374 q → hit1895 q → hit2320 q → False :=
  fun h1037 h1374 h1895 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1373_2268_2319 (_rows : Prices q) : hit1037 q → hit1373 q → hit2268 q → hit2319 q → False :=
  fun h1037 h1373 h2268 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2268 h2268))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1373_1744_2320 (_rows : Prices q) : hit1037 q → hit1373 q → hit1744 q → hit2320 q → False :=
  fun h1037 h1373 h1744 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1373 h1373))) (Strict.weak (up1744 h1744))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1373_1739_2200_2320 (_rows : Prices q) : hit1037 q → hit1373 q → hit1739 q → hit2200 q → hit2320 q → False :=
  fun h1037 h1373 h1739 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1373 h1373))) (Strict.weak (up1739 h1739))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1348_2029_2042 (_rows : Prices q) : hit1037 q → hit1348 q → hit2029 q → hit2042 q → False :=
  fun h1037 h1348 h2029 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1348 h1348))) (Strict.weak (up2029 h2029))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1037_1348_1565_2042 (_rows : Prices q) : hit1037 q → hit1348 q → hit1565 q → hit2042 q → False :=
  fun h1037 h1348 h1565 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1565 h1565))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1348_1428_2042 (_rows : Prices q) : hit1037 q → hit1348 q → hit1428 q → hit2042 q → False :=
  fun h1037 h1348 h1428 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1428 h1428))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1348_1404_2042 (_rows : Prices q) : hit1037 q → hit1348 q → hit1404 q → hit2042 q → False :=
  fun h1037 h1348 h1404 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1348_1389_2286 (_rows : Prices q) : hit1037 q → hit1348 q → hit1389 q → hit2286 q → False :=
  fun h1037 h1348 h1389 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1348 h1348))) (Strict.weak (up1389 h1389))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1347_2270 (_rows : Prices q) : hit1037 q → hit1347 q → hit2270 q → False :=
  fun h1037 h1347 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1347 h1347))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1037_1343_1383_2268 (_rows : Prices q) : hit1037 q → hit1343 q → hit1383 q → hit2268 q → False :=
  fun h1037 h1343 h1383 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1343 h1343))) (Strict.weak (up1383 h1383))) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1342_1389_2042 (_rows : Prices q) : hit1037 q → hit1342 q → hit1389 q → hit2042 q → False :=
  fun h1037 h1342 h1389 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1342 h1342))) (Strict.weak (up1389 h1389))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1342_1370_2286 (_rows : Prices q) : hit1037 q → hit1342 q → hit1370 q → hit2286 q → False :=
  fun h1037 h1342 h1370 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1342 h1342))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up2286 h2286))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1340_2027 (_rows : Prices q) : hit1037 q → hit1340 q → hit2027 q → False :=
  fun h1037 h1340 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1340 h1340))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1312_1397_1738_2319 (_rows : Prices q) : hit1037 q → hit1312 q → hit1397 q → hit1738 q → hit2319 q → False :=
  fun h1037 h1312 h1397 h1738 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1738 h1738))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1312_1387_2160_2320 (_rows : Prices q) : hit1037 q → hit1312 q → hit1387 q → hit2160 q → hit2320 q → False :=
  fun h1037 h1312 h1387 h2160 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1387 h1387))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1037_1280_2284_2319 (_rows : Prices q) : hit1037 q → hit1280 q → hit2284 q → hit2319 q → False :=
  fun h1037 h1280 h2284 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1280 h1280))) (Strict.weak (up2284 h2284))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1276_2319 (_rows : Prices q) : hit1037 q → hit1276 q → hit2319 q → False :=
  fun h1037 h1276 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1276 h1276))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1266_2318 (_rows : Prices q) : hit1037 q → hit1266 q → hit2318 q → False :=
  fun h1037 h1266 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1266 h1266))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1266_2268 (_rows : Prices q) : hit1037 q → hit1266 q → hit2268 q → False :=
  fun h1037 h1266 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1266 h1266))) (Strict.weak (up2268 h2268))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1266_1389_2152_2344 (_rows : Prices q) : hit1037 q → hit1266 q → hit1389 q → hit2152 q → hit2344 q → False :=
  fun h1037 h1266 h1389 h2152 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1389 h1389))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1263_2298_2333 (_rows : Prices q) : hit1037 q → hit1263 q → hit2298 q → hit2333 q → False :=
  fun h1037 h1263 h2298 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up2298 h2298))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1257_2054_2200 (_rows : Prices q) : hit1037 q → hit1257 q → hit2054 q → hit2200 q → False :=
  fun h1037 h1257 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1255_2333 (_rows : Prices q) : hit1037 q → hit1255 q → hit2333 q → False :=
  fun h1037 h1255 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1255 h1255))) (Strict.weak (up2333 h2333))) (rowBound49 _rows)) rfl

theorem ban1037_1248_2111_2344 (_rows : Prices q) : hit1037 q → hit1248 q → hit2111 q → hit2344 q → False :=
  fun h1037 h1248 h2111 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1248 h1248))) (Strict.weak (up2111 h2111))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1248_1776_2318 (_rows : Prices q) : hit1037 q → hit1248 q → hit1776 q → hit2318 q → False :=
  fun h1037 h1248 h1776 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1776 h1776))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1248_1446_2339 (_rows : Prices q) : hit1037 q → hit1248 q → hit1446 q → hit2339 q → False :=
  fun h1037 h1248 h1446 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2339 h2339))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1245_2329 (_rows : Prices q) : hit1037 q → hit1245 q → hit2329 q → False :=
  fun h1037 h1245 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1245_1967_2318 (_rows : Prices q) : hit1037 q → hit1245 q → hit1967 q → hit2318 q → False :=
  fun h1037 h1245 h1967 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1245 h1245))) (Strict.weak (up1967 h1967))) (Strict.weak (up2318 h2318))) (rowBound56 _rows)) rfl

theorem ban1037_1245_1859_2328 (_rows : Prices q) : hit1037 q → hit1245 q → hit1859 q → hit2328 q → False :=
  fun h1037 h1245 h1859 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1859 h1859))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1245_1559_2054 (_rows : Prices q) : hit1037 q → hit1245 q → hit1559 q → hit2054 q → False :=
  fun h1037 h1245 h1559 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1245 h1245))) (Strict.weak (up1559 h1559))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1243_2043_2054_2319 (_rows : Prices q) : hit1037 q → hit1243 q → hit2043 q → hit2054 q → hit2319 q → False :=
  fun h1037 h1243 h2043 h2054 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (Strict.weak (up2319 h2319))) rfl

theorem ban1037_1240_2281 (_rows : Prices q) : hit1037 q → hit1240 q → hit2281 q → False :=
  fun h1037 h1240 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1240 h1240))) (Strict.weak (up2281 h2281))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1240_2240 (_rows : Prices q) : hit1037 q → hit1240 q → hit2240 q → False :=
  fun h1037 h1240 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2240 h2240))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1240_2054_2199 (_rows : Prices q) : hit1037 q → hit1240 q → hit2054 q → hit2199 q → False :=
  fun h1037 h1240 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1240 h1240))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) rfl

theorem ban1037_1240_1721 (_rows : Prices q) : hit1037 q → hit1240 q → hit1721 q → False :=
  fun h1037 h1240 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1240_1266_1667_2160 (_rows : Prices q) : hit1037 q → hit1240 q → hit1266 q → hit1667 q → hit2160 q → False :=
  fun h1037 h1240 h1266 h1667 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1240 h1240))) (Strict.weak (up1266 h1266))) (Strict.weak (up1667 h1667))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1240_1248_2343 (_rows : Prices q) : hit1037 q → hit1240 q → hit1248 q → hit2343 q → False :=
  fun h1037 h1240 h1248 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1248 h1248))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1233_2270 (_rows : Prices q) : hit1037 q → hit1233 q → hit2270 q → False :=
  fun h1037 h1233 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1233 h1233))) (Strict.weak (up2270 h2270))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1233_2111_2344 (_rows : Prices q) : hit1037 q → hit1233 q → hit2111 q → hit2344 q → False :=
  fun h1037 h1233 h2111 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1233 h1233))) (Strict.weak (up2111 h2111))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1233_2053 (_rows : Prices q) : hit1037 q → hit1233 q → hit2053 q → False :=
  fun h1037 h1233 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1233 h1233))) (Strict.weak (up2053 h2053))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1230_2282_2328 (_rows : Prices q) : hit1037 q → hit1230 q → hit2282 q → hit2328 q → False :=
  fun h1037 h1230 h2282 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1230 h1230))) (Strict.weak (up2282 h2282))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1230_2032_2091_2319 (_rows : Prices q) : hit1037 q → hit1230 q → hit2032 q → hit2091 q → hit2319 q → False :=
  fun h1037 h1230 h2032 h2091 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1230 h1230))) (Strict.weak (up2032 h2032))) (Strict.weak (up2091 h2091))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) rfl

theorem ban1037_1230_1387_1446_2320 (_rows : Prices q) : hit1037 q → hit1230 q → hit1387 q → hit1446 q → hit2320 q → False :=
  fun h1037 h1230 h1387 h1446 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1387 h1387))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1230_1383_2320 (_rows : Prices q) : hit1037 q → hit1230 q → hit1383 q → hit2320 q → False :=
  fun h1037 h1230 h1383 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1230 h1230))) (Strict.weak (up1383 h1383))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1227_1996 (_rows : Prices q) : hit1037 q → hit1227 q → hit1996 q → False :=
  fun h1037 h1227 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1227_1950 (_rows : Prices q) : hit1037 q → hit1227 q → hit1950 q → False :=
  fun h1037 h1227 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1226_2160_2320 (_rows : Prices q) : hit1037 q → hit1226 q → hit2160 q → hit2320 q → False :=
  fun h1037 h1226 h2160 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1226 h1226))) (Strict.weak (up2160 h2160))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) rfl

theorem ban1037_1226_1989_2333 (_rows : Prices q) : hit1037 q → hit1226 q → hit1989 q → hit2333 q → False :=
  fun h1037 h1226 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1226 h1226))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) rfl

theorem ban1037_1202_2199_2301 (_rows : Prices q) : hit1037 q → hit1202 q → hit2199 q → hit2301 q → False :=
  fun h1037 h1202 h2199 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1202 h1202))) (Strict.weak (up2199 h2199))) (Strict.weak (up2301 h2301))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1037_1202_1614_2240 (_rows : Prices q) : hit1037 q → hit1202 q → hit1614 q → hit2240 q → False :=
  fun h1037 h1202 h1614 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1614 h1614))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1197_1529_1895_2043_2200 (_rows : Prices q) : hit1037 q → hit1197 q → hit1529 q → hit1895 q → hit2043 q → hit2200 q → False :=
  fun h1037 h1197 h1529 h1895 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1197 h1197))) (Strict.weak (up1529 h1529))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1037_1193_1411_2319 (_rows : Prices q) : hit1037 q → hit1193 q → hit1411 q → hit2319 q → False :=
  fun h1037 h1193 h1411 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1193 h1193))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1184_1410_2320 (_rows : Prices q) : hit1037 q → hit1184 q → hit1410 q → hit2320 q → False :=
  fun h1037 h1184 h1410 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1159_2293_2320 (_rows : Prices q) : hit1037 q → hit1159 q → hit2293 q → hit2320 q → False :=
  fun h1037 h1159 h2293 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1159_1227_2339 (_rows : Prices q) : hit1037 q → hit1159 q → hit1227 q → hit2339 q → False :=
  fun h1037 h1159 h1227 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1159 h1159))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up2339 h2339))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1153_1624 (_rows : Prices q) : hit1037 q → hit1153 q → hit1624 q → False :=
  fun h1037 h1153 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1153 h1153))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1146_1240_2199_2344 (_rows : Prices q) : hit1037 q → hit1146 q → hit1240 q → hit2199 q → hit2344 q → False :=
  fun h1037 h1146 h1240 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1146 h1146))) (Strict.weak (up1240 h1240))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1140_2054_2199 (_rows : Prices q) : hit1037 q → hit1140 q → hit2054 q → hit2199 q → False :=
  fun h1037 h1140 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1140 h1140))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound55 _rows)) rfl

theorem ban1037_1140_1248_2343 (_rows : Prices q) : hit1037 q → hit1140 q → hit1248 q → hit2343 q → False :=
  fun h1037 h1140 h1248 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1248 h1248))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1140_1146_2339 (_rows : Prices q) : hit1037 q → hit1140 q → hit1146 q → hit2339 q → False :=
  fun h1037 h1140 h1146 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1140 h1140))) (Strict.weak (up1146 h1146))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1114_1454_2267_2320 (_rows : Prices q) : hit1037 q → hit1114 q → hit1454 q → hit2267 q → hit2320 q → False :=
  fun h1037 h1114 h1454 h2267 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1114 h1114))) (Strict.weak (up1454 h1454))) (Strict.weak (up2267 h2267))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1110_2126 (_rows : Prices q) : hit1037 q → hit1110 q → hit2126 q → False :=
  fun h1037 h1110 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1110 h1110))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1109_2126 (_rows : Prices q) : hit1037 q → hit1109 q → hit2126 q → False :=
  fun h1037 h1109 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1109 h1109))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1109_1425_2200_2320 (_rows : Prices q) : hit1037 q → hit1109 q → hit1425 q → hit2200 q → hit2320 q → False :=
  fun h1037 h1109 h1425 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1109 h1109))) (Strict.weak (up1425 h1425))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1109_1374_1549_2200_2320 (_rows : Prices q) : hit1037 q → hit1109 q → hit1374 q → hit1549 q → hit2200 q → hit2320 q → False :=
  fun h1037 h1109 h1374 h1549 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1549 h1549))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1109_1365_1614_2200 (_rows : Prices q) : hit1037 q → hit1109 q → hit1365 q → hit1614 q → hit2200 q → False :=
  fun h1037 h1109 h1365 h1614 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1614 h1614))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1109_1197_1884_2200_2320 (_rows : Prices q) : hit1037 q → hit1109 q → hit1197 q → hit1884 q → hit2200 q → hit2320 q → False :=
  fun h1037 h1109 h1197 h1884 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1109 h1109))) (Strict.weak (up1197 h1197))) (Strict.weak (up1884 h1884))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1037_1061_1373_2200_2329 (_rows : Prices q) : hit1037 q → hit1061 q → hit1373 q → hit2200 q → hit2329 q → False :=
  fun h1037 h1061 h1373 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1037_1042_1584_2200_2319 (_rows : Prices q) : hit1037 q → hit1042 q → hit1584 q → hit2200 q → hit2319 q → False :=
  fun h1037 h1042 h1584 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1042 h1042))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1042_1477_2267_2320_2343 (_rows : Prices q) : hit1037 q → hit1042 q → hit1477 q → hit2267 q → hit2320 q → hit2343 q → False :=
  fun h1037 h1042 h1477 h2267 h2320 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2343 h2343))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1042_1456_2200_2319 (_rows : Prices q) : hit1037 q → hit1042 q → hit1456 q → hit2200 q → hit2319 q → False :=
  fun h1037 h1042 h1456 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1042 h1042))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1042_1446_2200_2267_2319 (_rows : Prices q) : hit1037 q → hit1042 q → hit1446 q → hit2200 q → hit2267 q → hit2319 q → False :=
  fun h1037 h1042 h1446 h2200 h2267 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1042 h1042))) (Strict.weak (up1446 h1446))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1037_1042_1429_2200_2267_2344 (_rows : Prices q) : hit1037 q → hit1042 q → hit1429 q → hit2200 q → hit2267 q → hit2344 q → False :=
  fun h1037 h1042 h1429 h2200 h2267 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1042_1387_1872_2200_2319 (_rows : Prices q) : hit1037 q → hit1042 q → hit1387 q → hit1872 q → hit2200 q → hit2319 q → False :=
  fun h1037 h1042 h1387 h1872 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1387 h1387))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_1042_1109_1573_2200_2320 (_rows : Prices q) : hit1037 q → hit1042 q → hit1109 q → hit1573 q → hit2200 q → hit2320 q → False :=
  fun h1037 h1042 h1109 h1573 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1042_1109_1374_2200_2319 (_rows : Prices q) : hit1037 q → hit1042 q → hit1109 q → hit1374 q → hit2200 q → hit2319 q → False :=
  fun h1037 h1042 h1109 h1374 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1037_1042_1109_1374_1864_2200_2320 (_rows : Prices q) : hit1037 q → hit1042 q → hit1109 q → hit1374 q → hit1864 q → hit2200 q → hit2320 q → False :=
  fun h1037 h1042 h1109 h1374 h1864 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1864 h1864))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_n1019 (_rows : Prices q) : hit1037 q → ¬ hit1019 q → False :=
  fun h1037 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1019 h1019)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_n1022 (_rows : Prices q) : hit1037 q → ¬ hit1022 q → False :=
  fun h1037 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1022 h1022)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1036_2319 (_rows : Prices q) : hit1036 q → hit2319 q → False :=
  fun h1036 h2319 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) rfl

theorem ban1036_2279_2331 (_rows : Prices q) : hit1036 q → hit2279 q → hit2331 q → False :=
  fun h1036 h2279 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up2279 h2279))) (Strict.weak (up2331 h2331))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_2234_2329 (_rows : Prices q) : hit1036 q → hit2234 q → hit2329 q → False :=
  fun h1036 h2234 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up2234 h2234))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_2231_2329 (_rows : Prices q) : hit1036 q → hit2231 q → hit2329 q → False :=
  fun h1036 h2231 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up2231 h2231))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_2199_2328 (_rows : Prices q) : hit1036 q → hit2199 q → hit2328 q → False :=
  fun h1036 h2199 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (rowBound82 _rows)) rfl

theorem ban1036_2160_2331 (_rows : Prices q) : hit1036 q → hit2160 q → hit2331 q → False :=
  fun h1036 h2160 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up2160 h2160))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1036_2116_2311 (_rows : Prices q) : hit1036 q → hit2116 q → hit2311 q → False :=
  fun h1036 h2116 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up2116 h2116))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_2065 (_rows : Prices q) : hit1036 q → hit2065 q → False :=
  fun h1036 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up2065 h2065))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_2062 (_rows : Prices q) : hit1036 q → hit2062 q → False :=
  fun h1036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up2062 h2062))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_2054_2333 (_rows : Prices q) : hit1036 q → hit2054 q → hit2333 q → False :=
  fun h1036 h2054 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up2054 h2054))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1036_2054_2199_2329 (_rows : Prices q) : hit1036 q → hit2054 q → hit2199 q → hit2329 q → False :=
  fun h1036 h2054 h2199 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1036_2054_2114 (_rows : Prices q) : hit1036 q → hit2054 q → hit2114 q → False :=
  fun h1036 h2054 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2114 h2114))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1036_1896_2320 (_rows : Prices q) : hit1036 q → hit1896 q → hit2320 q → False :=
  fun h1036 h1896 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1896 h1896))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1036_1736_1876_2333 (_rows : Prices q) : hit1036 q → hit1736 q → hit1876 q → hit2333 q → False :=
  fun h1036 h1736 h1876 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1736 h1736))) (Strict.weak (up1876 h1876))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1722 (_rows : Prices q) : hit1036 q → hit1722 q → False :=
  fun h1036 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1615 (_rows : Prices q) : hit1036 q → hit1615 q → False :=
  fun h1036 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1615 h1615))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1580_1951 (_rows : Prices q) : hit1036 q → hit1580 q → hit1951 q → False :=
  fun h1036 h1580 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1565_1951 (_rows : Prices q) : hit1036 q → hit1565 q → hit1951 q → False :=
  fun h1036 h1565 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1565 h1565))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1562 (_rows : Prices q) : hit1036 q → hit1562 q → False :=
  fun h1036 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1562 h1562))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1386_2284_2331 (_rows : Prices q) : hit1036 q → hit1386 q → hit2284 q → hit2331 q → False :=
  fun h1036 h1386 h2284 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1386 h1386))) (Strict.weak (up2284 h2284))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1361_1580_1588_2199 (_rows : Prices q) : hit1036 q → hit1361 q → hit1580 q → hit1588 q → hit2199 q → False :=
  fun h1036 h1361 h1580 h1588 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1361 h1361))) (Strict.weak (up1580 h1580))) (Strict.weak (up1588 h1588))) (Strict.weak (up2199 h2199))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1348_2286 (_rows : Prices q) : hit1036 q → hit1348 q → hit2286 q → False :=
  fun h1036 h1348 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1348 h1348))) (Strict.weak (up2286 h2286))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1345 (_rows : Prices q) : hit1036 q → hit1345 q → False :=
  fun h1036 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1345 h1345))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1312_2333 (_rows : Prices q) : hit1036 q → hit1312 q → hit2333 q → False :=
  fun h1036 h1312 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1312 h1312))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1266_2033 (_rows : Prices q) : hit1036 q → hit1266 q → hit2033 q → False :=
  fun h1036 h1266 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1266 h1266))) (Strict.weak (up2033 h2033))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1248_2298 (_rows : Prices q) : hit1036 q → hit1248 q → hit2298 q → False :=
  fun h1036 h1248 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1248 h1248))) (Strict.weak (up2298 h2298))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1248_2279 (_rows : Prices q) : hit1036 q → hit1248 q → hit2279 q → False :=
  fun h1036 h1248 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up2279 h2279))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1245_1770_2320 (_rows : Prices q) : hit1036 q → hit1245 q → hit1770 q → hit2320 q → False :=
  fun h1036 h1245 h1770 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1245 h1245))) (Strict.weak (up1770 h1770))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1243_1989_2293 (_rows : Prices q) : hit1036 q → hit1243 q → hit1989 q → hit2293 q → False :=
  fun h1036 h1243 h1989 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1036_1243_1864 (_rows : Prices q) : hit1036 q → hit1243 q → hit1864 q → False :=
  fun h1036 h1243 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1243 h1243))) (Strict.weak (up1864 h1864))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1234_2054 (_rows : Prices q) : hit1036 q → hit1234 q → hit2054 q → False :=
  fun h1036 h1234 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1036_1233_2298 (_rows : Prices q) : hit1036 q → hit1233 q → hit2298 q → False :=
  fun h1036 h1233 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1233 h1233))) (Strict.weak (up2298 h2298))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1233_2284 (_rows : Prices q) : hit1036 q → hit1233 q → hit2284 q → False :=
  fun h1036 h1233 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1233 h1233))) (Strict.weak (up2284 h2284))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1233_2279 (_rows : Prices q) : hit1036 q → hit1233 q → hit2279 q → False :=
  fun h1036 h1233 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2279 h2279))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1233_1736_1876 (_rows : Prices q) : hit1036 q → hit1233 q → hit1736 q → hit1876 q → False :=
  fun h1036 h1233 h1736 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1233 h1233))) (Strict.weak (up1736 h1736))) (Strict.weak (up1876 h1876))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1231_2280_2331 (_rows : Prices q) : hit1036 q → hit1231 q → hit2280 q → hit2331 q → False :=
  fun h1036 h1231 h2280 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2280 h2280))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1159_2329 (_rows : Prices q) : hit1036 q → hit1159 q → hit2329 q → False :=
  fun h1036 h1159 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1159 h1159))) (Strict.weak (up2329 h2329))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1159_2287_2311_2320 (_rows : Prices q) : hit1036 q → hit1159 q → hit2287 q → hit2311 q → hit2320 q → False :=
  fun h1036 h1159 h2287 h2311 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2287 h2287))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1146_2339 (_rows : Prices q) : hit1036 q → hit1146 q → hit2339 q → False :=
  fun h1036 h1146 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1146 h1146))) (Strict.weak (up2339 h2339))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1036_1143_2054_2320 (_rows : Prices q) : hit1036 q → hit1143 q → hit2054 q → hit2320 q → False :=
  fun h1036 h1143 h2054 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1143 h1143))) (Strict.weak (up2054 h2054))) (Strict.weak (up2320 h2320))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1140 (_rows : Prices q) : hit1036 q → hit1140 q → False :=
  fun h1036 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1140 h1140))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_1139_1159_1580 (_rows : Prices q) : hit1036 q → hit1139 q → hit1159 q → hit1580 q → False :=
  fun h1036 h1139 h1159 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1139 h1139))) (Strict.weak (up1159 h1159))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1036_n1018 (_rows : Prices q) : hit1036 q → ¬ hit1018 q → False :=
  fun h1036 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1018 h1018)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1036_n1019 (_rows : Prices q) : hit1036 q → ¬ hit1019 q → False :=
  fun h1036 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1019 h1019)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1036_n1022 (_rows : Prices q) : hit1036 q → ¬ hit1022 q → False :=
  fun h1036 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1022 h1022)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1036_n1033 (_rows : Prices q) : hit1036 q → ¬ hit1033 q → False :=
  fun h1036 h1033 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1033 h1033)) (rowBound81 _rows)) rfl

theorem ban1036_n1037 (_rows : Prices q) : hit1036 q → ¬ hit1037 q → False :=
  fun h1036 h1037 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1037 h1037)) (rowBound80 _rows)) rfl

theorem ban1035_2300_2332 (_rows : Prices q) : hit1035 q → hit2300 q → hit2332 q → False :=
  fun h1035 h2300 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2300 h2300))) (Strict.weak (up2332 h2332))) (rowBound67 _rows)) rfl

theorem ban1035_2232_2329 (_rows : Prices q) : hit1035 q → hit2232 q → hit2329 q → False :=
  fun h1035 h2232 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2232 h2232))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_2229_2329 (_rows : Prices q) : hit1035 q → hit2229 q → hit2329 q → False :=
  fun h1035 h2229 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2229 h2229))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_2200_2280_2331 (_rows : Prices q) : hit1035 q → hit2200 q → hit2280 q → hit2331 q → False :=
  fun h1035 h2200 h2280 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2200 h2200))) (Strict.weak (up2280 h2280))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) rfl

theorem ban1035_2168_2267_2329 (_rows : Prices q) : hit1035 q → hit2168 q → hit2267 q → hit2329 q → False :=
  fun h1035 h2168 h2267 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_2168_2267_2328 (_rows : Prices q) : hit1035 q → hit2168 q → hit2267 q → hit2328 q → False :=
  fun h1035 h2168 h2267 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2168 h2168))) (Strict.weak (up2267 h2267))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_2161_2319 (_rows : Prices q) : hit1035 q → hit2161 q → hit2319 q → False :=
  fun h1035 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (rowBound59 _rows)) rfl

theorem ban1035_2161_2318 (_rows : Prices q) : hit1035 q → hit2161 q → hit2318 q → False :=
  fun h1035 h2161 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2161 h2161))) (Strict.weak (up2318 h2318))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_2143_2285 (_rows : Prices q) : hit1035 q → hit2143 q → hit2285 q → False :=
  fun h1035 h2143 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2143 h2143))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_2127_2278 (_rows : Prices q) : hit1035 q → hit2127 q → hit2278 q → False :=
  fun h1035 h2127 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2278 h2278))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_2095_2319 (_rows : Prices q) : hit1035 q → hit2095 q → hit2319 q → False :=
  fun h1035 h2095 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2095 h2095))) (Strict.weak (up2319 h2319))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_2051_2184_2319 (_rows : Prices q) : hit1035 q → hit2051 q → hit2184 q → hit2319 q → False :=
  fun h1035 h2051 h2184 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2051 h2051))) (Strict.weak (up2184 h2184))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_2045_2126 (_rows : Prices q) : hit1035 q → hit2045 q → hit2126 q → False :=
  fun h1035 h2045 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2045 h2045))) (Strict.weak (up2126 h2126))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_2045_2109_2328 (_rows : Prices q) : hit1035 q → hit2045 q → hit2109 q → hit2328 q → False :=
  fun h1035 h2045 h2109 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up2045 h2045))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_2033_2127 (_rows : Prices q) : hit1035 q → hit2033 q → hit2127 q → False :=
  fun h1035 h2033 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2033 h2033))) (Strict.weak (up2127 h2127))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1950_2359 (_rows : Prices q) : hit1035 q → hit1950 q → hit2359 q → False :=
  fun h1035 h1950 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1950 h1950))) (Strict.weak (up2359 h2359))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1950_2051_2223 (_rows : Prices q) : hit1035 q → hit1950 q → hit2051 q → hit2223 q → False :=
  fun h1035 h1950 h2051 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1950 h1950))) (Strict.weak (up2051 h2051))) (Strict.weak (up2223 h2223))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1918_2312 (_rows : Prices q) : hit1035 q → hit1918 q → hit2312 q → False :=
  fun h1035 h1918 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1918 h1918))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1035_1918_2053 (_rows : Prices q) : hit1035 q → hit1918 q → hit2053 q → False :=
  fun h1035 h1918 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1918 h1918))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1918_1950 (_rows : Prices q) : hit1035 q → hit1918 q → hit1950 q → False :=
  fun h1035 h1918 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1918 h1918))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1915_2247_2312 (_rows : Prices q) : hit1035 q → hit1915 q → hit2247 q → hit2312 q → False :=
  fun h1035 h1915 h2247 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1915 h1915))) (Strict.weak (up2247 h2247))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1887_1939_2200_2328 (_rows : Prices q) : hit1035 q → hit1887 q → hit1939 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1887 h1939 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1887 h1887))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1884_1939 (_rows : Prices q) : hit1035 q → hit1884 q → hit1939 q → False :=
  fun h1035 h1884 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1884 h1884))) (Strict.weak (up1939 h1939))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1872_2127 (_rows : Prices q) : hit1035 q → hit1872 q → hit2127 q → False :=
  fun h1035 h1872 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1872 h1872))) (Strict.weak (up2127 h2127))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1864_2167 (_rows : Prices q) : hit1035 q → hit1864 q → hit2167 q → False :=
  fun h1035 h1864 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1864 h1864))) (Strict.weak (up2167 h2167))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1864_1939_2200_2328 (_rows : Prices q) : hit1035 q → hit1864 q → hit1939 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1864 h1939 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1864 h1864))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1774_2168_2320 (_rows : Prices q) : hit1035 q → hit1774 q → hit2168 q → hit2320 q → False :=
  fun h1035 h1774 h2168 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1772_2168_2319 (_rows : Prices q) : hit1035 q → hit1772 q → hit2168 q → hit2319 q → False :=
  fun h1035 h1772 h2168 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1772 h1772))) (Strict.weak (up2168 h2168))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1772_2168_2312_2328 (_rows : Prices q) : hit1035 q → hit1772 q → hit2168 q → hit2312 q → hit2328 q → False :=
  fun h1035 h1772 h2168 h2312 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1772 h1772))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1771_2168_2312 (_rows : Prices q) : hit1035 q → hit1771 q → hit2168 q → hit2312 q → False :=
  fun h1035 h1771 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1771 h1771))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1766_1939_2200_2328 (_rows : Prices q) : hit1035 q → hit1766 q → hit1939 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1766 h1939 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1766 h1766))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1744_2168_2320 (_rows : Prices q) : hit1035 q → hit1744 q → hit2168 q → hit2320 q → False :=
  fun h1035 h1744 h2168 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1744 h1744))) (Strict.weak (up2168 h2168))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1722_2043 (_rows : Prices q) : hit1035 q → hit1722 q → hit2043 q → False :=
  fun h1035 h1722 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1722 h1722))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1699_2095_2332 (_rows : Prices q) : hit1035 q → hit1699 q → hit2095 q → hit2332 q → False :=
  fun h1035 h1699 h2095 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1699 h1699))) (Strict.weak (up2095 h2095))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1695_2267 (_rows : Prices q) : hit1035 q → hit1695 q → hit2267 q → False :=
  fun h1035 h1695 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1695 h1695))) (Strict.weak (up2267 h2267))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1695_1879_2333 (_rows : Prices q) : hit1035 q → hit1695 q → hit1879 q → hit2333 q → False :=
  fun h1035 h1695 h1879 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1879 h1879))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1695_1864 (_rows : Prices q) : hit1035 q → hit1695 q → hit1864 q → False :=
  fun h1035 h1695 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1695 h1695))) (Strict.weak (up1864 h1864))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1689_2312 (_rows : Prices q) : hit1035 q → hit1689 q → hit2312 q → False :=
  fun h1035 h1689 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1689 h1689))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1688_2267_2320 (_rows : Prices q) : hit1035 q → hit1688 q → hit2267 q → hit2320 q → False :=
  fun h1035 h1688 h2267 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1688 h1688))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1688_2267_2319 (_rows : Prices q) : hit1035 q → hit1688 q → hit2267 q → hit2319 q → False :=
  fun h1035 h1688 h2267 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1688 h1688))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1688_1869_2332 (_rows : Prices q) : hit1035 q → hit1688 q → hit1869 q → hit2332 q → False :=
  fun h1035 h1688 h1869 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1688 h1688))) (Strict.weak (up1869 h1869))) (Strict.weak (up2332 h2332))) rfl

theorem ban1035_1688_1772_2312_2320 (_rows : Prices q) : hit1035 q → hit1688 q → hit1772 q → hit2312 q → hit2320 q → False :=
  fun h1035 h1688 h1772 h2312 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1688 h1688))) (Strict.weak (up1772 h1772))) (Strict.weak (up2312 h2312))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1686_1878_2054 (_rows : Prices q) : hit1035 q → hit1686 q → hit1878 q → hit2054 q → False :=
  fun h1035 h1686 h1878 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1686 h1686))) (Strict.weak (up1878 h1878))) (Strict.weak (up2054 h2054))) (rowBound67 _rows)) rfl

theorem ban1035_1686_1774_2320 (_rows : Prices q) : hit1035 q → hit1686 q → hit1774 q → hit2320 q → False :=
  fun h1035 h1686 h1774 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1686_1774_2319 (_rows : Prices q) : hit1035 q → hit1686 q → hit1774 q → hit2319 q → False :=
  fun h1035 h1686 h1774 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1686_1772_2312_2328 (_rows : Prices q) : hit1035 q → hit1686 q → hit1772 q → hit2312 q → hit2328 q → False :=
  fun h1035 h1686 h1772 h2312 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1772 h1772))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1686_1764_2332 (_rows : Prices q) : hit1035 q → hit1686 q → hit1764 q → hit2332 q → False :=
  fun h1035 h1686 h1764 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1686 h1686))) (Strict.weak (up1764 h1764))) (Strict.weak (up2332 h2332))) (rowBound79 _rows)) rfl

theorem ban1035_1685_2267 (_rows : Prices q) : hit1035 q → hit1685 q → hit2267 q → False :=
  fun h1035 h1685 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1685_1777_2312 (_rows : Prices q) : hit1035 q → hit1685 q → hit1777 q → hit2312 q → False :=
  fun h1035 h1685 h1777 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1685 h1685))) (Strict.weak (up1777 h1777))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) rfl

theorem ban1035_1684_2022_2319 (_rows : Prices q) : hit1035 q → hit1684 q → hit2022 q → hit2319 q → False :=
  fun h1035 h1684 h2022 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1684 h1684))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1684_1934 (_rows : Prices q) : hit1035 q → hit1684 q → hit1934 q → False :=
  fun h1035 h1684 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1684_1930 (_rows : Prices q) : hit1035 q → hit1684 q → hit1930 q → False :=
  fun h1035 h1684 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1684 h1684))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1684_1884_2320 (_rows : Prices q) : hit1035 q → hit1684 q → hit1884 q → hit2320 q → False :=
  fun h1035 h1684 h1884 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1684 h1684))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1684_1878_1989_2333 (_rows : Prices q) : hit1035 q → hit1684 q → hit1878 q → hit1989 q → hit2333 q → False :=
  fun h1035 h1684 h1878 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1684 h1684))) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1683_1738_2312 (_rows : Prices q) : hit1035 q → hit1683 q → hit1738 q → hit2312 q → False :=
  fun h1035 h1683 h1738 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1683 h1683))) (Strict.weak (up1738 h1738))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1661_2161_2320 (_rows : Prices q) : hit1035 q → hit1661 q → hit2161 q → hit2320 q → False :=
  fun h1035 h1661 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1661 h1661))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1661_2154_2329 (_rows : Prices q) : hit1035 q → hit1661 q → hit2154 q → hit2329 q → False :=
  fun h1035 h1661 h2154 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1661 h1661))) (Strict.weak (up2154 h2154))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1661_2117 (_rows : Prices q) : hit1035 q → hit1661 q → hit2117 q → False :=
  fun h1035 h1661 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1661 h1661))) (Strict.weak (up2117 h2117))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1661_1939_2328 (_rows : Prices q) : hit1035 q → hit1661 q → hit1939 q → hit2328 q → False :=
  fun h1035 h1661 h1939 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1661 h1661))) (Strict.weak (up1939 h1939))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1661_1918 (_rows : Prices q) : hit1035 q → hit1661 q → hit1918 q → False :=
  fun h1035 h1661 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1661 h1661))) (Strict.weak (up1918 h1918))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1661_1906 (_rows : Prices q) : hit1035 q → hit1661 q → hit1906 q → False :=
  fun h1035 h1661 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1906 h1906))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1650_1989_2154_2329 (_rows : Prices q) : hit1035 q → hit1650 q → hit1989 q → hit2154 q → hit2329 q → False :=
  fun h1035 h1650 h1989 h2154 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1650 h1650))) (Strict.weak (up1989 h1989))) (Strict.weak (up2154 h2154))) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1650_1916 (_rows : Prices q) : hit1035 q → hit1650 q → hit1916 q → False :=
  fun h1035 h1650 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1650 h1650))) (Strict.weak (up1916 h1916))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1648_2320 (_rows : Prices q) : hit1035 q → hit1648 q → hit2320 q → False :=
  fun h1035 h1648 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1648 h1648))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1647_1909_2328 (_rows : Prices q) : hit1035 q → hit1647 q → hit1909 q → hit2328 q → False :=
  fun h1035 h1647 h1909 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1647 h1647))) (Strict.weak (up1909 h1909))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1647_1909_1989_2320 (_rows : Prices q) : hit1035 q → hit1647 q → hit1909 q → hit1989 q → hit2320 q → False :=
  fun h1035 h1647 h1909 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1634_1944_2320 (_rows : Prices q) : hit1035 q → hit1634 q → hit1944 q → hit2320 q → False :=
  fun h1035 h1634 h1944 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1634 h1634))) (Strict.weak (up1944 h1944))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1614_1869_2043 (_rows : Prices q) : hit1035 q → hit1614 q → hit1869 q → hit2043 q → False :=
  fun h1035 h1614 h1869 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1614 h1614))) (Strict.weak (up1869 h1869))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1611_2267 (_rows : Prices q) : hit1035 q → hit1611 q → hit2267 q → False :=
  fun h1035 h1611 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1611 h1611))) (Strict.weak (up2267 h2267))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1611_1879_2312 (_rows : Prices q) : hit1035 q → hit1611 q → hit1879 q → hit2312 q → False :=
  fun h1035 h1611 h1879 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1879 h1879))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1611_1878 (_rows : Prices q) : hit1035 q → hit1611 q → hit1878 q → False :=
  fun h1035 h1611 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1611 h1611))) (Strict.weak (up1878 h1878))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1611_1780 (_rows : Prices q) : hit1035 q → hit1611 q → hit1780 q → False :=
  fun h1035 h1611 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1611 h1611))) (Strict.weak (up1780 h1780))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1610_2270 (_rows : Prices q) : hit1035 q → hit1610 q → hit2270 q → False :=
  fun h1035 h1610 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1610 h1610))) (Strict.weak (up2270 h2270))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1610_1879_2312 (_rows : Prices q) : hit1035 q → hit1610 q → hit1879 q → hit2312 q → False :=
  fun h1035 h1610 h1879 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1879 h1879))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1610_1864_2200 (_rows : Prices q) : hit1035 q → hit1610 q → hit1864 q → hit2200 q → False :=
  fun h1035 h1610 h1864 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1610 h1610))) (Strict.weak (up1864 h1864))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1610_1772_2200_2333 (_rows : Prices q) : hit1035 q → hit1610 q → hit1772 q → hit2200 q → hit2333 q → False :=
  fun h1035 h1610 h1772 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1772 h1772))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1610_1745_2333 (_rows : Prices q) : hit1035 q → hit1610 q → hit1745 q → hit2333 q → False :=
  fun h1035 h1610 h1745 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1610 h1610))) (Strict.weak (up1745 h1745))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1610_1625_1879_1989_2200 (_rows : Prices q) : hit1035 q → hit1610 q → hit1625 q → hit1879 q → hit1989 q → hit2200 q → False :=
  fun h1035 h1610 h1625 h1879 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1610 h1610))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1607_2053 (_rows : Prices q) : hit1035 q → hit1607 q → hit2053 q → False :=
  fun h1035 h1607 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1607 h1607))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1607_1621_2200 (_rows : Prices q) : hit1035 q → hit1607 q → hit1621 q → hit2200 q → False :=
  fun h1035 h1607 h1621 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1607 h1607))) (Strict.weak (up1621 h1621))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1599_1908_1989_2200 (_rows : Prices q) : hit1035 q → hit1599 q → hit1908 q → hit1989 q → hit2200 q → False :=
  fun h1035 h1599 h1908 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1596_2154_2319 (_rows : Prices q) : hit1035 q → hit1596 q → hit2154 q → hit2319 q → False :=
  fun h1035 h1596 h2154 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1596 h1596))) (Strict.weak (up2154 h2154))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1596_1989_2154_2320 (_rows : Prices q) : hit1035 q → hit1596 q → hit1989 q → hit2154 q → hit2320 q → False :=
  fun h1035 h1596 h1989 h2154 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1989 h1989))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1596_1915 (_rows : Prices q) : hit1035 q → hit1596 q → hit1915 q → False :=
  fun h1035 h1596 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1596 h1596))) (Strict.weak (up1915 h1915))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1596_1909 (_rows : Prices q) : hit1035 q → hit1596 q → hit1909 q → False :=
  fun h1035 h1596 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1596_1908 (_rows : Prices q) : hit1035 q → hit1596 q → hit1908 q → False :=
  fun h1035 h1596 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1908 h1908))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1596_1790 (_rows : Prices q) : hit1035 q → hit1596 q → hit1790 q → False :=
  fun h1035 h1596 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1790 h1790))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1596_1695 (_rows : Prices q) : hit1035 q → hit1596 q → hit1695 q → False :=
  fun h1035 h1596 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1596 h1596))) (Strict.weak (up1695 h1695))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1591_2328 (_rows : Prices q) : hit1035 q → hit1591 q → hit2328 q → False :=
  fun h1035 h1591 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1591 h1591))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1588_2237_2320 (_rows : Prices q) : hit1035 q → hit1588 q → hit2237 q → hit2320 q → False :=
  fun h1035 h1588 h2237 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1588 h1588))) (Strict.weak (up2237 h2237))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) rfl

theorem ban1035_1588_1896_1918_2200_2320 (_rows : Prices q) : hit1035 q → hit1588 q → hit1896 q → hit1918 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1588 h1896 h1918 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1896 h1896))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1584_2115 (_rows : Prices q) : hit1035 q → hit1584 q → hit2115 q → False :=
  fun h1035 h1584 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1584 h1584))) (Strict.weak (up2115 h2115))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1584_1944_2320 (_rows : Prices q) : hit1035 q → hit1584 q → hit1944 q → hit2320 q → False :=
  fun h1035 h1584 h1944 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1584_1908_1989_2200 (_rows : Prices q) : hit1035 q → hit1584 q → hit1908 q → hit1989 q → hit2200 q → False :=
  fun h1035 h1584 h1908 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1580_2288 (_rows : Prices q) : hit1035 q → hit1580 q → hit2288 q → False :=
  fun h1035 h1580 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1580 h1580))) (Strict.weak (up2288 h2288))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1580_1888 (_rows : Prices q) : hit1035 q → hit1580 q → hit1888 q → False :=
  fun h1035 h1580 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1580 h1580))) (Strict.weak (up1888 h1888))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1580_1879_1939_2200_2328 (_rows : Prices q) : hit1035 q → hit1580 q → hit1879 q → hit1939 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1580 h1879 h1939 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1580 h1580))) (Strict.weak (up1879 h1879))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1580_1667_1905 (_rows : Prices q) : hit1035 q → hit1580 q → hit1667 q → hit1905 q → False :=
  fun h1035 h1580 h1667 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1580 h1580))) (Strict.weak (up1667 h1667))) (Strict.weak (up1905 h1905))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1580_1607_1951_2200 (_rows : Prices q) : hit1035 q → hit1580 q → hit1607 q → hit1951 q → hit2200 q → False :=
  fun h1035 h1580 h1607 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1580 h1580))) (Strict.weak (up1607 h1607))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1573_1944 (_rows : Prices q) : hit1035 q → hit1573 q → hit1944 q → False :=
  fun h1035 h1573 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1573 h1573))) (Strict.weak (up1944 h1944))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1573_1915_2200 (_rows : Prices q) : hit1035 q → hit1573 q → hit1915 q → hit2200 q → False :=
  fun h1035 h1573 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1573 h1573))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1573_1909_2200 (_rows : Prices q) : hit1035 q → hit1573 q → hit1909 q → hit2200 q → False :=
  fun h1035 h1573 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1573_1683 (_rows : Prices q) : hit1035 q → hit1573 q → hit1683 q → False :=
  fun h1035 h1573 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1683 h1683))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1573_1610_2200 (_rows : Prices q) : hit1035 q → hit1573 q → hit1610 q → hit2200 q → False :=
  fun h1035 h1573 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1573 h1573))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1567_2339 (_rows : Prices q) : hit1035 q → hit1567 q → hit2339 q → False :=
  fun h1035 h1567 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1567 h1567))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1560_1879_1989_2200_2328 (_rows : Prices q) : hit1035 q → hit1560 q → hit1879 q → hit1989 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1560 h1879 h1989 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1560 h1560))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1550_2288 (_rows : Prices q) : hit1035 q → hit1550 q → hit2288 q → False :=
  fun h1035 h1550 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1550 h1550))) (Strict.weak (up2288 h2288))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1550_2239_2320 (_rows : Prices q) : hit1035 q → hit1550 q → hit2239 q → hit2320 q → False :=
  fun h1035 h1550 h2239 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1550 h1550))) (Strict.weak (up2239 h2239))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1035_1550_2237_2320 (_rows : Prices q) : hit1035 q → hit1550 q → hit2237 q → hit2320 q → False :=
  fun h1035 h1550 h2237 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1550 h1550))) (Strict.weak (up2237 h2237))) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) rfl

theorem ban1035_1550_1914_2200 (_rows : Prices q) : hit1035 q → hit1550 q → hit1914 q → hit2200 q → False :=
  fun h1035 h1550 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1550 h1550))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1550_1684_1879_1989_2319 (_rows : Prices q) : hit1035 q → hit1550 q → hit1684 q → hit1879 q → hit1989 q → hit2319 q → False :=
  fun h1035 h1550 h1684 h1879 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1684 h1684))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1514_2267 (_rows : Prices q) : hit1035 q → hit1514 q → hit2267 q → False :=
  fun h1035 h1514 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1514 h1514))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1035_1488_2339 (_rows : Prices q) : hit1035 q → hit1488 q → hit2339 q → False :=
  fun h1035 h1488 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1488 h1488))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1488_1909_2200_2267_2328 (_rows : Prices q) : hit1035 q → hit1488 q → hit1909 q → hit2200 q → hit2267 q → hit2328 q → False :=
  fun h1035 h1488 h1909 h2200 h2267 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1488_1884_1906_2200 (_rows : Prices q) : hit1035 q → hit1488 q → hit1884 q → hit1906 q → hit2200 q → False :=
  fun h1035 h1488 h1884 h1906 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1488_1604_1610_2200 (_rows : Prices q) : hit1035 q → hit1488 q → hit1604 q → hit1610 q → hit2200 q → False :=
  fun h1035 h1488 h1604 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1487_1915_1989_2200_2312 (_rows : Prices q) : hit1035 q → hit1487 q → hit1915 q → hit1989 q → hit2200 q → hit2312 q → False :=
  fun h1035 h1487 h1915 h1989 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1487 h1487))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1487_1604_1610 (_rows : Prices q) : hit1035 q → hit1487 q → hit1604 q → hit1610 q → False :=
  fun h1035 h1487 h1604 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1487 h1487))) (Strict.weak (up1604 h1604))) (Strict.weak (up1610 h1610))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1483_2200_2331 (_rows : Prices q) : hit1035 q → hit1483 q → hit2200 q → hit2331 q → False :=
  fun h1035 h1483 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1483_2153_2319 (_rows : Prices q) : hit1035 q → hit1483 q → hit2153 q → hit2319 q → False :=
  fun h1035 h1483 h2153 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1483 h1483))) (Strict.weak (up2153 h2153))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1483_1917_2312 (_rows : Prices q) : hit1035 q → hit1483 q → hit1917 q → hit2312 q → False :=
  fun h1035 h1483 h1917 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2312 h2312))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1477_1914_2312 (_rows : Prices q) : hit1035 q → hit1477 q → hit1914 q → hit2312 q → False :=
  fun h1035 h1477 h1914 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1477 h1477))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1477_1879_2320 (_rows : Prices q) : hit1035 q → hit1477 q → hit1879 q → hit2320 q → False :=
  fun h1035 h1477 h1879 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1477 h1477))) (Strict.weak (up1879 h1879))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1477_1879_2319 (_rows : Prices q) : hit1035 q → hit1477 q → hit1879 q → hit2319 q → False :=
  fun h1035 h1477 h1879 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1477 h1477))) (Strict.weak (up1879 h1879))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1035_1457_2153_2319 (_rows : Prices q) : hit1035 q → hit1457 q → hit2153 q → hit2319 q → False :=
  fun h1035 h1457 h2153 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1457 h1457))) (Strict.weak (up2153 h2153))) (Strict.weak (up2319 h2319))) rfl

theorem ban1035_1456_2161_2320 (_rows : Prices q) : hit1035 q → hit1456 q → hit2161 q → hit2320 q → False :=
  fun h1035 h1456 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1456_2115 (_rows : Prices q) : hit1035 q → hit1456 q → hit2115 q → False :=
  fun h1035 h1456 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1456 h1456))) (Strict.weak (up2115 h2115))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1456_1908_2200 (_rows : Prices q) : hit1035 q → hit1456 q → hit1908 q → hit2200 q → False :=
  fun h1035 h1456 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1453_2161_2320 (_rows : Prices q) : hit1035 q → hit1453 q → hit2161 q → hit2320 q → False :=
  fun h1035 h1453 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1453 h1453))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) rfl

theorem ban1035_1451_2319 (_rows : Prices q) : hit1035 q → hit1451 q → hit2319 q → False :=
  fun h1035 h1451 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1451 h1451))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1446_2161_2200_2329 (_rows : Prices q) : hit1035 q → hit1446 q → hit2161 q → hit2200 q → hit2329 q → False :=
  fun h1035 h1446 h2161 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1446 h1446))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1446_2153_2200_2329 (_rows : Prices q) : hit1035 q → hit1446 q → hit2153 q → hit2200 q → hit2329 q → False :=
  fun h1035 h1446 h2153 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1446 h1446))) (Strict.weak (up2153 h2153))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1446_1917_2200_2312 (_rows : Prices q) : hit1035 q → hit1446 q → hit1917 q → hit2200 q → hit2312 q → False :=
  fun h1035 h1446 h1917 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1446 h1446))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1446_1917_2200_2267 (_rows : Prices q) : hit1035 q → hit1446 q → hit1917 q → hit2200 q → hit2267 q → False :=
  fun h1035 h1446 h1917 h2200 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1446 h1446))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1446_1875_2200_2320 (_rows : Prices q) : hit1035 q → hit1446 q → hit1875 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1446 h1875 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1446 h1446))) (Strict.weak (up1875 h1875))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1442_2161_2320 (_rows : Prices q) : hit1035 q → hit1442 q → hit2161 q → hit2320 q → False :=
  fun h1035 h1442 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1442 h1442))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1442_2117_2200_2328 (_rows : Prices q) : hit1035 q → hit1442 q → hit2117 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1442 h2117 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1442 h1442))) (Strict.weak (up2117 h2117))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1442_1908_2200 (_rows : Prices q) : hit1035 q → hit1442 q → hit1908 q → hit2200 q → False :=
  fun h1035 h1442 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1434_2247_2328 (_rows : Prices q) : hit1035 q → hit1434 q → hit2247 q → hit2328 q → False :=
  fun h1035 h1434 h2247 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1434 h1434))) (Strict.weak (up2247 h2247))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1434_2165 (_rows : Prices q) : hit1035 q → hit1434 q → hit2165 q → False :=
  fun h1035 h1434 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1434 h1434))) (Strict.weak (up2165 h2165))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1434_2161 (_rows : Prices q) : hit1035 q → hit1434 q → hit2161 q → False :=
  fun h1035 h1434 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1434 h1434))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1434_2153 (_rows : Prices q) : hit1035 q → hit1434 q → hit2153 q → False :=
  fun h1035 h1434 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1434 h1434))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1434_1915_2200 (_rows : Prices q) : hit1035 q → hit1434 q → hit1915 q → hit2200 q → False :=
  fun h1035 h1434 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1434_1909_2200 (_rows : Prices q) : hit1035 q → hit1434 q → hit1909 q → hit2200 q → False :=
  fun h1035 h1434 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1434_1908_2200 (_rows : Prices q) : hit1035 q → hit1434 q → hit1908 q → hit2200 q → False :=
  fun h1035 h1434 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1434_1906 (_rows : Prices q) : hit1035 q → hit1434 q → hit1906 q → False :=
  fun h1035 h1434 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1906 h1906))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1434_1699_1869 (_rows : Prices q) : hit1035 q → hit1434 q → hit1699 q → hit1869 q → False :=
  fun h1035 h1434 h1699 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1434 h1434))) (Strict.weak (up1699 h1699))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1434_1699_1764 (_rows : Prices q) : hit1035 q → hit1434 q → hit1699 q → hit1764 q → False :=
  fun h1035 h1434 h1699 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1434 h1434))) (Strict.weak (up1699 h1699))) (Strict.weak (up1764 h1764))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1429_2339 (_rows : Prices q) : hit1035 q → hit1429 q → hit2339 q → False :=
  fun h1035 h1429 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1429 h1429))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1429_1915_2200_2312 (_rows : Prices q) : hit1035 q → hit1429 q → hit1915 q → hit2200 q → hit2312 q → False :=
  fun h1035 h1429 h1915 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1429 h1429))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1429_1892 (_rows : Prices q) : hit1035 q → hit1429 q → hit1892 q → False :=
  fun h1035 h1429 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1429 h1429))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1429_1884_1918_2200 (_rows : Prices q) : hit1035 q → hit1429 q → hit1884 q → hit1918 q → hit2200 q → False :=
  fun h1035 h1429 h1884 h1918 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1429_1878 (_rows : Prices q) : hit1035 q → hit1429 q → hit1878 q → False :=
  fun h1035 h1429 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1429 h1429))) (Strict.weak (up1878 h1878))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1429_1610_2200_2312 (_rows : Prices q) : hit1035 q → hit1429 q → hit1610 q → hit2200 q → hit2312 q → False :=
  fun h1035 h1429 h1610 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1429 h1429))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1428_1914_2200 (_rows : Prices q) : hit1035 q → hit1428 q → hit1914 q → hit2200 q → False :=
  fun h1035 h1428 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1428 h1428))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1426_2319 (_rows : Prices q) : hit1035 q → hit1426 q → hit2319 q → False :=
  fun h1035 h1426 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1426 h1426))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1425_2161 (_rows : Prices q) : hit1035 q → hit1425 q → hit2161 q → False :=
  fun h1035 h1425 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1425 h1425))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1425_1915_2200 (_rows : Prices q) : hit1035 q → hit1425 q → hit1915 q → hit2200 q → False :=
  fun h1035 h1425 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1425 h1425))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) rfl

theorem ban1035_1425_1610_2200 (_rows : Prices q) : hit1035 q → hit1425 q → hit1610 q → hit2200 q → False :=
  fun h1035 h1425 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1425 h1425))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1417_1918_2200 (_rows : Prices q) : hit1035 q → hit1417 q → hit1918 q → hit2200 q → False :=
  fun h1035 h1417 h1918 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1417 h1417))) (Strict.weak (up1918 h1918))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1417_1906_2200 (_rows : Prices q) : hit1035 q → hit1417 q → hit1906 q → hit2200 q → False :=
  fun h1035 h1417 h1906 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) rfl

theorem ban1035_1413_1915_2319 (_rows : Prices q) : hit1035 q → hit1413 q → hit1915 q → hit2319 q → False :=
  fun h1035 h1413 h1915 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1413 h1413))) (Strict.weak (up1915 h1915))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1413_1915_2200_2320 (_rows : Prices q) : hit1035 q → hit1413 q → hit1915 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1413 h1915 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1413 h1413))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1410_2168_2319 (_rows : Prices q) : hit1035 q → hit1410 q → hit2168 q → hit2319 q → False :=
  fun h1035 h1410 h2168 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1410 h1410))) (Strict.weak (up2168 h2168))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1410_2161_2320 (_rows : Prices q) : hit1035 q → hit1410 q → hit2161 q → hit2320 q → False :=
  fun h1035 h1410 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1410_1944_2320 (_rows : Prices q) : hit1035 q → hit1410 q → hit1944 q → hit2320 q → False :=
  fun h1035 h1410 h1944 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1410_1909_2320 (_rows : Prices q) : hit1035 q → hit1410 q → hit1909 q → hit2320 q → False :=
  fun h1035 h1410 h1909 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1909 h1909))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1410_1909_2319 (_rows : Prices q) : hit1035 q → hit1410 q → hit1909 q → hit2319 q → False :=
  fun h1035 h1410 h1909 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1909 h1909))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1410_1610_1889_2333 (_rows : Prices q) : hit1035 q → hit1410 q → hit1610 q → hit1889 q → hit2333 q → False :=
  fun h1035 h1410 h1610 h1889 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1410 h1410))) (Strict.weak (up1610 h1610))) (Strict.weak (up1889 h1889))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1410_1610_1790_2333 (_rows : Prices q) : hit1035 q → hit1410 q → hit1610 q → hit1790 q → hit2333 q → False :=
  fun h1035 h1410 h1610 h1790 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1790 h1790))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1409_2153_2320 (_rows : Prices q) : hit1035 q → hit1409 q → hit2153 q → hit2320 q → False :=
  fun h1035 h1409 h2153 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1409 h1409))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1409_1916_2200 (_rows : Prices q) : hit1035 q → hit1409 q → hit1916 q → hit2200 q → False :=
  fun h1035 h1409 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1409 h1409))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1406_2153_2319 (_rows : Prices q) : hit1035 q → hit1406 q → hit2153 q → hit2319 q → False :=
  fun h1035 h1406 h2153 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1406 h1406))) (Strict.weak (up2153 h2153))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1397_2045_2319 (_rows : Prices q) : hit1035 q → hit1397 q → hit2045 q → hit2319 q → False :=
  fun h1035 h1397 h2045 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1397 h1397))) (Strict.weak (up2045 h2045))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1394_1918_2054_2200 (_rows : Prices q) : hit1035 q → hit1394 q → hit1918 q → hit2054 q → hit2200 q → False :=
  fun h1035 h1394 h1918 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1394 h1394))) (Strict.weak (up1918 h1918))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1394_1914_2200 (_rows : Prices q) : hit1035 q → hit1394 q → hit1914 q → hit2200 q → False :=
  fun h1035 h1394 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1394 h1394))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1393_2161_2320 (_rows : Prices q) : hit1035 q → hit1393 q → hit2161 q → hit2320 q → False :=
  fun h1035 h1393 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1393_1916_2200 (_rows : Prices q) : hit1035 q → hit1393 q → hit1916 q → hit2200 q → False :=
  fun h1035 h1393 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1393 h1393))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1393_1908_2200 (_rows : Prices q) : hit1035 q → hit1393 q → hit1908 q → hit2200 q → False :=
  fun h1035 h1393 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1392_1906_1950 (_rows : Prices q) : hit1035 q → hit1392 q → hit1906 q → hit1950 q → False :=
  fun h1035 h1392 h1906 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1392 h1392))) (Strict.weak (up1906 h1906))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1390_1889_2200_2328_2332 (_rows : Prices q) : hit1035 q → hit1390 q → hit1889 q → hit2200 q → hit2328 q → hit2332 q → False :=
  fun h1035 h1390 h1889 h2200 h2328 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1390 h1390))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1390_1888 (_rows : Prices q) : hit1035 q → hit1390 q → hit1888 q → False :=
  fun h1035 h1390 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1390 h1390))) (Strict.weak (up1888 h1888))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1390_1879_2319 (_rows : Prices q) : hit1035 q → hit1390 q → hit1879 q → hit2319 q → False :=
  fun h1035 h1390 h1879 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1390 h1390))) (Strict.weak (up1879 h1879))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1390_1878 (_rows : Prices q) : hit1035 q → hit1390 q → hit1878 q → False :=
  fun h1035 h1390 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1390 h1390))) (Strict.weak (up1878 h1878))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1389_1914_2200 (_rows : Prices q) : hit1035 q → hit1389 q → hit1914 q → hit2200 q → False :=
  fun h1035 h1389 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1389 h1389))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1389_1909_2339 (_rows : Prices q) : hit1035 q → hit1389 q → hit1909 q → hit2339 q → False :=
  fun h1035 h1389 h1909 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1389 h1389))) (Strict.weak (up1909 h1909))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1389_1889_2319 (_rows : Prices q) : hit1035 q → hit1389 q → hit1889 q → hit2319 q → False :=
  fun h1035 h1389 h1889 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1389_1889_2200_2328 (_rows : Prices q) : hit1035 q → hit1389 q → hit1889 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1389 h1889 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1389_1699_1878 (_rows : Prices q) : hit1035 q → hit1389 q → hit1699 q → hit1878 q → False :=
  fun h1035 h1389 h1699 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1389 h1389))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1387_1892_2312 (_rows : Prices q) : hit1035 q → hit1387 q → hit1892 q → hit2312 q → False :=
  fun h1035 h1387 h1892 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1387 h1387))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1387_1869_2319 (_rows : Prices q) : hit1035 q → hit1387 q → hit1869 q → hit2319 q → False :=
  fun h1035 h1387 h1869 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1387 h1387))) (Strict.weak (up1869 h1869))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1386_2288 (_rows : Prices q) : hit1035 q → hit1386 q → hit2288 q → False :=
  fun h1035 h1386 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1386 h1386))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1035_1386_1889_2320 (_rows : Prices q) : hit1035 q → hit1386 q → hit1889 q → hit2320 q → False :=
  fun h1035 h1386 h1889 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1386_1889_2319 (_rows : Prices q) : hit1035 q → hit1386 q → hit1889 q → hit2319 q → False :=
  fun h1035 h1386 h1889 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1386_1698_1878 (_rows : Prices q) : hit1035 q → hit1386 q → hit1698 q → hit1878 q → False :=
  fun h1035 h1386 h1698 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1386 h1386))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1385_2288 (_rows : Prices q) : hit1035 q → hit1385 q → hit2288 q → False :=
  fun h1035 h1385 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1385 h1385))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1035_1385_1909_1950 (_rows : Prices q) : hit1035 q → hit1385 q → hit1909 q → hit1950 q → False :=
  fun h1035 h1385 h1909 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1385 h1385))) (Strict.weak (up1909 h1909))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1385_1889_1951 (_rows : Prices q) : hit1035 q → hit1385 q → hit1889 q → hit1951 q → False :=
  fun h1035 h1385 h1889 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_1385_1879_2319 (_rows : Prices q) : hit1035 q → hit1385 q → hit1879 q → hit2319 q → False :=
  fun h1035 h1385 h1879 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1385 h1385))) (Strict.weak (up1879 h1879))) (Strict.weak (up2319 h2319))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1383_1918_1951 (_rows : Prices q) : hit1035 q → hit1383 q → hit1918 q → hit1951 q → False :=
  fun h1035 h1383 h1918 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1383 h1383))) (Strict.weak (up1918 h1918))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1374_2320_2347 (_rows : Prices q) : hit1035 q → hit1374 q → hit2320 q → hit2347 q → False :=
  fun h1035 h1374 h2320 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1374 h1374))) (Strict.weak (up2320 h2320))) (Strict.weak (up2347 h2347))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1374_2288_2328 (_rows : Prices q) : hit1035 q → hit1374 q → hit2288 q → hit2328 q → False :=
  fun h1035 h1374 h2288 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1374 h1374))) (Strict.weak (up2288 h2288))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1374_2239_2320_2328 (_rows : Prices q) : hit1035 q → hit1374 q → hit2239 q → hit2320 q → hit2328 q → False :=
  fun h1035 h1374 h2239 h2320 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1374 h1374))) (Strict.weak (up2239 h2239))) (Strict.weak (up2320 h2320))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1374_2161_2200_2328 (_rows : Prices q) : hit1035 q → hit1374 q → hit2161 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1374 h2161 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1374 h1374))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1374_2153_2200_2328 (_rows : Prices q) : hit1035 q → hit1374 q → hit2153 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1374 h2153 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1374 h1374))) (Strict.weak (up2153 h2153))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1374_1915_2200_2329 (_rows : Prices q) : hit1035 q → hit1374 q → hit1915 q → hit2200 q → hit2329 q → False :=
  fun h1035 h1374 h1915 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1374 h1374))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1374_1914_2319 (_rows : Prices q) : hit1035 q → hit1374 q → hit1914 q → hit2319 q → False :=
  fun h1035 h1374 h1914 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1374 h1374))) (Strict.weak (up1914 h1914))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1374_1879_1939_2200_2328 (_rows : Prices q) : hit1035 q → hit1374 q → hit1879 q → hit1939 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1374 h1879 h1939 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1374 h1374))) (Strict.weak (up1879 h1879))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1374_1790_2319 (_rows : Prices q) : hit1035 q → hit1374 q → hit1790 q → hit2319 q → False :=
  fun h1035 h1374 h1790 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1790 h1790))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1374_1790_2200_2328 (_rows : Prices q) : hit1035 q → hit1374 q → hit1790 q → hit2200 q → hit2328 q → False :=
  fun h1035 h1374 h1790 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1790 h1790))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1370_2161_2320 (_rows : Prices q) : hit1035 q → hit1370 q → hit2161 q → hit2320 q → False :=
  fun h1035 h1370 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1370_1908_2200 (_rows : Prices q) : hit1035 q → hit1370 q → hit1908 q → hit2200 q → False :=
  fun h1035 h1370 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1370_1906 (_rows : Prices q) : hit1035 q → hit1370 q → hit1906 q → False :=
  fun h1035 h1370 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1906 h1906))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1369_2288_2320 (_rows : Prices q) : hit1035 q → hit1369 q → hit2288 q → hit2320 q → False :=
  fun h1035 h1369 h2288 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1369 h1369))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1369_2200_2329 (_rows : Prices q) : hit1035 q → hit1369 q → hit2200 q → hit2329 q → False :=
  fun h1035 h1369 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1369 h1369))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1369_1906_1951 (_rows : Prices q) : hit1035 q → hit1369 q → hit1906 q → hit1951 q → False :=
  fun h1035 h1369 h1906 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1906 h1906))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1363_1915_2200 (_rows : Prices q) : hit1035 q → hit1363 q → hit1915 q → hit2200 q → False :=
  fun h1035 h1363 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1363 h1363))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1312_1576_1950_2200 (_rows : Prices q) : hit1035 q → hit1312 q → hit1576 q → hit1950 q → hit2200 q → False :=
  fun h1035 h1312 h1576 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1312_1417_2161_2200_2320 (_rows : Prices q) : hit1035 q → hit1312 q → hit1417 q → hit2161 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1312 h1417 h2161 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1312 h1312))) (Strict.weak (up1417 h1417))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1312_1385_1879_2320 (_rows : Prices q) : hit1035 q → hit1312 q → hit1385 q → hit1879 q → hit2320 q → False :=
  fun h1035 h1312 h1385 h1879 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1879 h1879))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1312_1374_1944_2200_2320 (_rows : Prices q) : hit1035 q → hit1312 q → hit1374 q → hit1944 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1312 h1374 h1944 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (Strict.weak (up1944 h1944))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1300_1417_1864_2319 (_rows : Prices q) : hit1035 q → hit1300 q → hit1417 q → hit1864 q → hit2319 q → False :=
  fun h1035 h1300 h1417 h1864 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1300 h1300))) (Strict.weak (up1417 h1417))) (Strict.weak (up1864 h1864))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1300_1404_2319 (_rows : Prices q) : hit1035 q → hit1300 q → hit1404 q → hit2319 q → False :=
  fun h1035 h1300 h1404 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1300 h1300))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1300_1374_2200_2329 (_rows : Prices q) : hit1035 q → hit1300 q → hit1374 q → hit2200 q → hit2329 q → False :=
  fun h1035 h1300 h1374 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1300 h1300))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1300_1374_1906_1950_2320 (_rows : Prices q) : hit1035 q → hit1300 q → hit1374 q → hit1906 q → hit1950 q → hit2320 q → False :=
  fun h1035 h1300 h1374 h1906 h1950 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1906 h1906))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1297_1573 (_rows : Prices q) : hit1035 q → hit1297 q → hit1573 q → False :=
  fun h1035 h1297 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1297 h1297))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1277_2319 (_rows : Prices q) : hit1035 q → hit1277 q → hit2319 q → False :=
  fun h1035 h1277 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1277 h1277))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F432211

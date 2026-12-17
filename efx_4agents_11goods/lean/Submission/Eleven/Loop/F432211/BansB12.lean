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

theorem ban1300_1381_2286 (_rows : Prices q) : hit1300 q → hit1381 q → hit2286 q → False :=
  fun h1300 h1381 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1381_2042 (_rows : Prices q) : hit1300 q → hit1381 q → hit2042 q → False :=
  fun h1300 h1381 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1381_1887_2043_2320 (_rows : Prices q) : hit1300 q → hit1381 q → hit1887 q → hit2043 q → hit2320 q → False :=
  fun h1300 h1381 h1887 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1381_1667_2043_2154_2319 (_rows : Prices q) : hit1300 q → hit1381 q → hit1667 q → hit2043 q → hit2154 q → hit2319 q → False :=
  fun h1300 h1381 h1667 h2043 h2154 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1667 h1667))) (Strict.weak (up2043 h2043))) (Strict.weak (up2154 h2154))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1381_1611_2043_2200 (_rows : Prices q) : hit1300 q → hit1381 q → hit1611 q → hit2043 q → hit2200 q → False :=
  fun h1300 h1381 h1611 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1611 h1611))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_1381_1606_2200 (_rows : Prices q) : hit1300 q → hit1381 q → hit1606 q → hit2200 q → False :=
  fun h1300 h1381 h1606 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1381_1580_1611_1951_1989_2200 (_rows : Prices q) : hit1300 q → hit1381 q → hit1580 q → hit1611 q → hit1951 q → hit1989 q → hit2200 q → False :=
  fun h1300 h1381 h1580 h1611 h1951 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1381 h1381))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1611 h1611))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1381_1580_1610_2043_2200 (_rows : Prices q) : hit1300 q → hit1381 q → hit1580 q → hit1610 q → hit2043 q → hit2200 q → False :=
  fun h1300 h1381 h1580 h1610 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1580 h1580))) (Strict.weak (up1610 h1610))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1381_1573 (_rows : Prices q) : hit1300 q → hit1381 q → hit1573 q → False :=
  fun h1300 h1381 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1381 h1381))) (Strict.weak (up1573 h1573))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1381_1390_1610_1667_2200 (_rows : Prices q) : hit1300 q → hit1381 q → hit1390 q → hit1610 q → hit1667 q → hit2200 q → False :=
  fun h1300 h1381 h1390 h1610 h1667 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1381_1387_2319 (_rows : Prices q) : hit1300 q → hit1381 q → hit1387 q → hit2319 q → False :=
  fun h1300 h1381 h1387 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_1380_2286 (_rows : Prices q) : hit1300 q → hit1380 q → hit2286 q → False :=
  fun h1300 h1380 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1380_2051_2200 (_rows : Prices q) : hit1300 q → hit1380 q → hit2051 q → hit2200 q → False :=
  fun h1300 h1380 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_1380_1951_2287 (_rows : Prices q) : hit1300 q → hit1380 q → hit1951 q → hit2287 q → False :=
  fun h1300 h1380 h1951 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1380 h1380))) (Strict.weak (up1951 h1951))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1380_1951_2043 (_rows : Prices q) : hit1300 q → hit1380 q → hit1951 q → hit2043 q → False :=
  fun h1300 h1380 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1380 h1380))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1379_1896_2043 (_rows : Prices q) : hit1300 q → hit1379 q → hit1896 q → hit2043 q → False :=
  fun h1300 h1379 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1379 h1379))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1379_1580_2042_2200 (_rows : Prices q) : hit1300 q → hit1379 q → hit1580 q → hit2042 q → hit2200 q → False :=
  fun h1300 h1379 h1580 h2042 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1379 h1379))) (Strict.weak (up1580 h1580))) (Strict.weak (up2042 h2042))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1379_1580_1896_1989_2200 (_rows : Prices q) : hit1300 q → hit1379 q → hit1580 q → hit1896 q → hit1989 q → hit2200 q → False :=
  fun h1300 h1379 h1580 h1896 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1379 h1379))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1374_1989_2240_2320 (_rows : Prices q) : hit1300 q → hit1374 q → hit1989 q → hit2240 q → hit2320 q → False :=
  fun h1300 h1374 h1989 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1989 h1989))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_1374_1895_2320 (_rows : Prices q) : hit1300 q → hit1374 q → hit1895 q → hit2320 q → False :=
  fun h1300 h1374 h1895 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1895 h1895))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_1373_2200_2287_2329 (_rows : Prices q) : hit1300 q → hit1373 q → hit2200 q → hit2287 q → hit2329 q → False :=
  fun h1300 h1373 h2200 h2287 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1373_1864_2328 (_rows : Prices q) : hit1300 q → hit1373 q → hit1864 q → hit2328 q → False :=
  fun h1300 h1373 h1864 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1373 h1373))) (Strict.weak (up1864 h1864))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1373_1776_2320 (_rows : Prices q) : hit1300 q → hit1373 q → hit1776 q → hit2320 q → False :=
  fun h1300 h1373 h1776 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1776 h1776))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1373_1393_2320 (_rows : Prices q) : hit1300 q → hit1373 q → hit1393 q → hit2320 q → False :=
  fun h1300 h1373 h1393 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1373 h1373))) (Strict.weak (up1393 h1393))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1370_1614 (_rows : Prices q) : hit1300 q → hit1370 q → hit1614 q → False :=
  fun h1300 h1370 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1614 h1614))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1368_1529_1778_2320 (_rows : Prices q) : hit1300 q → hit1368 q → hit1529 q → hit1778 q → hit2320 q → False :=
  fun h1300 h1368 h1529 h1778 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1778 h1778))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1348_1580_1989_2042 (_rows : Prices q) : hit1300 q → hit1348 q → hit1580 q → hit1989 q → hit2042 q → False :=
  fun h1300 h1348 h1580 h1989 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1348 h1348))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1347_1866 (_rows : Prices q) : hit1300 q → hit1347 q → hit1866 q → False :=
  fun h1300 h1347 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1347 h1347))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1347_1390_2053 (_rows : Prices q) : hit1300 q → hit1347 q → hit1390 q → hit2053 q → False :=
  fun h1300 h1347 h1390 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_1347_1390_1896_1989 (_rows : Prices q) : hit1300 q → hit1347 q → hit1390 q → hit1896 q → hit1989 q → False :=
  fun h1300 h1347 h1390 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_1347_1389_1887_2043 (_rows : Prices q) : hit1300 q → hit1347 q → hit1389 q → hit1887 q → hit2043 q → False :=
  fun h1300 h1347 h1389 h1887 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1343_1580_1950_1989_2200 (_rows : Prices q) : hit1300 q → hit1343 q → hit1580 q → hit1950 q → hit1989 q → hit2200 q → False :=
  fun h1300 h1343 h1580 h1950 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1343 h1343))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1950 h1950))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1343_1397_1950_2043 (_rows : Prices q) : hit1300 q → hit1343 q → hit1397 q → hit1950 q → hit2043 q → False :=
  fun h1300 h1343 h1397 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1341_1394_2200 (_rows : Prices q) : hit1300 q → hit1341 q → hit1394 q → hit2200 q → False :=
  fun h1300 h1341 h1394 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2200 h2200))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1341_1389_2043_2054 (_rows : Prices q) : hit1300 q → hit1341 q → hit1389 q → hit2043 q → hit2054 q → False :=
  fun h1300 h1341 h1389 h2043 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_1312_2222_2293 (_rows : Prices q) : hit1300 q → hit1312 q → hit2222 q → hit2293 q → False :=
  fun h1300 h1312 h2222 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1312 h1312))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_1312_1580_1921_1989_2200 (_rows : Prices q) : hit1300 q → hit1312 q → hit1580 q → hit1921 q → hit1989 q → hit2200 q → False :=
  fun h1300 h1312 h1580 h1921 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1312 h1312))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1921 h1921))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1312_1380_1580_1610_1989_2200 (_rows : Prices q) : hit1300 q → hit1312 q → hit1380 q → hit1580 q → hit1610 q → hit1989 q → hit2200 q → False :=
  fun h1300 h1312 h1380 h1580 h1610 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1312 h1312))) (Strict.weak (up1380 h1380))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1610 h1610))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1312_1342_1575_1989 (_rows : Prices q) : hit1300 q → hit1312 q → hit1342 q → hit1575 q → hit1989 q → False :=
  fun h1300 h1312 h1342 h1575 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1312 h1312))) (Strict.weak (up1342 h1342))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1299_2184_2331 (_rows : Prices q) : hit1299 q → hit2184 q → hit2331 q → False :=
  fun h1299 h2184 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2184 h2184))) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1299_2160_2331 (_rows : Prices q) : hit1299 q → hit2160 q → hit2331 q → False :=
  fun h1299 h2160 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2160 h2160))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1299_1969 (_rows : Prices q) : hit1299 q → hit1969 q → False :=
  fun h1299 h1969 => Strict.close (Strict.combine (up1299 h1299) (Strict.weak (up1969 h1969))) rfl

theorem ban1299_1819 (_rows : Prices q) : hit1299 q → hit1819 q → False :=
  fun h1299 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1819 h1819))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1299_1817 (_rows : Prices q) : hit1299 q → hit1817 q → False :=
  fun h1299 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1817 h1817))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1299_1567_1736_1807 (_rows : Prices q) : hit1299 q → hit1567 q → hit1736 q → hit1807 q → False :=
  fun h1299 h1567 h1736 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1548_2208 (_rows : Prices q) : hit1299 q → hit1548 q → hit2208 q → False :=
  fun h1299 h1548 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1548 h1548))) (Strict.weak (up2208 h2208))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1299_1525_2268 (_rows : Prices q) : hit1299 q → hit1525 q → hit2268 q → False :=
  fun h1299 h1525 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1522_1770_2333 (_rows : Prices q) : hit1299 q → hit1522 q → hit1770 q → hit2333 q → False :=
  fun h1299 h1522 h1770 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1519_1859 (_rows : Prices q) : hit1299 q → hit1519 q → hit1859 q → False :=
  fun h1299 h1519 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1453_2078_2331 (_rows : Prices q) : hit1299 q → hit1453 q → hit2078 q → hit2331 q → False :=
  fun h1299 h1453 h2078 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1453 h1453))) (Strict.weak (up2078 h2078))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_1436_1529 (_rows : Prices q) : hit1299 q → hit1436 q → hit1529 q → False :=
  fun h1299 h1436 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1436 h1436))) (Strict.weak (up1529 h1529))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_1398_2054_2152_2333 (_rows : Prices q) : hit1299 q → hit1398 q → hit2054 q → hit2152 q → hit2333 q → False :=
  fun h1299 h1398 h2054 h2152 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1398_1624 (_rows : Prices q) : hit1299 q → hit1398 q → hit1624 q → False :=
  fun h1299 h1398 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1343_1389_2043 (_rows : Prices q) : hit1299 q → hit1343 q → hit1389 q → hit2043 q → False :=
  fun h1299 h1343 h1389 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1343 h1343))) (Strict.weak (up1389 h1389))) (Strict.weak (up2043 h2043))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_2240_2320 (_rows : Prices q) : hit1298 q → hit2240 q → hit2320 q → False :=
  fun h1298 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1298_2065_2091 (_rows : Prices q) : hit1298 q → hit2065 q → hit2091 q → False :=
  fun h1298 h2065 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2065 h2065))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_2062_2091 (_rows : Prices q) : hit1298 q → hit2062 q → hit2091 q → False :=
  fun h1298 h2062 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2062 h2062))) (Strict.weak (up2091 h2091))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1968_2312 (_rows : Prices q) : hit1298 q → hit1968 q → hit2312 q → False :=
  fun h1298 h1968 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1968 h1968))) (Strict.weak (up2312 h2312))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1298_1950 (_rows : Prices q) : hit1298 q → hit1950 q → False :=
  fun h1298 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1938_1951 (_rows : Prices q) : hit1298 q → hit1938 q → hit1951 q → False :=
  fun h1298 h1938 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1938 h1938))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1866_1989 (_rows : Prices q) : hit1298 q → hit1866 q → hit1989 q → False :=
  fun h1298 h1866 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1866 h1866))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1625_2033_2091 (_rows : Prices q) : hit1298 q → hit1625 q → hit2033 q → hit2091 q → False :=
  fun h1298 h1625 h2033 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1625 h1625))) (Strict.weak (up2033 h2033))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1625_1857_2200 (_rows : Prices q) : hit1298 q → hit1625 q → hit1857 q → hit2200 q → False :=
  fun h1298 h1625 h1857 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1625 h1625))) (Strict.weak (up1857 h1857))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1298_1580_1951 (_rows : Prices q) : hit1298 q → hit1580 q → hit1951 q → False :=
  fun h1298 h1580 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_1578_1904_1989 (_rows : Prices q) : hit1298 q → hit1578 q → hit1904 q → hit1989 q → False :=
  fun h1298 h1578 h1904 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1578 h1578))) (Strict.weak (up1904 h1904))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1565_1951 (_rows : Prices q) : hit1298 q → hit1565 q → hit1951 q → False :=
  fun h1298 h1565 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1565 h1565))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_1529_1667_1737_1989_2320 (_rows : Prices q) : hit1298 q → hit1529 q → hit1667 q → hit1737 q → hit1989 q → hit2320 q → False :=
  fun h1298 h1529 h1667 h1737 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1488_1951 (_rows : Prices q) : hit1298 q → hit1488 q → hit1951 q → False :=
  fun h1298 h1488 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1488 h1488))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_1454_1951 (_rows : Prices q) : hit1298 q → hit1454 q → hit1951 q → False :=
  fun h1298 h1454 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1454 h1454))) (Strict.weak (up1951 h1951))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_1430_2091 (_rows : Prices q) : hit1298 q → hit1430 q → hit2091 q → False :=
  fun h1298 h1430 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1430 h1430))) (Strict.weak (up2091 h2091))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1406_1925 (_rows : Prices q) : hit1298 q → hit1406 q → hit1925 q → False :=
  fun h1298 h1406 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1406 h1406))) (Strict.weak (up1925 h1925))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_1399_2319 (_rows : Prices q) : hit1298 q → hit1399 q → hit2319 q → False :=
  fun h1298 h1399 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1298_1397_1951_2043_2320 (_rows : Prices q) : hit1298 q → hit1397 q → hit1951 q → hit2043 q → hit2320 q → False :=
  fun h1298 h1397 h1951 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1397_1404_2200_2328 (_rows : Prices q) : hit1298 q → hit1397 q → hit1404 q → hit2200 q → hit2328 q → False :=
  fun h1298 h1397 h1404 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1397 h1397))) (Strict.weak (up1404 h1404))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_1390_1951 (_rows : Prices q) : hit1298 q → hit1390 q → hit1951 q → False :=
  fun h1298 h1390 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1390 h1390))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1386_2329 (_rows : Prices q) : hit1298 q → hit1386 q → hit2329 q → False :=
  fun h1298 h1386 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1386 h1386))) (Strict.weak (up2329 h2329))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_1385_2054_2333 (_rows : Prices q) : hit1298 q → hit1385 q → hit2054 q → hit2333 q → False :=
  fun h1298 h1385 h2054 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up2054 h2054))) (Strict.weak (up2333 h2333))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1385_1868_1951 (_rows : Prices q) : hit1298 q → hit1385 q → hit1868 q → hit1951 q → False :=
  fun h1298 h1385 h1868 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1868 h1868))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1298_1383_1951_1989_2333 (_rows : Prices q) : hit1298 q → hit1383 q → hit1951 q → hit1989 q → hit2333 q → False :=
  fun h1298 h1383 h1951 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1383 h1383))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1298_1341_1578_1989 (_rows : Prices q) : hit1298 q → hit1341 q → hit1578 q → hit1989 q → False :=
  fun h1298 h1341 h1578 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1298_1338_2160_2331 (_rows : Prices q) : hit1298 q → hit1338 q → hit2160 q → hit2331 q → False :=
  fun h1298 h1338 h2160 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1297_1989_2333 (_rows : Prices q) : hit1297 q → hit1989 q → hit2333 q → False :=
  fun h1297 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound58 _rows)) rfl

theorem ban1297_1950 (_rows : Prices q) : hit1297 q → hit1950 q → False :=
  fun h1297 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1297_1386_2329 (_rows : Prices q) : hit1297 q → hit1386 q → hit2329 q → False :=
  fun h1297 h1386 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1386 h1386))) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1297_n1300 (_rows : Prices q) : hit1297 q → ¬ hit1300 q → False :=
  fun h1297 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1300 h1300)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1296_2161_2333 (_rows : Prices q) : hit1296 q → hit2161 q → hit2333 q → False :=
  fun h1296 h2161 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2161 h2161))) (Strict.weak (up2333 h2333))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1296_2029_2091 (_rows : Prices q) : hit1296 q → hit2029 q → hit2091 q → False :=
  fun h1296 h2029 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2029 h2029))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) rfl

theorem ban1296_2027_2091 (_rows : Prices q) : hit1296 q → hit2027 q → hit2091 q → False :=
  fun h1296 h2027 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2027 h2027))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_2024 (_rows : Prices q) : hit1296 q → hit2024 q → False :=
  fun h1296 h2024 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2024 h2024))) (rowBound48 _rows)) rfl

theorem ban1296_1989_2027 (_rows : Prices q) : hit1296 q → hit1989 q → hit2027 q → False :=
  fun h1296 h1989 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1989 h1989))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1969_2312 (_rows : Prices q) : hit1296 q → hit1969 q → hit2312 q → False :=
  fun h1296 h1969 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1969 h1969))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1296_1940_2284 (_rows : Prices q) : hit1296 q → hit1940 q → hit2284 q → False :=
  fun h1296 h1940 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1940 h1940))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1938_2298 (_rows : Prices q) : hit1296 q → hit1938 q → hit2298 q → False :=
  fun h1296 h1938 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1296_1887_1969 (_rows : Prices q) : hit1296 q → hit1887 q → hit1969 q → False :=
  fun h1296 h1887 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1887 h1887))) (Strict.weak (up1969 h1969))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1296_1866_2091 (_rows : Prices q) : hit1296 q → hit1866 q → hit2091 q → False :=
  fun h1296 h1866 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1866 h1866))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1296_1866_1968 (_rows : Prices q) : hit1296 q → hit1866 q → hit1968 q → False :=
  fun h1296 h1866 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1866 h1866))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1296_1864_2091 (_rows : Prices q) : hit1296 q → hit1864 q → hit2091 q → False :=
  fun h1296 h1864 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1864 h1864))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1857 (_rows : Prices q) : hit1296 q → hit1857 q → False :=
  fun h1296 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1296_1781_2043_2320 (_rows : Prices q) : hit1296 q → hit1781 q → hit2043 q → hit2320 q → False :=
  fun h1296 h1781 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1296_1741_2320 (_rows : Prices q) : hit1296 q → hit1741 q → hit2320 q → False :=
  fun h1296 h1741 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1741 h1741))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1616_1737_2043 (_rows : Prices q) : hit1296 q → hit1616 q → hit1737 q → hit2043 q → False :=
  fun h1296 h1616 h1737 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1616 h1616))) (Strict.weak (up1737 h1737))) (Strict.weak (up2043 h2043))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1580_1989 (_rows : Prices q) : hit1296 q → hit1580 q → hit1989 q → False :=
  fun h1296 h1580 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1578_1951 (_rows : Prices q) : hit1296 q → hit1578 q → hit1951 q → False :=
  fun h1296 h1578 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1578 h1578))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1565_1989_2051 (_rows : Prices q) : hit1296 q → hit1565 q → hit1989 q → hit2051 q → False :=
  fun h1296 h1565 h1989 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1565 h1565))) (Strict.weak (up1989 h1989))) (Strict.weak (up2051 h2051))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1565_1951_2043 (_rows : Prices q) : hit1296 q → hit1565 q → hit1951 q → hit2043 q → False :=
  fun h1296 h1565 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1555_2054 (_rows : Prices q) : hit1296 q → hit1555 q → hit2054 q → False :=
  fun h1296 h1555 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1498_1562_1989_2051 (_rows : Prices q) : hit1296 q → hit1498 q → hit1562 q → hit1989 q → hit2051 q → False :=
  fun h1296 h1498 h1562 h1989 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1498 h1498))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1296_1497_1770_2091_2312 (_rows : Prices q) : hit1296 q → hit1497 q → hit1770 q → hit2091 q → hit2312 q → False :=
  fun h1296 h1497 h1770 h2091 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2091 h2091))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1488_2054 (_rows : Prices q) : hit1296 q → hit1488 q → hit2054 q → False :=
  fun h1296 h1488 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1488 h1488))) (Strict.weak (up2054 h2054))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1486 (_rows : Prices q) : hit1296 q → hit1486 q → False :=
  fun h1296 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1486 h1486))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_1475_1951 (_rows : Prices q) : hit1296 q → hit1475 q → hit1951 q → False :=
  fun h1296 h1475 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1454_2091 (_rows : Prices q) : hit1296 q → hit1454 q → hit2091 q → False :=
  fun h1296 h1454 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1451_2333 (_rows : Prices q) : hit1296 q → hit1451 q → hit2333 q → False :=
  fun h1296 h1451 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1451 h1451))) (Strict.weak (up2333 h2333))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1296_1446_1820_1989_2312 (_rows : Prices q) : hit1296 q → hit1446 q → hit1820 q → hit1989 q → hit2312 q → False :=
  fun h1296 h1446 h1820 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1820 h1820))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1439 (_rows : Prices q) : hit1296 q → hit1439 q → False :=
  fun h1296 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1428_2091 (_rows : Prices q) : hit1296 q → hit1428 q → hit2091 q → False :=
  fun h1296 h1428 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1428 h1428))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1296_1406_1985_2154_2312 (_rows : Prices q) : hit1296 q → hit1406 q → hit1985 q → hit2154 q → hit2312 q → False :=
  fun h1296 h1406 h1985 h2154 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1406 h1406))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2154 h2154))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1296_1406_1879_1968_2312 (_rows : Prices q) : hit1296 q → hit1406 q → hit1879 q → hit1968 q → hit2312 q → False :=
  fun h1296 h1406 h1879 h1968 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1879 h1879))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1296_1406_1878 (_rows : Prices q) : hit1296 q → hit1406 q → hit1878 q → False :=
  fun h1296 h1406 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1878 h1878))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1406_1864 (_rows : Prices q) : hit1296 q → hit1406 q → hit1864 q → False :=
  fun h1296 h1406 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1406 h1406))) (Strict.weak (up1864 h1864))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1398_1446_2333 (_rows : Prices q) : hit1296 q → hit1398 q → hit1446 q → hit2333 q → False :=
  fun h1296 h1398 h1446 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1398 h1398))) (Strict.weak (up1446 h1446))) (Strict.weak (up2333 h2333))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1397_1739_2320 (_rows : Prices q) : hit1296 q → hit1397 q → hit1739 q → hit2320 q → False :=
  fun h1296 h1397 h1739 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1397 h1397))) (Strict.weak (up1739 h1739))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1397_1738_2320 (_rows : Prices q) : hit1296 q → hit1397 q → hit1738 q → hit2320 q → False :=
  fun h1296 h1397 h1738 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1397 h1397))) (Strict.weak (up1738 h1738))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1394 (_rows : Prices q) : hit1296 q → hit1394 q → False :=
  fun h1296 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1390_2054_2333 (_rows : Prices q) : hit1296 q → hit1390 q → hit2054 q → hit2333 q → False :=
  fun h1296 h1390 h2054 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2054 h2054))) (Strict.weak (up2333 h2333))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1296_1390_1951 (_rows : Prices q) : hit1296 q → hit1390 q → hit1951 q → False :=
  fun h1296 h1390 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1389_1909_2054 (_rows : Prices q) : hit1296 q → hit1389 q → hit1909 q → hit2054 q → False :=
  fun h1296 h1389 h1909 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1389 h1389))) (Strict.weak (up1909 h1909))) (Strict.weak (up2054 h2054))) (rowBound67 _rows)) rfl

theorem ban1296_1389_1889 (_rows : Prices q) : hit1296 q → hit1389 q → hit1889 q → False :=
  fun h1296 h1389 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1389_1879_2319 (_rows : Prices q) : hit1296 q → hit1389 q → hit1879 q → hit2319 q → False :=
  fun h1296 h1389 h1879 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1389 h1389))) (Strict.weak (up1879 h1879))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1296_1389_1858 (_rows : Prices q) : hit1296 q → hit1389 q → hit1858 q → False :=
  fun h1296 h1389 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1389 h1389))) (Strict.weak (up1858 h1858))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1296_1387_1737_2320 (_rows : Prices q) : hit1296 q → hit1387 q → hit1737 q → hit2320 q → False :=
  fun h1296 h1387 h1737 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1387 h1387))) (Strict.weak (up1737 h1737))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1296_1385_1868 (_rows : Prices q) : hit1296 q → hit1385 q → hit1868 q → False :=
  fun h1296 h1385 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1385 h1385))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1383_1738_1968_2312 (_rows : Prices q) : hit1296 q → hit1383 q → hit1738 q → hit1968 q → hit2312 q → False :=
  fun h1296 h1383 h1738 h1968 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1383 h1383))) (Strict.weak (up1738 h1738))) (Strict.weak (up1968 h1968))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1381_2043 (_rows : Prices q) : hit1296 q → hit1381 q → hit2043 q → False :=
  fun h1296 h1381 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1380_2043 (_rows : Prices q) : hit1296 q → hit1380 q → hit2043 q → False :=
  fun h1296 h1380 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1380 h1380))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1373_2042 (_rows : Prices q) : hit1296 q → hit1373 q → hit2042 q → False :=
  fun h1296 h1373 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1373_1985_2287_2312 (_rows : Prices q) : hit1296 q → hit1373 q → hit1985 q → hit2287 q → hit2312 q → False :=
  fun h1296 h1373 h1985 h2287 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1295_1868_1968 (_rows : Prices q) : hit1295 q → hit1868 q → hit1968 q → False :=
  fun h1295 h1868 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1868 h1868))) (Strict.weak (up1968 h1968))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1295_n1170 (_rows : Prices q) : hit1295 q → ¬ hit1170 q → False :=
  fun h1295 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1170 h1170)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1295_n1226 (_rows : Prices q) : hit1295 q → ¬ hit1226 q → False :=
  fun h1295 h1226 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1226 h1226)) (rowBound69 _rows)) rfl

theorem ban1295_n1296 (_rows : Prices q) : hit1295 q → ¬ hit1296 q → False :=
  fun h1295 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1296 h1296)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1294_2222 (_rows : Prices q) : hit1294 q → hit2222 q → False :=
  fun h1294 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1294_1398_1625 (_rows : Prices q) : hit1294 q → hit1398 q → hit1625 q → False :=
  fun h1294 h1398 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1398 h1398))) (Strict.weak (up1625 h1625))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1294_1385 (_rows : Prices q) : hit1294 q → hit1385 q → False :=
  fun h1294 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1385 h1385))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1294_1361_1398_2333 (_rows : Prices q) : hit1294 q → hit1361 q → hit1398 q → hit2333 q → False :=
  fun h1294 h1361 h1398 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1294_n1226 (_rows : Prices q) : hit1294 q → ¬ hit1226 q → False :=
  fun h1294 h1226 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1226 h1226)) (rowBound67 _rows)) rfl

theorem ban1294_n1629 (_rows : Prices q) : hit1294 q → ¬ hit1629 q → False :=
  fun h1294 h1629 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1629 h1629)) (rowBound52 _rows)) rfl

theorem ban1288_n1287 (_rows : Prices q) : hit1288 q → ¬ hit1287 q → False :=
  fun h1288 h1287 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1287 h1287)) (rowBound82 _rows)) rfl

theorem ban1288_n2223 (_rows : Prices q) : hit1288 q → ¬ hit2223 q → False :=
  fun h1288 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down2223 h2223)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2345 (_rows : Prices q) : hit1287 q → hit2345 q → False :=
  fun h1287 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2344 (_rows : Prices q) : hit1287 q → hit2344 q → False :=
  fun h1287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2343 (_rows : Prices q) : hit1287 q → hit2343 q → False :=
  fun h1287 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2339 (_rows : Prices q) : hit1287 q → hit2339 q → False :=
  fun h1287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1286_n1287 (_rows : Prices q) : hit1286 q → ¬ hit1287 q → False :=
  fun h1286 h1287 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1287 h1287)) (rowBound83 _rows)) rfl

theorem ban1284_n1283 (_rows : Prices q) : hit1284 q → ¬ hit1283 q → False :=
  fun h1284 h1283 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1283 h1283)) (rowBound82 _rows)) rfl

theorem ban1283_2331 (_rows : Prices q) : hit1283 q → hit2331 q → False :=
  fun h1283 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_2329 (_rows : Prices q) : hit1283 q → hit2329 q → False :=
  fun h1283 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_2328 (_rows : Prices q) : hit1283 q → hit2328 q → False :=
  fun h1283 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_2318 (_rows : Prices q) : hit1283 q → hit2318 q → False :=
  fun h1283 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1282_2328 (_rows : Prices q) : hit1282 q → hit2328 q → False :=
  fun h1282 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1282_n1283 (_rows : Prices q) : hit1282 q → ¬ hit1283 q → False :=
  fun h1282 h1283 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1283 h1283)) (rowBound83 _rows)) rfl

theorem ban1282_n2261 (_rows : Prices q) : hit1282 q → ¬ hit2261 q → False :=
  fun h1282 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down2261 h2261)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_2311 (_rows : Prices q) : hit1281 q → hit2311 q → False :=
  fun h1281 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2311 h2311))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_n1018 (_rows : Prices q) : hit1281 q → ¬ hit1018 q → False :=
  fun h1281 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1018 h1018)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1281_n1022 (_rows : Prices q) : hit1281 q → ¬ hit1022 q → False :=
  fun h1281 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1022 h1022)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1281_n1033 (_rows : Prices q) : hit1281 q → ¬ hit1033 q → False :=
  fun h1281 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1033 h1033)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1281_n1244 (_rows : Prices q) : hit1281 q → ¬ hit1244 q → False :=
  fun h1281 h1244 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1244 h1244)) (rowBound53 _rows)) rfl

theorem ban1281_n1790 (_rows : Prices q) : hit1281 q → ¬ hit1790 q → False :=
  fun h1281 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1790 h1790)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2300 (_rows : Prices q) : hit1280 q → hit2300 q → False :=
  fun h1280 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2300 h2300))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2299 (_rows : Prices q) : hit1280 q → hit2299 q → False :=
  fun h1280 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2298 (_rows : Prices q) : hit1280 q → hit2298 q → False :=
  fun h1280 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2293_2331 (_rows : Prices q) : hit1280 q → hit2293 q → hit2331 q → False :=
  fun h1280 h2293 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2287_2344 (_rows : Prices q) : hit1280 q → hit2287 q → hit2344 q → False :=
  fun h1280 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2280_2345 (_rows : Prices q) : hit1280 q → hit2280 q → hit2345 q → False :=
  fun h1280 h2280 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2280 h2280))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2280_2331 (_rows : Prices q) : hit1280 q → hit2280 q → hit2331 q → False :=
  fun h1280 h2280 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2280 h2280))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2278_2331 (_rows : Prices q) : hit1280 q → hit2278 q → hit2331 q → False :=
  fun h1280 h2278 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2278 h2278))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2231_2328 (_rows : Prices q) : hit1280 q → hit2231 q → hit2328 q → False :=
  fun h1280 h2231 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2231 h2231))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2152_2293 (_rows : Prices q) : hit1280 q → hit2152 q → hit2293 q → False :=
  fun h1280 h2152 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2293 h2293))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1280_2151_2293 (_rows : Prices q) : hit1280 q → hit2151 q → hit2293 q → False :=
  fun h1280 h2151 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2151 h2151))) (Strict.weak (up2293 h2293))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1280_2147_2328 (_rows : Prices q) : hit1280 q → hit2147 q → hit2328 q → False :=
  fun h1280 h2147 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2147 h2147))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) rfl

theorem ban1280_2117_2344 (_rows : Prices q) : hit1280 q → hit2117 q → hit2344 q → False :=
  fun h1280 h2117 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2117 h2117))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2117_2328_2343 (_rows : Prices q) : hit1280 q → hit2117 q → hit2328 q → hit2343 q → False :=
  fun h1280 h2117 h2328 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2117 h2117))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2111_2344 (_rows : Prices q) : hit1280 q → hit2111 q → hit2344 q → False :=
  fun h1280 h2111 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2111 h2111))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_2033_2168 (_rows : Prices q) : hit1280 q → hit2033 q → hit2168 q → False :=
  fun h1280 h2033 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2033 h2033))) (Strict.weak (up2168 h2168))) (rowBound75 _rows)) rfl

theorem ban1280_1968_2184_2344 (_rows : Prices q) : hit1280 q → hit1968 q → hit2184 q → hit2344 q → False :=
  fun h1280 h1968 h2184 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1968 h1968))) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) rfl

theorem ban1280_1962 (_rows : Prices q) : hit1280 q → hit1962 q → False :=
  fun h1280 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1962 h1962))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1938_2154_2344 (_rows : Prices q) : hit1280 q → hit1938 q → hit2154 q → hit2344 q → False :=
  fun h1280 h1938 h2154 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1938 h1938))) (Strict.weak (up2154 h2154))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1280_1909_2344 (_rows : Prices q) : hit1280 q → hit1909 q → hit2344 q → False :=
  fun h1280 h1909 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1909 h1909))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1872_2287_2331 (_rows : Prices q) : hit1280 q → hit1872 q → hit2287 q → hit2331 q → False :=
  fun h1280 h1872 h2287 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1872 h1872))) (Strict.weak (up2287 h2287))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1807_2293 (_rows : Prices q) : hit1280 q → hit1807 q → hit2293 q → False :=
  fun h1280 h1807 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1807 h1807))) (Strict.weak (up2293 h2293))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1797_2293 (_rows : Prices q) : hit1280 q → hit1797 q → hit2293 q → False :=
  fun h1280 h1797 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1797 h1797))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1785_2293 (_rows : Prices q) : hit1280 q → hit1785 q → hit2293 q → False :=
  fun h1280 h1785 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1785 h1785))) (Strict.weak (up2293 h2293))) (rowBound51 _rows)) rfl

theorem ban1280_1700_2054_2152 (_rows : Prices q) : hit1280 q → hit1700 q → hit2054 q → hit2152 q → False :=
  fun h1280 h1700 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1700 h1700))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1280_1684_1909_1989_2311 (_rows : Prices q) : hit1280 q → hit1684 q → hit1909 q → hit1989 q → hit2311 q → False :=
  fun h1280 h1684 h1909 h1989 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1684 h1684))) (Strict.weak (up1909 h1909))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_1667_2331 (_rows : Prices q) : hit1280 q → hit1667 q → hit2331 q → False :=
  fun h1280 h1667 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1653_2331 (_rows : Prices q) : hit1280 q → hit1653 q → hit2331 q → False :=
  fun h1280 h1653 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1653 h1653))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1640_2045_2331 (_rows : Prices q) : hit1280 q → hit1640 q → hit2045 q → hit2331 q → False :=
  fun h1280 h1640 h2045 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1640 h1640))) (Strict.weak (up2045 h2045))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1612_1667 (_rows : Prices q) : hit1280 q → hit1612 q → hit1667 q → False :=
  fun h1280 h1612 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1612 h1612))) (Strict.weak (up1667 h1667))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1611_2343 (_rows : Prices q) : hit1280 q → hit1611 q → hit2343 q → False :=
  fun h1280 h1611 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1611_1667 (_rows : Prices q) : hit1280 q → hit1611 q → hit1667 q → False :=
  fun h1280 h1611 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1611 h1611))) (Strict.weak (up1667 h1667))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1610_2339 (_rows : Prices q) : hit1280 q → hit1610 q → hit2339 q → False :=
  fun h1280 h1610 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1610 h1610))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1610_1667 (_rows : Prices q) : hit1280 q → hit1610 q → hit1667 q → False :=
  fun h1280 h1610 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1610 h1610))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1607_2054 (_rows : Prices q) : hit1280 q → hit1607 q → hit2054 q → False :=
  fun h1280 h1607 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1607 h1607))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_1588_2161 (_rows : Prices q) : hit1280 q → hit1588 q → hit2161 q → False :=
  fun h1280 h1588 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1588 h1588))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1588_1989_2152 (_rows : Prices q) : hit1280 q → hit1588 q → hit1989 q → hit2152 q → False :=
  fun h1280 h1588 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1588 h1588))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_1580_2345 (_rows : Prices q) : hit1280 q → hit1580 q → hit2345 q → False :=
  fun h1280 h1580 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1580_1917_2343 (_rows : Prices q) : hit1280 q → hit1580 q → hit1917 q → hit2343 q → False :=
  fun h1280 h1580 h1917 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1580 h1580))) (Strict.weak (up1917 h1917))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1580_1820_2343 (_rows : Prices q) : hit1280 q → hit1580 q → hit1820 q → hit2343 q → False :=
  fun h1280 h1580 h1820 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1820 h1820))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1550_2348 (_rows : Prices q) : hit1280 q → hit1550 q → hit2348 q → False :=
  fun h1280 h1550 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1550 h1550))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1280_1488_2343 (_rows : Prices q) : hit1280 q → hit1488 q → hit2343 q → False :=
  fun h1280 h1488 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1488 h1488))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1446_2153 (_rows : Prices q) : hit1280 q → hit1446 q → hit2153 q → False :=
  fun h1280 h1446 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1446 h1446))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1446_1610_2200 (_rows : Prices q) : hit1280 q → hit1446 q → hit1610 q → hit2200 q → False :=
  fun h1280 h1446 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1446 h1446))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1429_2343 (_rows : Prices q) : hit1280 q → hit1429 q → hit2343 q → False :=
  fun h1280 h1429 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1429 h1429))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1280_1406_2151_2344 (_rows : Prices q) : hit1280 q → hit1406 q → hit2151 q → hit2344 q → False :=
  fun h1280 h1406 h2151 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1406 h1406))) (Strict.weak (up2151 h2151))) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1390_2344 (_rows : Prices q) : hit1280 q → hit1390 q → hit2344 q → False :=
  fun h1280 h1390 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1390 h1390))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1361_2287 (_rows : Prices q) : hit1280 q → hit1361 q → hit2287 q → False :=
  fun h1280 h1361 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1361 h1361))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1312_2289_2331 (_rows : Prices q) : hit1280 q → hit1312 q → hit2289 q → hit2331 q → False :=
  fun h1280 h1312 h2289 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1312 h1312))) (Strict.weak (up2289 h2289))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1312_2287_2331 (_rows : Prices q) : hit1280 q → hit1312 q → hit2287 q → hit2331 q → False :=
  fun h1280 h1312 h2287 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1312 h1312))) (Strict.weak (up2287 h2287))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1312_2287_2319 (_rows : Prices q) : hit1280 q → hit1312 q → hit2287 q → hit2319 q → False :=
  fun h1280 h1312 h2287 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1312 h1312))) (Strict.weak (up2287 h2287))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1280_1312_2095_2320 (_rows : Prices q) : hit1280 q → hit1312 q → hit2095 q → hit2320 q → False :=
  fun h1280 h1312 h2095 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2095 h2095))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1312_1426 (_rows : Prices q) : hit1280 q → hit1312 q → hit1426 q → False :=
  fun h1280 h1312 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1312 h1312))) (Strict.weak (up1426 h1426))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1299_1916 (_rows : Prices q) : hit1280 q → hit1299 q → hit1916 q → False :=
  fun h1280 h1299 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1299 h1299))) (Strict.weak (up1916 h1916))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_1299_1429 (_rows : Prices q) : hit1280 q → hit1299 q → hit1429 q → False :=
  fun h1280 h1299 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1299 h1299))) (Strict.weak (up1429 h1429))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1032 (_rows : Prices q) : hit1280 q → ¬ hit1032 q → False :=
  fun h1280 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1032 h1032)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1280_n1243 (_rows : Prices q) : hit1280 q → ¬ hit1243 q → False :=
  fun h1280 h1243 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1243 h1243)) (rowBound53 _rows)) rfl

theorem ban1277_2331_2345 (_rows : Prices q) : hit1277 q → hit2331 q → hit2345 q → False :=
  fun h1277 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_2088_2344_2375 (_rows : Prices q) : hit1277 q → hit2088 q → hit2344 q → hit2375 q → False :=
  fun h1277 h2088 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2088 h2088))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_2063 (_rows : Prices q) : hit1277 q → hit2063 q → False :=
  fun h1277 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2063 h2063))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1938_2150 (_rows : Prices q) : hit1277 q → hit1938 q → hit2150 q → False :=
  fun h1277 h1938 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1938 h1938))) (Strict.weak (up2150 h2150))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1277_1792_2091 (_rows : Prices q) : hit1277 q → hit1792 q → hit2091 q → False :=
  fun h1277 h1792 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1792 h1792))) (Strict.weak (up2091 h2091))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1792_2054 (_rows : Prices q) : hit1277 q → hit1792 q → hit2054 q → False :=
  fun h1277 h1792 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1792 h1792))) (Strict.weak (up2054 h2054))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1792_1989 (_rows : Prices q) : hit1277 q → hit1792 q → hit1989 q → False :=
  fun h1277 h1792 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1277_1762_2320 (_rows : Prices q) : hit1277 q → hit1762 q → hit2320 q → False :=
  fun h1277 h1762 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1762 h1762))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1736_1807 (_rows : Prices q) : hit1277 q → hit1736 q → hit1807 q → False :=
  fun h1277 h1736 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1736 h1736))) (Strict.weak (up1807 h1807))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1718_1989_2152 (_rows : Prices q) : hit1277 q → hit1718 q → hit1989 q → hit2152 q → False :=
  fun h1277 h1718 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1718 h1718))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1717_1807 (_rows : Prices q) : hit1277 q → hit1717 q → hit1807 q → False :=
  fun h1277 h1717 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1717 h1717))) (Strict.weak (up1807 h1807))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1714 (_rows : Prices q) : hit1277 q → hit1714 q → False :=
  fun h1277 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1714 h1714))) (rowBound81 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1671 (_rows : Prices q) : hit1277 q → hit1671 q → False :=
  fun h1277 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1671 h1671))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1625_1787_1989_2200 (_rows : Prices q) : hit1277 q → hit1625 q → hit1787 q → hit1989 q → hit2200 q → False :=
  fun h1277 h1625 h1787 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1787 h1787))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_1625_1785_1989_2200 (_rows : Prices q) : hit1277 q → hit1625 q → hit1785 q → hit1989 q → hit2200 q → False :=
  fun h1277 h1625 h1785 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1785 h1785))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_1625_1784 (_rows : Prices q) : hit1277 q → hit1625 q → hit1784 q → False :=
  fun h1277 h1625 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1625 h1625))) (Strict.weak (up1784 h1784))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1624_1787 (_rows : Prices q) : hit1277 q → hit1624 q → hit1787 q → False :=
  fun h1277 h1624 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1624 h1624))) (Strict.weak (up1787 h1787))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1621_1807 (_rows : Prices q) : hit1277 q → hit1621 q → hit1807 q → False :=
  fun h1277 h1621 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1621 h1621))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1616_1869_1989 (_rows : Prices q) : hit1277 q → hit1616 q → hit1869 q → hit1989 q → False :=
  fun h1277 h1616 h1869 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1616 h1616))) (Strict.weak (up1869 h1869))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1616_1807_1951_1989_2200 (_rows : Prices q) : hit1277 q → hit1616 q → hit1807 q → hit1951 q → hit1989 q → hit2200 q → False :=
  fun h1277 h1616 h1807 h1951 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1616 h1616))) (Strict.weak (up1807 h1807))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_1614_1989_2200 (_rows : Prices q) : hit1277 q → hit1614 q → hit1989 q → hit2200 q → False :=
  fun h1277 h1614 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1614 h1614))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1575_1807_2344 (_rows : Prices q) : hit1277 q → hit1575 q → hit1807 q → hit2344 q → False :=
  fun h1277 h1575 h1807 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1575 h1575))) (Strict.weak (up1807 h1807))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1565_1856 (_rows : Prices q) : hit1277 q → hit1565 q → hit1856 q → False :=
  fun h1277 h1565 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1565 h1565))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1541_1989_2320 (_rows : Prices q) : hit1277 q → hit1541 q → hit1989 q → hit2320 q → False :=
  fun h1277 h1541 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_1529_2310 (_rows : Prices q) : hit1277 q → hit1529 q → hit2310 q → False :=
  fun h1277 h1529 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1529_2308 (_rows : Prices q) : hit1277 q → hit1529 q → hit2308 q → False :=
  fun h1277 h1529 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2308 h2308))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1529_2054_2152 (_rows : Prices q) : hit1277 q → hit1529 q → hit2054 q → hit2152 q → False :=
  fun h1277 h1529 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1529 h1529))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1529_2053 (_rows : Prices q) : hit1277 q → hit1529 q → hit2053 q → False :=
  fun h1277 h1529 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2053 h2053))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1529_1989_2234_2328 (_rows : Prices q) : hit1277 q → hit1529 q → hit1989 q → hit2234 q → hit2328 q → False :=
  fun h1277 h1529 h1989 h2234 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1529 h1529))) (Strict.weak (up1989 h1989))) (Strict.weak (up2234 h2234))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_1529_1951 (_rows : Prices q) : hit1277 q → hit1529 q → hit1951 q → False :=
  fun h1277 h1529 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1529_1737_2318 (_rows : Prices q) : hit1277 q → hit1529 q → hit1737 q → hit2318 q → False :=
  fun h1277 h1529 h1737 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1529_1710_1989 (_rows : Prices q) : hit1277 q → hit1529 q → hit1710 q → hit1989 q → False :=
  fun h1277 h1529 h1710 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1529 h1529))) (Strict.weak (up1710 h1710))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1527_2054_2152 (_rows : Prices q) : hit1277 q → hit1527 q → hit2054 q → hit2152 q → False :=
  fun h1277 h1527 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1527 h1527))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1525_2054_2200 (_rows : Prices q) : hit1277 q → hit1525 q → hit2054 q → hit2200 q → False :=
  fun h1277 h1525 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1525_2054_2199 (_rows : Prices q) : hit1277 q → hit1525 q → hit2054 q → hit2199 q → False :=
  fun h1277 h1525 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1522_2312 (_rows : Prices q) : hit1277 q → hit1522 q → hit2312 q → False :=
  fun h1277 h1522 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1522_2054_2152 (_rows : Prices q) : hit1277 q → hit1522 q → hit2054 q → hit2152 q → False :=
  fun h1277 h1522 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1522 h1522))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1277_1521_2312 (_rows : Prices q) : hit1277 q → hit1521 q → hit2312 q → False :=
  fun h1277 h1521 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1521_1968_2152 (_rows : Prices q) : hit1277 q → hit1521 q → hit1968 q → hit2152 q → False :=
  fun h1277 h1521 h1968 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1521 h1521))) (Strict.weak (up1968 h1968))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1521_1868 (_rows : Prices q) : hit1277 q → hit1521 q → hit1868 q → False :=
  fun h1277 h1521 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1521 h1521))) (Strict.weak (up1868 h1868))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1521_1565 (_rows : Prices q) : hit1277 q → hit1521 q → hit1565 q → False :=
  fun h1277 h1521 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1565 h1565))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1519_2054_2320 (_rows : Prices q) : hit1277 q → hit1519 q → hit2054 q → hit2320 q → False :=
  fun h1277 h1519 h2054 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1519_1868 (_rows : Prices q) : hit1277 q → hit1519 q → hit1868 q → False :=
  fun h1277 h1519 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1519 h1519))) (Strict.weak (up1868 h1868))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1519_1859 (_rows : Prices q) : hit1277 q → hit1519 q → hit1859 q → False :=
  fun h1277 h1519 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1859 h1859))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1519_1820 (_rows : Prices q) : hit1277 q → hit1519 q → hit1820 q → False :=
  fun h1277 h1519 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1820 h1820))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1519_1580 (_rows : Prices q) : hit1277 q → hit1519 q → hit1580 q → False :=
  fun h1277 h1519 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1519 h1519))) (Strict.weak (up1580 h1580))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1514_1989_2312 (_rows : Prices q) : hit1277 q → hit1514 q → hit1989 q → hit2312 q → False :=
  fun h1277 h1514 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1510_2054_2152_2200 (_rows : Prices q) : hit1277 q → hit1510 q → hit2054 q → hit2152 q → hit2200 q → False :=
  fun h1277 h1510 h2054 h2152 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1510 h1510))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2200 h2200))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1505_2054 (_rows : Prices q) : hit1277 q → hit1505 q → hit2054 q → False :=
  fun h1277 h1505 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1505 h1505))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1277_1503_2311 (_rows : Prices q) : hit1277 q → hit1503 q → hit2311 q → False :=
  fun h1277 h1503 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1503 h1503))) (Strict.weak (up2311 h2311))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1500_2054 (_rows : Prices q) : hit1277 q → hit1500 q → hit2054 q → False :=
  fun h1277 h1500 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1500 h1500))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1277_1498_1951 (_rows : Prices q) : hit1277 q → hit1498 q → hit1951 q → False :=
  fun h1277 h1498 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1498 h1498))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1497_2054 (_rows : Prices q) : hit1277 q → hit1497 q → hit2054 q → False :=
  fun h1277 h1497 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1497 h1497))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1277_1494_2054_2152 (_rows : Prices q) : hit1277 q → hit1494 q → hit2054 q → hit2152 q → False :=
  fun h1277 h1494 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1494 h1494))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1478_1820 (_rows : Prices q) : hit1277 q → hit1478 q → hit1820 q → False :=
  fun h1277 h1478 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1478 h1478))) (Strict.weak (up1820 h1820))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1461_1856 (_rows : Prices q) : hit1277 q → hit1461 q → hit1856 q → False :=
  fun h1277 h1461 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1461 h1461))) (Strict.weak (up1856 h1856))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1459_1908 (_rows : Prices q) : hit1277 q → hit1459 q → hit1908 q → False :=
  fun h1277 h1459 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1908 h1908))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1446_1804_1951_2200 (_rows : Prices q) : hit1277 q → hit1446 q → hit1804 q → hit1951 q → hit2200 q → False :=
  fun h1277 h1446 h1804 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1411_1786_2328 (_rows : Prices q) : hit1277 q → hit1411 q → hit1786 q → hit2328 q → False :=
  fun h1277 h1411 h1786 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1786 h1786))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1409_1807_2329 (_rows : Prices q) : hit1277 q → hit1409 q → hit1807 q → hit2329 q → False :=
  fun h1277 h1409 h1807 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1399_1908 (_rows : Prices q) : hit1277 q → hit1399 q → hit1908 q → False :=
  fun h1277 h1399 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1908 h1908))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1397_1908_2343 (_rows : Prices q) : hit1277 q → hit1397 q → hit1908 q → hit2343 q → False :=
  fun h1277 h1397 h1908 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1908 h1908))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1397_1847_2051_2320 (_rows : Prices q) : hit1277 q → hit1397 q → hit1847 q → hit2051 q → hit2320 q → False :=
  fun h1277 h1397 h1847 h2051 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1391_1783 (_rows : Prices q) : hit1277 q → hit1391 q → hit1783 q → False :=
  fun h1277 h1391 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1391 h1391))) (Strict.weak (up1783 h1783))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1386_2152_2319 (_rows : Prices q) : hit1277 q → hit1386 q → hit2152 q → hit2319 q → False :=
  fun h1277 h1386 h2152 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1386 h1386))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1386_1989_2152_2320 (_rows : Prices q) : hit1277 q → hit1386 q → hit1989 q → hit2152 q → hit2320 q → False :=
  fun h1277 h1386 h1989 h2152 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1385_1807_1951 (_rows : Prices q) : hit1277 q → hit1385 q → hit1807 q → hit1951 q → False :=
  fun h1277 h1385 h1807 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1385 h1385))) (Strict.weak (up1807 h1807))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1381_1610_2200 (_rows : Prices q) : hit1277 q → hit1381 q → hit1610 q → hit2200 q → False :=
  fun h1277 h1381 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1381 h1381))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_1379_2200 (_rows : Prices q) : hit1277 q → hit1379 q → hit2200 q → False :=
  fun h1277 h1379 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1373_1908_2339 (_rows : Prices q) : hit1277 q → hit1373 q → hit1908 q → hit2339 q → False :=
  fun h1277 h1373 h1908 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1908 h1908))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1373_1789_2200 (_rows : Prices q) : hit1277 q → hit1373 q → hit1789 q → hit2200 q → False :=
  fun h1277 h1373 h1789 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1368_1807_2339 (_rows : Prices q) : hit1277 q → hit1368 q → hit1807 q → hit2339 q → False :=
  fun h1277 h1368 h1807 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1368 h1368))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1368_1807_2200_2328 (_rows : Prices q) : hit1277 q → hit1368 q → hit1807 q → hit2200 q → hit2328 q → False :=
  fun h1277 h1368 h1807 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1368 h1368))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1368_1807_2200_2320_2344 (_rows : Prices q) : hit1277 q → hit1368 q → hit1807 q → hit2200 q → hit2320 q → hit2344 q → False :=
  fun h1277 h1368 h1807 h2200 h2320 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1347_2054 (_rows : Prices q) : hit1277 q → hit1347 q → hit2054 q → False :=
  fun h1277 h1347 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1347 h1347))) (Strict.weak (up2054 h2054))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1344_1989 (_rows : Prices q) : hit1277 q → hit1344 q → hit1989 q → False :=
  fun h1277 h1344 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1344 h1344))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1343_1989 (_rows : Prices q) : hit1277 q → hit1343 q → hit1989 q → False :=
  fun h1277 h1343 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1343 h1343))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1342_1989 (_rows : Prices q) : hit1277 q → hit1342 q → hit1989 q → False :=
  fun h1277 h1342 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1342 h1342))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1340_1989 (_rows : Prices q) : hit1277 q → hit1340 q → hit1989 q → False :=
  fun h1277 h1340 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1340 h1340))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1312_1616_1807_1872_1989_2200 (_rows : Prices q) : hit1277 q → hit1312 q → hit1616 q → hit1807 q → hit1872 q → hit1989 q → hit2200 q → False :=
  fun h1277 h1312 h1616 h1807 h1872 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1312 h1312))) (Strict.weak (up1616 h1616))) (Strict.weak (up1807 h1807))) (Strict.weak (up1872 h1872))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1312_1566_1820_1989_2200 (_rows : Prices q) : hit1277 q → hit1312 q → hit1566 q → hit1820 q → hit1989 q → hit2200 q → False :=
  fun h1277 h1312 h1566 h1820 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1566 h1566))) (Strict.weak (up1820 h1820))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_1312_1562_1820_1989_2200 (_rows : Prices q) : hit1277 q → hit1312 q → hit1562 q → hit1820 q → hit1989 q → hit2200 q → False :=
  fun h1277 h1312 h1562 h1820 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1562 h1562))) (Strict.weak (up1820 h1820))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_1312_1389_1989_2152 (_rows : Prices q) : hit1277 q → hit1312 q → hit1389 q → hit1989 q → hit2152 q → False :=
  fun h1277 h1312 h1389 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1312_1386_1820_2319 (_rows : Prices q) : hit1277 q → hit1312 q → hit1386 q → hit1820 q → hit2319 q → False :=
  fun h1277 h1312 h1386 h1820 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1386 h1386))) (Strict.weak (up1820 h1820))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1312_1380_1807_2200 (_rows : Prices q) : hit1277 q → hit1312 q → hit1380 q → hit1807 q → hit2200 q → False :=
  fun h1277 h1312 h1380 h1807 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1312 h1312))) (Strict.weak (up1380 h1380))) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1312_1368_1838_2200 (_rows : Prices q) : hit1277 q → hit1312 q → hit1368 q → hit1838 q → hit2200 q → False :=
  fun h1277 h1312 h1368 h1838 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1300_1625_1789_1989_2200 (_rows : Prices q) : hit1277 q → hit1300 q → hit1625 q → hit1789 q → hit1989 q → hit2200 q → False :=
  fun h1277 h1300 h1625 h1789 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1789 h1789))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1296_1616_1989 (_rows : Prices q) : hit1277 q → hit1296 q → hit1616 q → hit1989 q → False :=
  fun h1277 h1296 h1616 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1296 h1296))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_n1028 (_rows : Prices q) : hit1277 q → ¬ hit1028 q → False :=
  fun h1277 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1028 h1028)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1277_n1258 (_rows : Prices q) : hit1277 q → ¬ hit1258 q → False :=
  fun h1277 h1258 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1258 h1258)) (rowBound55 _rows)) rfl

theorem ban1277_n1275 (_rows : Prices q) : hit1277 q → ¬ hit1275 q → False :=
  fun h1277 h1275 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1275 h1275)) (rowBound81 _rows)) rfl

theorem ban1277_n2147 (_rows : Prices q) : hit1277 q → ¬ hit2147 q → False :=
  fun h1277 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2147 h2147)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n2280 (_rows : Prices q) : hit1277 q → ¬ hit2280 q → False :=
  fun h1277 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down2280 h2280)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n2287 (_rows : Prices q) : hit1277 q → ¬ hit2287 q → False :=
  fun h1277 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down2287 h2287)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n2299 (_rows : Prices q) : hit1277 q → ¬ hit2299 q → False :=
  fun h1277 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down2299 h2299)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1276_2262_2318 (_rows : Prices q) : hit1276 q → hit2262 q → hit2318 q → False :=
  fun h1276 h2262 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2262 h2262))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1276_1606 (_rows : Prices q) : hit1276 q → hit1606 q → False :=
  fun h1276 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1606 h1606))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1276_1529_1989_2153 (_rows : Prices q) : hit1276 q → hit1529 q → hit1989 q → hit2153 q → False :=
  fun h1276 h1529 h1989 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1529 h1529))) (Strict.weak (up1989 h1989))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1276_1520_2287 (_rows : Prices q) : hit1276 q → hit1520 q → hit2287 q → False :=
  fun h1276 h1520 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1276_1503_1770_2152 (_rows : Prices q) : hit1276 q → hit1503 q → hit1770 q → hit2152 q → False :=
  fun h1276 h1503 h1770 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1503 h1503))) (Strict.weak (up1770 h1770))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1276_1387_2331 (_rows : Prices q) : hit1276 q → hit1387 q → hit2331 q → False :=
  fun h1276 h1387 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1387 h1387))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1276_n2279 (_rows : Prices q) : hit1276 q → ¬ hit2279 q → False :=
  fun h1276 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down2279 h2279)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1721 (_rows : Prices q) : hit1275 q → hit1721 q → False :=
  fun h1275 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1275_1529_2160_2344 (_rows : Prices q) : hit1275 q → hit1529 q → hit2160 q → hit2344 q → False :=
  fun h1275 h1529 h2160 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1520_1580_2343 (_rows : Prices q) : hit1275 q → hit1520 q → hit1580 q → hit2343 q → False :=
  fun h1275 h1520 h1580 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1520 h1520))) (Strict.weak (up1580 h1580))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1496_2054 (_rows : Prices q) : hit1275 q → hit1496 q → hit2054 q → False :=
  fun h1275 h1496 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1496 h1496))) (Strict.weak (up2054 h2054))) (rowBound46 _rows)) rfl

theorem ban1275_1494_1951_2200 (_rows : Prices q) : hit1275 q → hit1494 q → hit1951 q → hit2200 q → False :=
  fun h1275 h1494 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1494 h1494))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1275_1493_1989_2054 (_rows : Prices q) : hit1275 q → hit1493 q → hit1989 q → hit2054 q → False :=
  fun h1275 h1493 h1989 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1989 h1989))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1275_1361_2231 (_rows : Prices q) : hit1275 q → hit1361 q → hit2231 q → False :=
  fun h1275 h1361 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1355 (_rows : Prices q) : hit1275 q → hit1355 q → False :=
  fun h1275 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1355 h1355))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1337 (_rows : Prices q) : hit1275 q → hit1337 q → False :=
  fun h1275 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1337 h1337))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1319_2328 (_rows : Prices q) : hit1275 q → hit1319 q → hit2328 q → False :=
  fun h1275 h1319 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1319 h1319))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1275_1319_2319 (_rows : Prices q) : hit1275 q → hit1319 q → hit2319 q → False :=
  fun h1275 h1319 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1319 h1319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1275_1280_2344 (_rows : Prices q) : hit1275 q → hit1280 q → hit2344 q → False :=
  fun h1275 h1280 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1280_2343 (_rows : Prices q) : hit1275 q → hit1280 q → hit2343 q → False :=
  fun h1275 h1280 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_2339 (_rows : Prices q) : hit1269 q → hit2339 q → False :=
  fun h1269 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_2329_2344 (_rows : Prices q) : hit1269 q → hit2329 q → hit2344 q → False :=
  fun h1269 h2329 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up2329 h2329))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_2328_2344 (_rows : Prices q) : hit1269 q → hit2328 q → hit2344 q → False :=
  fun h1269 h2328 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up2328 h2328))) (Strict.weak (up2344 h2344))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_2320_2343 (_rows : Prices q) : hit1269 q → hit2320 q → hit2343 q → False :=
  fun h1269 h2320 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up2320 h2320))) (Strict.weak (up2343 h2343))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_2318 (_rows : Prices q) : hit1269 q → hit2318 q → False :=
  fun h1269 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_2200_2328 (_rows : Prices q) : hit1269 q → hit2200 q → hit2328 q → False :=
  fun h1269 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_2091 (_rows : Prices q) : hit1269 q → hit2091 q → False :=
  fun h1269 h2091 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2091 h2091))) (rowBound75 _rows)) rfl

theorem ban1269_2007_2331 (_rows : Prices q) : hit1269 q → hit2007 q → hit2331 q → False :=
  fun h1269 h2007 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2331 h2331))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_1985_2343 (_rows : Prices q) : hit1269 q → hit1985 q → hit2343 q → False :=
  fun h1269 h1985 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1985 h1985))) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1678_2200_2298_2331 (_rows : Prices q) : hit1269 q → hit1678 q → hit2200 q → hit2298 q → hit2331 q → False :=
  fun h1269 h1678 h2200 h2298 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1678 h1678))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2331 h2331))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_1673_1908 (_rows : Prices q) : hit1269 q → hit1673 q → hit1908 q → False :=
  fun h1269 h1673 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_1671_1876_1968 (_rows : Prices q) : hit1269 q → hit1671 q → hit1876 q → hit1968 q → False :=
  fun h1269 h1671 h1876 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1671 h1671))) (Strict.weak (up1876 h1876))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1269_1503_2054_2152 (_rows : Prices q) : hit1269 q → hit1503 q → hit2054 q → hit2152 q → False :=
  fun h1269 h1503 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1503 h1503))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_1361_2285 (_rows : Prices q) : hit1269 q → hit1361 q → hit2285 q → False :=
  fun h1269 h1361 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1361 h1361))) (Strict.weak (up2285 h2285))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_1361_2043 (_rows : Prices q) : hit1269 q → hit1361 q → hit2043 q → False :=
  fun h1269 h1361 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1361_1968_2231_2298 (_rows : Prices q) : hit1269 q → hit1361 q → hit1968 q → hit2231 q → hit2298 q → False :=
  fun h1269 h1361 h1968 h2231 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2231 h2231))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1345 (_rows : Prices q) : hit1269 q → hit1345 q → False :=
  fun h1269 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1345 h1345))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_1343_1355_1406 (_rows : Prices q) : hit1269 q → hit1343 q → hit1355 q → hit1406 q → False :=
  fun h1269 h1343 h1355 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1343 h1343))) (Strict.weak (up1355 h1355))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1312_2200_2329 (_rows : Prices q) : hit1269 q → hit1312 q → hit2200 q → hit2329 q → False :=
  fun h1269 h1312 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_n1239 (_rows : Prices q) : hit1269 q → ¬ hit1239 q → False :=
  fun h1269 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1239 h1239)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1269_n1251 (_rows : Prices q) : hit1269 q → ¬ hit1251 q → False :=
  fun h1269 h1251 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1251 h1251)) (rowBound54 _rows)) rfl

theorem ban1269_n2184 (_rows : Prices q) : hit1269 q → ¬ hit2184 q → False :=
  fun h1269 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down2184 h2184)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1312_1989 (_rows : Prices q) : hit1267 q → hit1312 q → hit1989 q → False :=
  fun h1267 h1312 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1267_n1018 (_rows : Prices q) : hit1267 q → ¬ hit1018 q → False :=
  fun h1267 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1018 h1018)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1267_n1022 (_rows : Prices q) : hit1267 q → ¬ hit1022 q → False :=
  fun h1267 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1022 h1022)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1267_n1044 (_rows : Prices q) : hit1267 q → ¬ hit1044 q → False :=
  fun h1267 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1044 h1044)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1267_n1234 (_rows : Prices q) : hit1267 q → ¬ hit1234 q → False :=
  fun h1267 h1234 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1234 h1234)) (rowBound53 _rows)) rfl

theorem ban1267_n1244 (_rows : Prices q) : hit1267 q → ¬ hit1244 q → False :=
  fun h1267 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1244 h1244)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1267_n1249 (_rows : Prices q) : hit1267 q → ¬ hit1249 q → False :=
  fun h1267 h1249 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1249 h1249)) (rowBound54 _rows)) rfl

theorem ban1267_n1968 (_rows : Prices q) : hit1267 q → ¬ hit1968 q → False :=
  fun h1267 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1968 h1968)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1267_n2117 (_rows : Prices q) : hit1267 q → ¬ hit2117 q → False :=
  fun h1267 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down2117 h2117)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_2339 (_rows : Prices q) : hit1266 q → hit2339 q → False :=
  fun h1266 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1266_2300_2344 (_rows : Prices q) : hit1266 q → hit2300 q → hit2344 q → False :=
  fun h1266 h2300 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2300 h2300))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_2299_2345 (_rows : Prices q) : hit1266 q → hit2299 q → hit2345 q → False :=
  fun h1266 h2299 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1266_2298_2345 (_rows : Prices q) : hit1266 q → hit2298 q → hit2345 q → False :=
  fun h1266 h2298 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_2285 (_rows : Prices q) : hit1266 q → hit2285 q → False :=
  fun h1266 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1266_2200_2298 (_rows : Prices q) : hit1266 q → hit2200 q → hit2298 q → False :=
  fun h1266 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1266_2091_2344 (_rows : Prices q) : hit1266 q → hit2091 q → hit2344 q → False :=
  fun h1266 h2091 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1266_2091_2299 (_rows : Prices q) : hit1266 q → hit2091 q → hit2299 q → False :=
  fun h1266 h2091 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2299 h2299))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1266_2051 (_rows : Prices q) : hit1266 q → hit2051 q → False :=
  fun h1266 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2051 h2051))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1964 (_rows : Prices q) : hit1266 q → hit1964 q → False :=
  fun h1266 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1964 h1964))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1805_2344 (_rows : Prices q) : hit1266 q → hit1805 q → hit2344 q → False :=
  fun h1266 h1805 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1805 h1805))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1786_2293 (_rows : Prices q) : hit1266 q → hit1786 q → hit2293 q → False :=
  fun h1266 h1786 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1786 h1786))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1266_1698 (_rows : Prices q) : hit1266 q → hit1698 q → False :=
  fun h1266 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1698 h1698))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1640_2095 (_rows : Prices q) : hit1266 q → hit1640 q → hit2095 q → False :=
  fun h1266 h1640 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1640 h1640))) (Strict.weak (up2095 h2095))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1640_1957 (_rows : Prices q) : hit1266 q → hit1640 q → hit1957 q → False :=
  fun h1266 h1640 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1640 h1640))) (Strict.weak (up1957 h1957))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1473_2091_2152 (_rows : Prices q) : hit1266 q → hit1473 q → hit2091 q → hit2152 q → False :=
  fun h1266 h1473 h2091 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1473 h1473))) (Strict.weak (up2091 h2091))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1266_1454_2345 (_rows : Prices q) : hit1266 q → hit1454 q → hit2345 q → False :=
  fun h1266 h1454 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1454 h1454))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1429_2344 (_rows : Prices q) : hit1266 q → hit1429 q → hit2344 q → False :=
  fun h1266 h1429 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1429 h1429))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1345_2287 (_rows : Prices q) : hit1266 q → hit1345 q → hit2287 q → False :=
  fun h1266 h1345 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1345 h1345))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1266_1312_1989 (_rows : Prices q) : hit1266 q → hit1312 q → hit1989 q → False :=
  fun h1266 h1312 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1266_1308_2091 (_rows : Prices q) : hit1266 q → hit1308 q → hit2091 q → False :=
  fun h1266 h1308 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1308 h1308))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_n1042 (_rows : Prices q) : hit1266 q → ¬ hit1042 q → False :=
  fun h1266 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1042 h1042)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1266_n1233 (_rows : Prices q) : hit1266 q → ¬ hit1233 q → False :=
  fun h1266 h1233 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1233 h1233)) (rowBound53 _rows)) rfl

theorem ban1266_n1243 (_rows : Prices q) : hit1266 q → ¬ hit1243 q → False :=
  fun h1266 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1243 h1243)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1266_n1248 (_rows : Prices q) : hit1266 q → ¬ hit1248 q → False :=
  fun h1266 h1248 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1248 h1248)) (rowBound54 _rows)) rfl

theorem ban1266_n1968 (_rows : Prices q) : hit1266 q → ¬ hit1968 q → False :=
  fun h1266 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1968 h1968)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1264_n1022 (_rows : Prices q) : hit1264 q → ¬ hit1022 q → False :=
  fun h1264 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1022 h1022)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1264_n1231 (_rows : Prices q) : hit1264 q → ¬ hit1231 q → False :=
  fun h1264 h1231 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1231 h1231)) (rowBound53 _rows)) rfl

theorem ban1264_n1244 (_rows : Prices q) : hit1264 q → ¬ hit1244 q → False :=
  fun h1264 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1244 h1244)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_n1246 (_rows : Prices q) : hit1264 q → ¬ hit1246 q → False :=
  fun h1264 h1246 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1246 h1246)) (rowBound54 _rows)) rfl

theorem ban1264_n2200 (_rows : Prices q) : hit1264 q → ¬ hit2200 q → False :=
  fun h1264 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2200 h2200)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_2329 (_rows : Prices q) : hit1263 q → hit2329 q → False :=
  fun h1263 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_2318 (_rows : Prices q) : hit1263 q → hit2318 q → False :=
  fun h1263 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_2287_2328 (_rows : Prices q) : hit1263 q → hit2287 q → hit2328 q → False :=
  fun h1263 h2287 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up2287 h2287))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_2286 (_rows : Prices q) : hit1263 q → hit2286 q → False :=
  fun h1263 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2286 h2286))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_2285 (_rows : Prices q) : hit1263 q → hit2285 q → False :=
  fun h1263 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2285 h2285))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_2203_2298 (_rows : Prices q) : hit1263 q → hit2203 q → hit2298 q → False :=
  fun h1263 h2203 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2203 h2203))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_2184_2328 (_rows : Prices q) : hit1263 q → hit2184 q → hit2328 q → False :=
  fun h1263 h2184 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2184 h2184))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_2117_2298 (_rows : Prices q) : hit1263 q → hit2117 q → hit2298 q → False :=
  fun h1263 h2117 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_2091_2328 (_rows : Prices q) : hit1263 q → hit2091 q → hit2328 q → False :=
  fun h1263 h2091 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_2091_2319 (_rows : Prices q) : hit1263 q → hit2091 q → hit2319 q → False :=
  fun h1263 h2091 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2091 h2091))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_2091_2298 (_rows : Prices q) : hit1263 q → hit2091 q → hit2298 q → False :=
  fun h1263 h2091 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_2088_2298 (_rows : Prices q) : hit1263 q → hit2088 q → hit2298 q → False :=
  fun h1263 h2088 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2088 h2088))) (Strict.weak (up2298 h2298))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_2077_2152_2298 (_rows : Prices q) : hit1263 q → hit2077 q → hit2152 q → hit2298 q → False :=
  fun h1263 h2077 h2152 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up2077 h2077))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_1951_2168 (_rows : Prices q) : hit1263 q → hit1951 q → hit2168 q → False :=
  fun h1263 h1951 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1951 h1951))) (Strict.weak (up2168 h2168))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_1917 (_rows : Prices q) : hit1263 q → hit1917 q → False :=
  fun h1263 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1917 h1917))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1868_2166 (_rows : Prices q) : hit1263 q → hit1868 q → hit2166 q → False :=
  fun h1263 h1868 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1868 h1868))) (Strict.weak (up2166 h2166))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_1700_2152_2333 (_rows : Prices q) : hit1263 q → hit1700 q → hit2152 q → hit2333 q → False :=
  fun h1263 h1700 h2152 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1700 h1700))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2333 h2333))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_1698_1864 (_rows : Prices q) : hit1263 q → hit1698 q → hit1864 q → False :=
  fun h1263 h1698 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_1607 (_rows : Prices q) : hit1263 q → hit1607 q → False :=
  fun h1263 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_1566_2152 (_rows : Prices q) : hit1263 q → hit1566 q → hit2152 q → False :=
  fun h1263 h1566 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1566 h1566))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_1550_2152 (_rows : Prices q) : hit1263 q → hit1550 q → hit2152 q → False :=
  fun h1263 h1550 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1550 h1550))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_1529_1950_2152_2298 (_rows : Prices q) : hit1263 q → hit1529 q → hit1950 q → hit2152 q → hit2298 q → False :=
  fun h1263 h1529 h1950 h2152 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2298 h2298))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1263_1498_1887 (_rows : Prices q) : hit1263 q → hit1498 q → hit1887 q → False :=
  fun h1263 h1498 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1498 h1498))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_1398_2328 (_rows : Prices q) : hit1263 q → hit1398 q → hit2328 q → False :=
  fun h1263 h1398 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1398 h1398))) (Strict.weak (up2328 h2328))) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1390_2298 (_rows : Prices q) : hit1263 q → hit1390 q → hit2298 q → False :=
  fun h1263 h1390 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1390 h1390))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1386_1908_2298 (_rows : Prices q) : hit1263 q → hit1386 q → hit1908 q → hit2298 q → False :=
  fun h1263 h1386 h1908 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1386 h1386))) (Strict.weak (up1908 h1908))) (Strict.weak (up2298 h2298))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1381_2152 (_rows : Prices q) : hit1263 q → hit1381 q → hit2152 q → False :=
  fun h1263 h1381 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1381 h1381))) (Strict.weak (up2152 h2152))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1312_1559 (_rows : Prices q) : hit1263 q → hit1312 q → hit1559 q → False :=
  fun h1263 h1312 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1312 h1312))) (Strict.weak (up1559 h1559))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_1275_2319 (_rows : Prices q) : hit1263 q → hit1275 q → hit2319 q → False :=
  fun h1263 h1275 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1275 h1275))) (Strict.weak (up2319 h2319))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_1275_2091 (_rows : Prices q) : hit1263 q → hit1275 q → hit2091 q → False :=
  fun h1263 h1275 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1275 h1275))) (Strict.weak (up2091 h2091))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_n1035 (_rows : Prices q) : hit1263 q → ¬ hit1035 q → False :=
  fun h1263 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1035 h1035)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1263_n1230 (_rows : Prices q) : hit1263 q → ¬ hit1230 q → False :=
  fun h1263 h1230 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1230 h1230)) (rowBound53 _rows)) rfl

theorem ban1263_n1243 (_rows : Prices q) : hit1263 q → ¬ hit1243 q → False :=
  fun h1263 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1243 h1243)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1263_n1245 (_rows : Prices q) : hit1263 q → ¬ hit1245 q → False :=
  fun h1263 h1245 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1245 h1245)) (rowBound54 _rows)) rfl

theorem ban1263_n2200 (_rows : Prices q) : hit1263 q → ¬ hit2200 q → False :=
  fun h1263 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2200 h2200)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1262_n1018 (_rows : Prices q) : hit1262 q → ¬ hit1018 q → False :=
  fun h1262 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1018 h1018)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1262_n1022 (_rows : Prices q) : hit1262 q → ¬ hit1022 q → False :=
  fun h1262 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1022 h1022)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1262_n1244 (_rows : Prices q) : hit1262 q → ¬ hit1244 q → False :=
  fun h1262 h1244 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1244 h1244)) (rowBound54 _rows)) rfl

theorem ban1261_n1243 (_rows : Prices q) : hit1261 q → ¬ hit1243 q → False :=
  fun h1261 h1243 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1243 h1243)) (rowBound54 _rows)) rfl

theorem ban1260_n1242 (_rows : Prices q) : hit1260 q → ¬ hit1242 q → False :=
  fun h1260 h1242 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1242 h1242)) (rowBound54 _rows)) rfl

theorem ban1258_2064 (_rows : Prices q) : hit1258 q → hit2064 q → False :=
  fun h1258 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up2064 h2064))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1856_1938 (_rows : Prices q) : hit1258 q → hit1856 q → hit1938 q → False :=
  fun h1258 h1856 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1856 h1856))) (Strict.weak (up1938 h1938))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1847_1938 (_rows : Prices q) : hit1258 q → hit1847 q → hit1938 q → False :=
  fun h1258 h1847 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1847 h1847))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1638_1936_2200_2328 (_rows : Prices q) : hit1258 q → hit1638 q → hit1936 q → hit2200 q → hit2328 q → False :=
  fun h1258 h1638 h1936 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1638 h1638))) (Strict.weak (up1936 h1936))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) rfl

theorem ban1258_1529_2312 (_rows : Prices q) : hit1258 q → hit1529 q → hit2312 q → False :=
  fun h1258 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1258_1504_1989 (_rows : Prices q) : hit1258 q → hit1504 q → hit1989 q → False :=
  fun h1258 h1504 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1504 h1504))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1258_1503_2054 (_rows : Prices q) : hit1258 q → hit1503 q → hit2054 q → False :=
  fun h1258 h1503 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1503 h1503))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1258_1502_2066 (_rows : Prices q) : hit1258 q → hit1502 q → hit2066 q → False :=
  fun h1258 h1502 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1502 h1502))) (Strict.weak (up2066 h2066))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1494_2312 (_rows : Prices q) : hit1258 q → hit1494 q → hit2312 q → False :=
  fun h1258 h1494 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1494 h1494))) (Strict.weak (up2312 h2312))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1258_1403_1807 (_rows : Prices q) : hit1258 q → hit1403 q → hit1807 q → False :=
  fun h1258 h1403 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1403 h1403))) (Strict.weak (up1807 h1807))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1399_1820 (_rows : Prices q) : hit1258 q → hit1399 q → hit1820 q → False :=
  fun h1258 h1399 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1820 h1820))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1397_2152 (_rows : Prices q) : hit1258 q → hit1397 q → hit2152 q → False :=
  fun h1258 h1397 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1397 h1397))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1397_1838_2339 (_rows : Prices q) : hit1258 q → hit1397 q → hit1838 q → hit2339 q → False :=
  fun h1258 h1397 h1838 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1397 h1397))) (Strict.weak (up1838 h1838))) (Strict.weak (up2339 h2339))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1397_1748_2328 (_rows : Prices q) : hit1258 q → hit1397 q → hit1748 q → hit2328 q → False :=
  fun h1258 h1397 h1748 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1748 h1748))) (Strict.weak (up2328 h2328))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1397_1580_2345 (_rows : Prices q) : hit1258 q → hit1397 q → hit1580 q → hit2345 q → False :=
  fun h1258 h1397 h1580 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1397 h1397))) (Strict.weak (up1580 h1580))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1389_1856_2051_2320 (_rows : Prices q) : hit1258 q → hit1389 q → hit1856 q → hit2051 q → hit2320 q → False :=
  fun h1258 h1389 h1856 h2051 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2051 h2051))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1389_1788_2344 (_rows : Prices q) : hit1258 q → hit1389 q → hit1788 q → hit2344 q → False :=
  fun h1258 h1389 h1788 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1389 h1389))) (Strict.weak (up1788 h1788))) (Strict.weak (up2344 h2344))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1381_1807_1989_2200 (_rows : Prices q) : hit1258 q → hit1381 q → hit1807 q → hit1989 q → hit2200 q → False :=
  fun h1258 h1381 h1807 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1381 h1381))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1258_1381_1529_1989_2200 (_rows : Prices q) : hit1258 q → hit1381 q → hit1529 q → hit1989 q → hit2200 q → False :=
  fun h1258 h1381 h1529 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1381 h1381))) (Strict.weak (up1529 h1529))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1258_1373_1789_2200 (_rows : Prices q) : hit1258 q → hit1373 q → hit1789 q → hit2200 q → False :=
  fun h1258 h1373 h1789 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1361_2091 (_rows : Prices q) : hit1258 q → hit1361 q → hit2091 q → False :=
  fun h1258 h1361 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1361 h1361))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1258_1355_2091 (_rows : Prices q) : hit1258 q → hit1355 q → hit2091 q → False :=
  fun h1258 h1355 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1355 h1355))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1258_1319_2320 (_rows : Prices q) : hit1258 q → hit1319 q → hit2320 q → False :=
  fun h1258 h1319 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1319 h1319))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1258_1312_1428_1838_1989_2200_2328 (_rows : Prices q) : hit1258 q → hit1312 q → hit1428 q → hit1838 q → hit1989 q → hit2200 q → hit2328 q → False :=
  fun h1258 h1312 h1428 h1838 h1989 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1428 h1428))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1258_1312_1389_1917_2200_2312 (_rows : Prices q) : hit1258 q → hit1312 q → hit1389 q → hit1917 q → hit2200 q → hit2312 q → False :=
  fun h1258 h1312 h1389 h1917 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1258_1280_2091 (_rows : Prices q) : hit1258 q → hit1280 q → hit2091 q → False :=
  fun h1258 h1280 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1280 h1280))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_2225_2339 (_rows : Prices q) : hit1257 q → hit2225 q → hit2339 q → False :=
  fun h1257 h2225 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up2225 h2225))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_2184_2344 (_rows : Prices q) : hit1257 q → hit2184 q → hit2344 q → False :=
  fun h1257 h2184 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_2091 (_rows : Prices q) : hit1257 q → hit2091 q → False :=
  fun h1257 h2091 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) rfl

theorem ban1257_1667_2152 (_rows : Prices q) : hit1257 q → hit1667 q → hit2152 q → False :=
  fun h1257 h1667 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1667 h1667))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_1653_1807_2111 (_rows : Prices q) : hit1257 q → hit1653 q → hit1807 q → hit2111 q → False :=
  fun h1257 h1653 h1807 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2111 h2111))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_1529_2160_2343 (_rows : Prices q) : hit1257 q → hit1529 q → hit2160 q → hit2343 q → False :=
  fun h1257 h1529 h2160 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_1529_1663 (_rows : Prices q) : hit1257 q → hit1529 q → hit1663 q → False :=
  fun h1257 h1529 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1529 h1529))) (Strict.weak (up1663 h1663))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_1386_2345 (_rows : Prices q) : hit1257 q → hit1386 q → hit2345 q → False :=
  fun h1257 h1386 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1386 h1386))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1385_1678_2154 (_rows : Prices q) : hit1257 q → hit1385 q → hit1678 q → hit2154 q → False :=
  fun h1257 h1385 h1678 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1385 h1385))) (Strict.weak (up1678 h1678))) (Strict.weak (up2154 h2154))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1361_1387 (_rows : Prices q) : hit1257 q → hit1361 q → hit1387 q → False :=
  fun h1257 h1361 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1361_1385_1529_1654 (_rows : Prices q) : hit1257 q → hit1361 q → hit1385 q → hit1529 q → hit1654 q → False :=
  fun h1257 h1361 h1385 h1529 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1361 h1361))) (Strict.weak (up1385 h1385))) (Strict.weak (up1529 h1529))) (Strict.weak (up1654 h1654))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1337 (_rows : Prices q) : hit1257 q → hit1337 q → False :=
  fun h1257 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1337 h1337))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_1312_1964_2222 (_rows : Prices q) : hit1257 q → hit1312 q → hit1964 q → hit2222 q → False :=
  fun h1257 h1312 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1312_1956_2222 (_rows : Prices q) : hit1257 q → hit1312 q → hit1956 q → hit2222 q → False :=
  fun h1257 h1312 h1956 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1956 h1956))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_1312_1529_2240 (_rows : Prices q) : hit1257 q → hit1312 q → hit1529 q → hit2240 q → False :=
  fun h1257 h1312 h1529 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1312 h1312))) (Strict.weak (up1529 h1529))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_1312_1390_1529_2312 (_rows : Prices q) : hit1257 q → hit1312 q → hit1390 q → hit1529 q → hit2312 q → False :=
  fun h1257 h1312 h1390 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1390 h1390))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1308_1957 (_rows : Prices q) : hit1257 q → hit1308 q → hit1957 q → False :=
  fun h1257 h1308 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1957 h1957))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1300_2312 (_rows : Prices q) : hit1257 q → hit1300 q → hit2312 q → False :=
  fun h1257 h1300 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1300 h1300))) (Strict.weak (up2312 h2312))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_1300_1951 (_rows : Prices q) : hit1257 q → hit1300 q → hit1951 q → False :=
  fun h1257 h1300 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1300 h1300))) (Strict.weak (up1951 h1951))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1300_1399 (_rows : Prices q) : hit1257 q → hit1300 q → hit1399 q → False :=
  fun h1257 h1300 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1300 h1300))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_1299_1361_1390 (_rows : Prices q) : hit1257 q → hit1299 q → hit1361 q → hit1390 q → False :=
  fun h1257 h1299 h1361 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1299 h1299))) (Strict.weak (up1361 h1361))) (Strict.weak (up1390 h1390))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1280_2345 (_rows : Prices q) : hit1257 q → hit1280 q → hit2345 q → False :=
  fun h1257 h1280 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1280 h1280))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1280_2343 (_rows : Prices q) : hit1257 q → hit1280 q → hit2343 q → False :=
  fun h1257 h1280 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_n1227 (_rows : Prices q) : hit1257 q → ¬ hit1227 q → False :=
  fun h1257 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1227 h1227)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_n1239 (_rows : Prices q) : hit1257 q → ¬ hit1239 q → False :=
  fun h1257 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1239 h1239)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1240 (_rows : Prices q) : hit1257 q → ¬ hit1240 q → False :=
  fun h1257 h1240 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1240 h1240)) (rowBound54 _rows)) rfl

theorem ban1257_n1454 (_rows : Prices q) : hit1257 q → ¬ hit1454 q → False :=
  fun h1257 h1454 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1454 h1454)) (rowBound51 _rows)) rfl

theorem ban1257_n1968 (_rows : Prices q) : hit1257 q → ¬ hit1968 q → False :=
  fun h1257 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1968 h1968)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1256_n1239 (_rows : Prices q) : hit1256 q → ¬ hit1239 q → False :=
  fun h1256 h1239 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1239 h1239)) (rowBound54 _rows)) rfl

theorem ban1255_2229_2331 (_rows : Prices q) : hit1255 q → hit2229 q → hit2331 q → False :=
  fun h1255 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_2184_2319 (_rows : Prices q) : hit1255 q → hit2184 q → hit2319 q → False :=
  fun h1255 h2184 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2184 h2184))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_2091 (_rows : Prices q) : hit1255 q → hit2091 q → False :=
  fun h1255 h2091 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) rfl

theorem ban1255_2088 (_rows : Prices q) : hit1255 q → hit2088 q → False :=
  fun h1255 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_2070 (_rows : Prices q) : hit1255 q → hit2070 q → False :=
  fun h1255 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up2070 h2070))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_2069 (_rows : Prices q) : hit1255 q → hit2069 q → False :=
  fun h1255 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up2069 h2069))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1951_2168 (_rows : Prices q) : hit1255 q → hit1951 q → hit2168 q → False :=
  fun h1255 h1951 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1951 h1951))) (Strict.weak (up2168 h2168))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1255_1951_2166 (_rows : Prices q) : hit1255 q → hit1951 q → hit2166 q → False :=
  fun h1255 h1951 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1951 h1951))) (Strict.weak (up2166 h2166))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1255_1580_2152 (_rows : Prices q) : hit1255 q → hit1580 q → hit2152 q → False :=
  fun h1255 h1580 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1580 h1580))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1565_2152 (_rows : Prices q) : hit1255 q → hit1565 q → hit2152 q → False :=
  fun h1255 h1565 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1565 h1565))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1560_2054_2152 (_rows : Prices q) : hit1255 q → hit1560 q → hit2054 q → hit2152 q → False :=
  fun h1255 h1560 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1560 h1560))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1559 (_rows : Prices q) : hit1255 q → hit1559 q → False :=
  fun h1255 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1559 h1559))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1529_1950_2154 (_rows : Prices q) : hit1255 q → hit1529 q → hit1950 q → hit2154 q → False :=
  fun h1255 h1529 h1950 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up2154 h2154))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1255_1527_2320 (_rows : Prices q) : hit1255 q → hit1527 q → hit2320 q → False :=
  fun h1255 h1527 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1527 h1527))) (Strict.weak (up2320 h2320))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1503_1868 (_rows : Prices q) : hit1255 q → hit1503 q → hit1868 q → False :=
  fun h1255 h1503 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1503 h1503))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1498_1950 (_rows : Prices q) : hit1255 q → hit1498 q → hit1950 q → False :=
  fun h1255 h1498 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1498 h1498))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1498_1887 (_rows : Prices q) : hit1255 q → hit1498 q → hit1887 q → False :=
  fun h1255 h1498 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1498 h1498))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1498_1737 (_rows : Prices q) : hit1255 q → hit1498 q → hit1737 q → False :=
  fun h1255 h1498 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1498 h1498))) (Strict.weak (up1737 h1737))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1494_1777_2333 (_rows : Prices q) : hit1255 q → hit1494 q → hit1777 q → hit2333 q → False :=
  fun h1255 h1494 h1777 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1494 h1494))) (Strict.weak (up1777 h1777))) (Strict.weak (up2333 h2333))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1398_2054_2152 (_rows : Prices q) : hit1255 q → hit1398 q → hit2054 q → hit2152 q → False :=
  fun h1255 h1398 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1398 h1398))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1397_1908 (_rows : Prices q) : hit1255 q → hit1397 q → hit1908 q → False :=
  fun h1255 h1397 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1397 h1397))) (Strict.weak (up1908 h1908))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1390_1529_1625 (_rows : Prices q) : hit1255 q → hit1390 q → hit1529 q → hit1625 q → False :=
  fun h1255 h1390 h1529 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1390 h1390))) (Strict.weak (up1529 h1529))) (Strict.weak (up1625 h1625))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1386_1908 (_rows : Prices q) : hit1255 q → hit1386 q → hit1908 q → False :=
  fun h1255 h1386 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1386 h1386))) (Strict.weak (up1908 h1908))) (rowBound49 _rows)) rfl

theorem ban1255_1381_2154 (_rows : Prices q) : hit1255 q → hit1381 q → hit2154 q → False :=
  fun h1255 h1381 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1381 h1381))) (Strict.weak (up2154 h2154))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1380_1529 (_rows : Prices q) : hit1255 q → hit1380 q → hit1529 q → False :=
  fun h1255 h1380 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1380 h1380))) (Strict.weak (up1529 h1529))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1368_1529_2318 (_rows : Prices q) : hit1255 q → hit1368 q → hit1529 q → hit2318 q → False :=
  fun h1255 h1368 h1529 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1368 h1368))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1361_1488 (_rows : Prices q) : hit1255 q → hit1361 q → hit1488 q → False :=
  fun h1255 h1361 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1361 h1361))) (Strict.weak (up1488 h1488))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1361_1404_1908 (_rows : Prices q) : hit1255 q → hit1361 q → hit1404 q → hit1908 q → False :=
  fun h1255 h1361 h1404 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1908 h1908))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1343_1938 (_rows : Prices q) : hit1255 q → hit1343 q → hit1938 q → False :=
  fun h1255 h1343 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1343 h1343))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_1340_1616_1741 (_rows : Prices q) : hit1255 q → hit1340 q → hit1616 q → hit1741 q → False :=
  fun h1255 h1340 h1616 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1340 h1340))) (Strict.weak (up1616 h1616))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_n1226 (_rows : Prices q) : hit1255 q → ¬ hit1226 q → False :=
  fun h1255 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1226 h1226)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_n1238 (_rows : Prices q) : hit1255 q → ¬ hit1238 q → False :=
  fun h1255 h1238 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1238 h1238)) (rowBound54 _rows)) rfl

theorem ban1255_n1239 (_rows : Prices q) : hit1255 q → ¬ hit1239 q → False :=
  fun h1255 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1239 h1239)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1255_n1299 (_rows : Prices q) : hit1255 q → ¬ hit1299 q → False :=
  fun h1255 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (down1299 h1299)) (down1299 h1299)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1255_n1453 (_rows : Prices q) : hit1255 q → ¬ hit1453 q → False :=
  fun h1255 h1453 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1453 h1453)) (rowBound51 _rows)) rfl

theorem ban1255_n1653 (_rows : Prices q) : hit1255 q → ¬ hit1653 q → False :=
  fun h1255 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1653 h1653)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_n2200 (_rows : Prices q) : hit1255 q → ¬ hit2200 q → False :=
  fun h1255 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down2200 h2200)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_1969_2344 (_rows : Prices q) : hit1251 q → hit1969 q → hit2344 q → False :=
  fun h1251 h1969 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1969 h1969))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) rfl

theorem ban1251_1969_2339 (_rows : Prices q) : hit1251 q → hit1969 q → hit2339 q → False :=
  fun h1251 h1969 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1969 h1969))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1251_1361_2043 (_rows : Prices q) : hit1251 q → hit1361 q → hit2043 q → False :=
  fun h1251 h1361 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2043 h2043))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1251_1257_2339 (_rows : Prices q) : hit1251 q → hit1257 q → hit2339 q → False :=
  fun h1251 h1257 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1251_n2184 (_rows : Prices q) : hit1251 q → ¬ hit2184 q → False :=
  fun h1251 h2184 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down2184 h2184)) (rowBound49 _rows)) rfl

theorem ban1249_2311_2345 (_rows : Prices q) : hit1249 q → hit2311 q → hit2345 q → False :=
  fun h1249 h2311 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2311 h2311))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_2279_2345 (_rows : Prices q) : hit1249 q → hit2279 q → hit2345 q → False :=
  fun h1249 h2279 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2279 h2279))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_2230_2311 (_rows : Prices q) : hit1249 q → hit2230 q → hit2311 q → False :=
  fun h1249 h2230 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2230 h2230))) (Strict.weak (up2311 h2311))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_2111_2343 (_rows : Prices q) : hit1249 q → hit2111 q → hit2343 q → False :=
  fun h1249 h2111 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2111 h2111))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_2021_2311 (_rows : Prices q) : hit1249 q → hit2021 q → hit2311 q → False :=
  fun h1249 h2021 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2021 h2021))) (Strict.weak (up2311 h2311))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1989_2345 (_rows : Prices q) : hit1249 q → hit1989 q → hit2345 q → False :=
  fun h1249 h1989 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1249_1989_2339 (_rows : Prices q) : hit1249 q → hit1989 q → hit2339 q → False :=
  fun h1249 h1989 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1989 h1989))) (Strict.weak (up2339 h2339))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_1969_2343 (_rows : Prices q) : hit1249 q → hit1969 q → hit2343 q → False :=
  fun h1249 h1969 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1969 h1969))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_1966_2344 (_rows : Prices q) : hit1249 q → hit1966 q → hit2344 q → False :=
  fun h1249 h1966 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1966 h1966))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1249_1736_1770 (_rows : Prices q) : hit1249 q → hit1736 q → hit1770 q → False :=
  fun h1249 h1736 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1736 h1736))) (Strict.weak (up1770 h1770))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1725 (_rows : Prices q) : hit1249 q → hit1725 q → False :=
  fun h1249 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1725 h1725))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_1722_1770 (_rows : Prices q) : hit1249 q → hit1722 q → hit1770 q → False :=
  fun h1249 h1722 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1722 h1722))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1715 (_rows : Prices q) : hit1249 q → hit1715 q → False :=
  fun h1249 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1715 h1715))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1678 (_rows : Prices q) : hit1249 q → hit1678 q → False :=
  fun h1249 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1637 (_rows : Prices q) : hit1249 q → hit1637 q → False :=
  fun h1249 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1637 h1637))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1459_1741 (_rows : Prices q) : hit1249 q → hit1459 q → hit1741 q → False :=
  fun h1249 h1459 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1459 h1459))) (Strict.weak (up1741 h1741))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1389_2343 (_rows : Prices q) : hit1249 q → hit1389 q → hit2343 q → False :=
  fun h1249 h1389 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1389 h1389))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_1361_1667 (_rows : Prices q) : hit1249 q → hit1361 q → hit1667 q → False :=
  fun h1249 h1361 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1361 h1361))) (Strict.weak (up1667 h1667))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1312_1989 (_rows : Prices q) : hit1249 q → hit1312 q → hit1989 q → False :=
  fun h1249 h1312 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1249_1312_1859_2345 (_rows : Prices q) : hit1249 q → hit1312 q → hit1859 q → hit2345 q → False :=
  fun h1249 h1312 h1859 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1312 h1312))) (Strict.weak (up1859 h1859))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_1276_1989 (_rows : Prices q) : hit1249 q → hit1276 q → hit1989 q → False :=
  fun h1249 h1276 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1276 h1276))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1249_n1020 (_rows : Prices q) : hit1249 q → ¬ hit1020 q → False :=
  fun h1249 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1020 h1020)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_n1022 (_rows : Prices q) : hit1249 q → ¬ hit1022 q → False :=
  fun h1249 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1022 h1022)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_n1044 (_rows : Prices q) : hit1249 q → ¬ hit1044 q → False :=
  fun h1249 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1044 h1044)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_n1234 (_rows : Prices q) : hit1249 q → ¬ hit1234 q → False :=
  fun h1249 h1234 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1234 h1234)) (rowBound55 _rows)) rfl

theorem ban1249_n1244 (_rows : Prices q) : hit1249 q → ¬ hit1244 q → False :=
  fun h1249 h1244 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1244 h1244)) (rowBound79 _rows)) rfl

theorem ban1249_n2117 (_rows : Prices q) : hit1249 q → ¬ hit2117 q → False :=
  fun h1249 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down2117 h2117)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_2300_2344 (_rows : Prices q) : hit1248 q → hit2300 q → hit2344 q → False :=
  fun h1248 h2300 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2300 h2300))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_2298_2345 (_rows : Prices q) : hit1248 q → hit2298 q → hit2345 q → False :=
  fun h1248 h2298 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_2286 (_rows : Prices q) : hit1248 q → hit2286 q → False :=
  fun h1248 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2286 h2286))) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2231_2287_2344 (_rows : Prices q) : hit1248 q → hit2231 q → hit2287 q → hit2344 q → False :=
  fun h1248 h2231 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2176_2339 (_rows : Prices q) : hit1248 q → hit2176 q → hit2339 q → False :=
  fun h1248 h2176 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2176 h2176))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2153_2339 (_rows : Prices q) : hit1248 q → hit2153 q → hit2339 q → False :=
  fun h1248 h2153 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2153 h2153))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2147_2344 (_rows : Prices q) : hit1248 q → hit2147 q → hit2344 q → False :=
  fun h1248 h2147 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2147 h2147))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2147_2343 (_rows : Prices q) : hit1248 q → hit2147 q → hit2343 q → False :=
  fun h1248 h2147 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2147_2339 (_rows : Prices q) : hit1248 q → hit2147 q → hit2339 q → False :=
  fun h1248 h2147 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2147 h2147))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2111_2343 (_rows : Prices q) : hit1248 q → hit2111 q → hit2343 q → False :=
  fun h1248 h2111 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2111 h2111))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2111_2229_2344 (_rows : Prices q) : hit1248 q → hit2111 q → hit2229 q → hit2344 q → False :=
  fun h1248 h2111 h2229 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2111 h2111))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2054_2300 (_rows : Prices q) : hit1248 q → hit2054 q → hit2300 q → False :=
  fun h1248 h2054 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2054 h2054))) (Strict.weak (up2300 h2300))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1248_2043_2344 (_rows : Prices q) : hit1248 q → hit2043 q → hit2344 q → False :=
  fun h1248 h2043 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2043_2339 (_rows : Prices q) : hit1248 q → hit2043 q → hit2339 q → False :=
  fun h1248 h2043 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2043 h2043))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2033_2300 (_rows : Prices q) : hit1248 q → hit2033 q → hit2300 q → False :=
  fun h1248 h2033 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2033 h2033))) (Strict.weak (up2300 h2300))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_2021_2298 (_rows : Prices q) : hit1248 q → hit2021 q → hit2298 q → False :=
  fun h1248 h2021 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_2008_2298 (_rows : Prices q) : hit1248 q → hit2008 q → hit2298 q → False :=
  fun h1248 h2008 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up2008 h2008))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_2007_2287_2339 (_rows : Prices q) : hit1248 q → hit2007 q → hit2287 q → hit2339 q → False :=
  fun h1248 h2007 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2007 h2007))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1989_2344 (_rows : Prices q) : hit1248 q → hit1989 q → hit2344 q → False :=
  fun h1248 h1989 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1248_1989_2339 (_rows : Prices q) : hit1248 q → hit1989 q → hit2339 q → False :=
  fun h1248 h1989 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1989 h1989))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1989_2298 (_rows : Prices q) : hit1248 q → hit1989 q → hit2298 q → False :=
  fun h1248 h1989 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1248_1968_2343 (_rows : Prices q) : hit1248 q → hit1968 q → hit2343 q → False :=
  fun h1248 h1968 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1968 h1968))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) rfl

theorem ban1248_1968_2268_2345 (_rows : Prices q) : hit1248 q → hit1968 q → hit2268 q → hit2345 q → False :=
  fun h1248 h1968 h2268 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1968 h1968))) (Strict.weak (up2268 h2268))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1966_2298 (_rows : Prices q) : hit1248 q → hit1966 q → hit2298 q → False :=
  fun h1248 h1966 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1966 h1966))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1248_1964 (_rows : Prices q) : hit1248 q → hit1964 q → False :=
  fun h1248 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1964 h1964))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1956 (_rows : Prices q) : hit1248 q → hit1956 q → False :=
  fun h1248 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1956 h1956))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1938_2208_2298 (_rows : Prices q) : hit1248 q → hit1938 q → hit2208 q → hit2298 q → False :=
  fun h1248 h1938 h2208 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1938 h1938))) (Strict.weak (up2208 h2208))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1909_2345 (_rows : Prices q) : hit1248 q → hit1909 q → hit2345 q → False :=
  fun h1248 h1909 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1909 h1909))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1909_2343 (_rows : Prices q) : hit1248 q → hit1909 q → hit2343 q → False :=
  fun h1248 h1909 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1909 h1909))) (Strict.weak (up2343 h2343))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1876_2011 (_rows : Prices q) : hit1248 q → hit1876 q → hit2011 q → False :=
  fun h1248 h1876 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1876 h1876))) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1790_2298_2339 (_rows : Prices q) : hit1248 q → hit1790 q → hit2298 q → hit2339 q → False :=
  fun h1248 h1790 h2298 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1790 h1790))) (Strict.weak (up2298 h2298))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1784_2298 (_rows : Prices q) : hit1248 q → hit1784 q → hit2298 q → False :=
  fun h1248 h1784 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1784 h1784))) (Strict.weak (up2298 h2298))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1770_2345 (_rows : Prices q) : hit1248 q → hit1770 q → hit2345 q → False :=
  fun h1248 h1770 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1770 h1770))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1700_1776 (_rows : Prices q) : hit1248 q → hit1700 q → hit1776 q → False :=
  fun h1248 h1700 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1700_1721 (_rows : Prices q) : hit1248 q → hit1700 q → hit1721 q → False :=
  fun h1248 h1700 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1700 h1700))) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1698 (_rows : Prices q) : hit1248 q → hit1698 q → False :=
  fun h1248 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1698 h1698))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1689_2312 (_rows : Prices q) : hit1248 q → hit1689 q → hit2312 q → False :=
  fun h1248 h1689 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1689 h1689))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1684_1951 (_rows : Prices q) : hit1248 q → hit1684 q → hit1951 q → False :=
  fun h1248 h1684 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1684 h1684))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1248_1681_1780 (_rows : Prices q) : hit1248 q → hit1681 q → hit1780 q → False :=
  fun h1248 h1681 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1680_1770 (_rows : Prices q) : hit1248 q → hit1680 q → hit1770 q → False :=
  fun h1248 h1680 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1680 h1680))) (Strict.weak (up1770 h1770))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1671_1700 (_rows : Prices q) : hit1248 q → hit1671 q → hit1700 q → False :=
  fun h1248 h1671 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1671 h1671))) (Strict.weak (up1700 h1700))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1663_1909 (_rows : Prices q) : hit1248 q → hit1663 q → hit1909 q → False :=
  fun h1248 h1663 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1663 h1663))) (Strict.weak (up1909 h1909))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1640_1989_2161 (_rows : Prices q) : hit1248 q → hit1640 q → hit1989 q → hit2161 q → False :=
  fun h1248 h1640 h1989 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1640 h1640))) (Strict.weak (up1989 h1989))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1248_1635_1770 (_rows : Prices q) : hit1248 q → hit1635 q → hit1770 q → False :=
  fun h1248 h1635 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1635 h1635))) (Strict.weak (up1770 h1770))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1588_2348 (_rows : Prices q) : hit1248 q → hit1588 q → hit2348 q → False :=
  fun h1248 h1588 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1588 h1588))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1588_1859_2345 (_rows : Prices q) : hit1248 q → hit1588 q → hit1859 q → hit2345 q → False :=
  fun h1248 h1588 h1859 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1588 h1588))) (Strict.weak (up1859 h1859))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1588_1762 (_rows : Prices q) : hit1248 q → hit1588 q → hit1762 q → False :=
  fun h1248 h1588 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1762 h1762))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1562_2345 (_rows : Prices q) : hit1248 q → hit1562 q → hit2345 q → False :=
  fun h1248 h1562 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1562 h1562))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1520_2298 (_rows : Prices q) : hit1248 q → hit1520 q → hit2298 q → False :=
  fun h1248 h1520 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1520 h1520))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1519_1667_1770 (_rows : Prices q) : hit1248 q → hit1519 q → hit1667 q → hit1770 q → False :=
  fun h1248 h1519 h1667 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1519 h1519))) (Strict.weak (up1667 h1667))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1503_1550_1778 (_rows : Prices q) : hit1248 q → hit1503 q → hit1550 q → hit1778 q → False :=
  fun h1248 h1503 h1550 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1503 h1503))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1778 h1778))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1483_1807 (_rows : Prices q) : hit1248 q → hit1483 q → hit1807 q → False :=
  fun h1248 h1483 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1483 h1483))) (Strict.weak (up1807 h1807))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1478_1909 (_rows : Prices q) : hit1248 q → hit1478 q → hit1909 q → False :=
  fun h1248 h1478 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1478 h1478))) (Strict.weak (up1909 h1909))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1473_2239_2329 (_rows : Prices q) : hit1248 q → hit1473 q → hit2239 q → hit2329 q → False :=
  fun h1248 h1473 h2239 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1473 h1473))) (Strict.weak (up2239 h2239))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Loop.F432211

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

theorem ban1031_1312_1562_1915_1989_2200 (_rows : Prices q) : hit1031 q → hit1312 q → hit1562 q → hit1915 q → hit1989 q → hit2200 q → False :=
  fun h1031 h1312 h1562 h1915 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1312_1450_1909_2319 (_rows : Prices q) : hit1031 q → hit1312 q → hit1450 q → hit1909 q → hit2319 q → False :=
  fun h1031 h1312 h1450 h1909 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1909 h1909))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1312_1404_2319 (_rows : Prices q) : hit1031 q → hit1312 q → hit1404 q → hit2319 q → False :=
  fun h1031 h1312 h1404 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1312_1368_2351 (_rows : Prices q) : hit1031 q → hit1312 q → hit1368 q → hit2351 q → False :=
  fun h1031 h1312 h1368 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1312_1368_1488_2200_2319 (_rows : Prices q) : hit1031 q → hit1312 q → hit1368 q → hit1488 q → hit2200 q → hit2319 q → False :=
  fun h1031 h1312 h1368 h1488 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up1488 h1488))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1300_1607_1938_1950 (_rows : Prices q) : hit1031 q → hit1300 q → hit1607 q → hit1938 q → hit1950 q → False :=
  fun h1031 h1300 h1607 h1938 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1031_1300_1580_1879_1951_2200 (_rows : Prices q) : hit1031 q → hit1300 q → hit1580 q → hit1879 q → hit1951 q → hit2200 q → False :=
  fun h1031 h1300 h1580 h1879 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1300 h1300))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1879 h1879))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1300_1478_2320 (_rows : Prices q) : hit1031 q → hit1300 q → hit1478 q → hit2320 q → False :=
  fun h1031 h1300 h1478 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1300 h1300))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1300_1428_2339 (_rows : Prices q) : hit1031 q → hit1300 q → hit1428 q → hit2339 q → False :=
  fun h1031 h1300 h1428 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1277_2332 (_rows : Prices q) : hit1031 q → hit1277 q → hit2332 q → False :=
  fun h1031 h1277 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1277 h1277))) (Strict.weak (up2332 h2332))) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1277_2231_2319 (_rows : Prices q) : hit1031 q → hit1277 q → hit2231 q → hit2319 q → False :=
  fun h1031 h1277 h2231 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up2231 h2231))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1277_2054_2199 (_rows : Prices q) : hit1031 q → hit1277 q → hit2054 q → hit2199 q → False :=
  fun h1031 h1277 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1277 h1277))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) rfl

theorem ban1031_1277_1925_2200 (_rows : Prices q) : hit1031 q → hit1277 q → hit1925 q → hit2200 q → False :=
  fun h1031 h1277 h1925 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1277 h1277))) (Strict.weak (up1925 h1925))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1277_1578_1951_2200 (_rows : Prices q) : hit1031 q → hit1277 q → hit1578 q → hit1951 q → hit2200 q → False :=
  fun h1031 h1277 h1578 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1277 h1277))) (Strict.weak (up1578 h1578))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1277_1373_2339 (_rows : Prices q) : hit1031 q → hit1277 q → hit1373 q → hit2339 q → False :=
  fun h1031 h1277 h1373 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1277_1373_2200_2320 (_rows : Prices q) : hit1031 q → hit1277 q → hit1373 q → hit2200 q → hit2320 q → False :=
  fun h1031 h1277 h1373 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1263_1565_2298 (_rows : Prices q) : hit1031 q → hit1263 q → hit1565 q → hit2298 q → False :=
  fun h1031 h1263 h1565 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1565 h1565))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1263_1550 (_rows : Prices q) : hit1031 q → hit1263 q → hit1550 q → False :=
  fun h1031 h1263 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1258_2200_2279_2319 (_rows : Prices q) : hit1031 q → hit1258 q → hit2200 q → hit2279 q → hit2319 q → False :=
  fun h1031 h1258 h2200 h2279 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1258 h1258))) (Strict.weak (up2200 h2200))) (Strict.weak (up2279 h2279))) (Strict.weak (up2319 h2319))) (rowBound49 _rows)) rfl

theorem ban1031_1258_2053 (_rows : Prices q) : hit1031 q → hit1258 q → hit2053 q → False :=
  fun h1031 h1258 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1258 h1258))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1258_1896_2200_2319 (_rows : Prices q) : hit1031 q → hit1258 q → hit1896 q → hit2200 q → hit2319 q → False :=
  fun h1031 h1258 h1896 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1896 h1896))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1258_1588_1896_1989_2200_2320 (_rows : Prices q) : hit1031 q → hit1258 q → hit1588 q → hit1896 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1031 h1258 h1588 h1896 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1257_2160_2200_2344 (_rows : Prices q) : hit1031 q → hit1257 q → hit2160 q → hit2200 q → hit2344 q → False :=
  fun h1031 h1257 h2160 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1257_2160_2199_2344 (_rows : Prices q) : hit1031 q → hit1257 q → hit2160 q → hit2199 q → hit2344 q → False :=
  fun h1031 h1257 h2160 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1257 h1257))) (Strict.weak (up2160 h2160))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1031_1257_1667 (_rows : Prices q) : hit1031 q → hit1257 q → hit1667 q → False :=
  fun h1031 h1257 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1255_1580 (_rows : Prices q) : hit1031 q → hit1255 q → hit1580 q → False :=
  fun h1031 h1255 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1255_1562 (_rows : Prices q) : hit1031 q → hit1255 q → hit1562 q → False :=
  fun h1031 h1255 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1255 h1255))) (Strict.weak (up1562 h1562))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1255_1386_1738_2320 (_rows : Prices q) : hit1031 q → hit1255 q → hit1386 q → hit1738 q → hit2320 q → False :=
  fun h1031 h1255 h1386 h1738 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1386 h1386))) (Strict.weak (up1738 h1738))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1248_2280_2339 (_rows : Prices q) : hit1031 q → hit1248 q → hit2280 q → hit2339 q → False :=
  fun h1031 h1248 h2280 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1248_2033_2293 (_rows : Prices q) : hit1031 q → hit1248 q → hit2033 q → hit2293 q → False :=
  fun h1031 h1248 h2033 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up2033 h2033))) (Strict.weak (up2293 h2293))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1248_1647_2298 (_rows : Prices q) : hit1031 q → hit1248 q → hit1647 q → hit2298 q → False :=
  fun h1031 h1248 h1647 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1248_1473_2287_2339 (_rows : Prices q) : hit1031 q → hit1248 q → hit1473 q → hit2287 q → hit2339 q → False :=
  fun h1031 h1248 h1473 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1473 h1473))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1248_1390_1473_2298_2339 (_rows : Prices q) : hit1031 q → hit1248 q → hit1390 q → hit1473 q → hit2298 q → hit2339 q → False :=
  fun h1031 h1248 h1390 h1473 h2298 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2298 h2298))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1248_1390_1473_2285_2339 (_rows : Prices q) : hit1031 q → hit1248 q → hit1390 q → hit1473 q → hit2285 q → hit2339 q → False :=
  fun h1031 h1248 h1390 h1473 h2285 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1390 h1390))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2285 h2285))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1245_1741_2298_2320 (_rows : Prices q) : hit1031 q → hit1245 q → hit1741 q → hit2298 q → hit2320 q → False :=
  fun h1031 h1245 h1741 h2298 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1741 h1741))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1243_2222_2293 (_rows : Prices q) : hit1031 q → hit1243 q → hit2222 q → hit2293 q → False :=
  fun h1031 h1243 h2222 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1243 h1243))) (Strict.weak (up2222 h2222))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1240_2282_2344 (_rows : Prices q) : hit1031 q → hit1240 q → hit2282 q → hit2344 q → False :=
  fun h1031 h1240 h2282 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1240 h1240))) (Strict.weak (up2282 h2282))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1240_2160_2339 (_rows : Prices q) : hit1031 q → hit1240 q → hit2160 q → hit2339 q → False :=
  fun h1031 h1240 h2160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1240 h1240))) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_1240_1663 (_rows : Prices q) : hit1031 q → hit1240 q → hit1663 q → False :=
  fun h1031 h1240 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1663 h1663))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1240_1647 (_rows : Prices q) : hit1031 q → hit1240 q → hit1647 q → False :=
  fun h1031 h1240 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1240 h1240))) (Strict.weak (up1647 h1647))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1240_1266_1667 (_rows : Prices q) : hit1031 q → hit1240 q → hit1266 q → hit1667 q → False :=
  fun h1031 h1240 h1266 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1240 h1240))) (Strict.weak (up1266 h1266))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1238_1562 (_rows : Prices q) : hit1031 q → hit1238 q → hit1562 q → False :=
  fun h1031 h1238 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1238 h1238))) (Strict.weak (up1562 h1562))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1234_1389_1770_2339 (_rows : Prices q) : hit1031 q → hit1234 q → hit1389 q → hit1770 q → hit2339 q → False :=
  fun h1031 h1234 h1389 h1770 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1389 h1389))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1234_1277_2054_2200 (_rows : Prices q) : hit1031 q → hit1234 q → hit1277 q → hit2054 q → hit2200 q → False :=
  fun h1031 h1234 h1277 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1277 h1277))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_1233_2280_2344 (_rows : Prices q) : hit1031 q → hit1233 q → hit2280 q → hit2344 q → False :=
  fun h1031 h1233 h2280 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1233 h1233))) (Strict.weak (up2280 h2280))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1233_2272_2339 (_rows : Prices q) : hit1031 q → hit1233 q → hit2272 q → hit2339 q → False :=
  fun h1031 h1233 h2272 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1233_2174_2344 (_rows : Prices q) : hit1031 q → hit1233 q → hit2174 q → hit2344 q → False :=
  fun h1031 h1233 h2174 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1233 h1233))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1233_2054_2200_2299 (_rows : Prices q) : hit1031 q → hit1233 q → hit2054 q → hit2200 q → hit2299 q → False :=
  fun h1031 h1233 h2054 h2200 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1233 h1233))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2299 h2299))) rfl

theorem ban1031_1233_1667_2051 (_rows : Prices q) : hit1031 q → hit1233 q → hit1667 q → hit2051 q → False :=
  fun h1031 h1233 h1667 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1233_1446_2200_2285 (_rows : Prices q) : hit1031 q → hit1233 q → hit1446 q → hit2200 q → hit2285 q → False :=
  fun h1031 h1233 h1446 h2200 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1233 h1233))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2200 h2200))) (Strict.weak (up2285 h2285))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1231_2025_2328 (_rows : Prices q) : hit1031 q → hit1231 q → hit2025 q → hit2328 q → False :=
  fun h1031 h1231 h2025 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2328 h2328))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1031_1230_1667_2300_2333 (_rows : Prices q) : hit1031 q → hit1230 q → hit1667 q → hit2300 q → hit2333 q → False :=
  fun h1031 h1230 h1667 h2300 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1230 h1230))) (Strict.weak (up1667 h1667))) (Strict.weak (up2300 h2300))) (Strict.weak (up2333 h2333))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1230_1625_2043 (_rows : Prices q) : hit1031 q → hit1230 q → hit1625 q → hit2043 q → False :=
  fun h1031 h1230 h1625 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1230_1406_2300_2333 (_rows : Prices q) : hit1031 q → hit1230 q → hit1406 q → hit2300 q → hit2333 q → False :=
  fun h1031 h1230 h1406 h2300 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1406 h1406))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2333 h2333))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1230_1387_2298_2333 (_rows : Prices q) : hit1031 q → hit1230 q → hit1387 q → hit2298 q → hit2333 q → False :=
  fun h1031 h1230 h1387 h2298 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1230 h1230))) (Strict.weak (up1387 h1387))) (Strict.weak (up2298 h2298))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1230_1386_2300_2333 (_rows : Prices q) : hit1031 q → hit1230 q → hit1386 q → hit2300 q → hit2333 q → False :=
  fun h1031 h1230 h1386 h2300 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1386 h1386))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1227_1667_2160 (_rows : Prices q) : hit1031 q → hit1227 q → hit1667 q → hit2160 q → False :=
  fun h1031 h1227 h1667 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1227 h1227))) (Strict.weak (up1667 h1667))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1227_1387_1951 (_rows : Prices q) : hit1031 q → hit1227 q → hit1387 q → hit1951 q → False :=
  fun h1031 h1227 h1387 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1227_1312_2174 (_rows : Prices q) : hit1031 q → hit1227 q → hit1312 q → hit2174 q → False :=
  fun h1031 h1227 h1312 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1227 h1227))) (Strict.weak (up1312 h1312))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1227_1312_2098 (_rows : Prices q) : hit1031 q → hit1227 q → hit1312 q → hit2098 q → False :=
  fun h1031 h1227 h1312 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1227 h1227))) (Strict.weak (up1312 h1312))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1226_1879_2333 (_rows : Prices q) : hit1031 q → hit1226 q → hit1879 q → hit2333 q → False :=
  fun h1031 h1226 h1879 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1879 h1879))) (Strict.weak (up2333 h2333))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1226_1580_2160 (_rows : Prices q) : hit1031 q → hit1226 q → hit1580 q → hit2160 q → False :=
  fun h1031 h1226 h1580 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1226 h1226))) (Strict.weak (up1580 h1580))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1202_2174_2339 (_rows : Prices q) : hit1031 q → hit1202 q → hit2174 q → hit2339 q → False :=
  fun h1031 h1202 h2174 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1202 h1202))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1202_1950_2232 (_rows : Prices q) : hit1031 q → hit1202 q → hit1950 q → hit2232 q → False :=
  fun h1031 h1202 h1950 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1202 h1202))) (Strict.weak (up1950 h1950))) (Strict.weak (up2232 h2232))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1202_1411_2287_2320 (_rows : Prices q) : hit1031 q → hit1202 q → hit1411 q → hit2287 q → hit2320 q → False :=
  fun h1031 h1202 h1411 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1202_1400_2053 (_rows : Prices q) : hit1031 q → hit1202 q → hit1400 q → hit2053 q → False :=
  fun h1031 h1202 h1400 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1202_1300_1484_2320 (_rows : Prices q) : hit1031 q → hit1202 q → hit1300 q → hit1484 q → hit2320 q → False :=
  fun h1031 h1202 h1300 h1484 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1300 h1300))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1193_2200_2308 (_rows : Prices q) : hit1031 q → hit1193 q → hit2200 q → hit2308 q → False :=
  fun h1031 h1193 h2200 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1193 h1193))) (Strict.weak (up2200 h2200))) (Strict.weak (up2308 h2308))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1193_1950_2200 (_rows : Prices q) : hit1031 q → hit1193 q → hit1950 q → hit2200 q → False :=
  fun h1031 h1193 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1193 h1193))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1193_1895_2200 (_rows : Prices q) : hit1031 q → hit1193 q → hit1895 q → hit2200 q → False :=
  fun h1031 h1193 h1895 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1193 h1193))) (Strict.weak (up1895 h1895))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1031_1193_1385_1951_2200 (_rows : Prices q) : hit1031 q → hit1193 q → hit1385 q → hit1951 q → hit2200 q → False :=
  fun h1031 h1193 h1385 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1385 h1385))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1186_1895_2043_2200 (_rows : Prices q) : hit1031 q → hit1186 q → hit1895 q → hit2043 q → hit2200 q → False :=
  fun h1031 h1186 h1895 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1186 h1186))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_1185_2174_2344 (_rows : Prices q) : hit1031 q → hit1185 q → hit2174 q → hit2344 q → False :=
  fun h1031 h1185 h2174 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1185 h1185))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1185_1312_2038_2043_2200_2319 (_rows : Prices q) : hit1031 q → hit1185 q → hit1312 q → hit2038 q → hit2043 q → hit2200 q → hit2319 q → False :=
  fun h1031 h1185 h1312 h2038 h2043 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1185 h1185))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1177_1876_2248 (_rows : Prices q) : hit1031 q → hit1177 q → hit1876 q → hit2248 q → False :=
  fun h1031 h1177 h1876 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1177 h1177))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1170_1202_2240_2319 (_rows : Prices q) : hit1031 q → hit1170 q → hit1202 q → hit2240 q → hit2319 q → False :=
  fun h1031 h1170 h1202 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1170 h1170))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1153_2332 (_rows : Prices q) : hit1031 q → hit1153 q → hit2332 q → False :=
  fun h1031 h1153 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1153 h1153))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1143_2300_2333 (_rows : Prices q) : hit1031 q → hit1143 q → hit2300 q → hit2333 q → False :=
  fun h1031 h1143 h2300 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1031_1143_1700_2332 (_rows : Prices q) : hit1031 q → hit1143 q → hit1700 q → hit2332 q → False :=
  fun h1031 h1143 h1700 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1143 h1143))) (Strict.weak (up1700 h1700))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1143_1263_1951_2319 (_rows : Prices q) : hit1031 q → hit1143 q → hit1263 q → hit1951 q → hit2319 q → False :=
  fun h1031 h1143 h1263 h1951 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1143 h1143))) (Strict.weak (up1263 h1263))) (Strict.weak (up1951 h1951))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_1143_1263_1951_2298_2320 (_rows : Prices q) : hit1031 q → hit1143 q → hit1263 q → hit1951 q → hit2298 q → hit2320 q → False :=
  fun h1031 h1143 h1263 h1951 h2298 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1143 h1143))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1951 h1951))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1143_1263_1868_2298_2319 (_rows : Prices q) : hit1031 q → hit1143 q → hit1263 q → hit1868 q → hit2298 q → hit2319 q → False :=
  fun h1031 h1143 h1263 h1868 h2298 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1143 h1143))) (Strict.weak (up1263 h1263))) (Strict.weak (up1868 h1868))) (Strict.weak (up2298 h2298))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1143_1185_2053 (_rows : Prices q) : hit1031 q → hit1143 q → hit1185 q → hit2053 q → False :=
  fun h1031 h1143 h1185 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1185 h1185))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1143_1177_2053 (_rows : Prices q) : hit1031 q → hit1143 q → hit1177 q → hit2053 q → False :=
  fun h1031 h1143 h1177 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1177 h1177))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1143_1177_1263_1868_2298 (_rows : Prices q) : hit1031 q → hit1143 q → hit1177 q → hit1263 q → hit1868 q → hit2298 q → False :=
  fun h1031 h1143 h1177 h1263 h1868 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1177 h1177))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1140_1266_1667 (_rows : Prices q) : hit1031 q → hit1140 q → hit1266 q → hit1667 q → False :=
  fun h1031 h1140 h1266 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1140 h1140))) (Strict.weak (up1266 h1266))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1139_1562 (_rows : Prices q) : hit1031 q → hit1139 q → hit1562 q → False :=
  fun h1031 h1139 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1139 h1139))) (Strict.weak (up1562 h1562))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1110_1616_1737_2200_2320 (_rows : Prices q) : hit1031 q → hit1110 q → hit1616 q → hit1737 q → hit2200 q → hit2320 q → False :=
  fun h1031 h1110 h1616 h1737 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1616 h1616))) (Strict.weak (up1737 h1737))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1031_1110_1245_2333 (_rows : Prices q) : hit1031 q → hit1110 q → hit1245 q → hit2333 q → False :=
  fun h1031 h1110 h1245 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1110 h1110))) (Strict.weak (up1245 h1245))) (Strict.weak (up2333 h2333))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1109_2147_2332 (_rows : Prices q) : hit1031 q → hit1109 q → hit2147 q → hit2332 q → False :=
  fun h1031 h1109 h2147 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1109 h1109))) (Strict.weak (up2147 h2147))) (Strict.weak (up2332 h2332))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1109_2117_2200_2332 (_rows : Prices q) : hit1031 q → hit1109 q → hit2117 q → hit2200 q → hit2332 q → False :=
  fun h1031 h1109 h2117 h2200 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up2117 h2117))) (Strict.weak (up2200 h2200))) (Strict.weak (up2332 h2332))) (rowBound50 _rows)) rfl

theorem ban1031_1109_1580_1879_1951_2200 (_rows : Prices q) : hit1031 q → hit1109 q → hit1580 q → hit1879 q → hit1951 q → hit2200 q → False :=
  fun h1031 h1109 h1580 h1879 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1109 h1109))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1879 h1879))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1109_1575_2043_2200 (_rows : Prices q) : hit1031 q → hit1109 q → hit1575 q → hit2043 q → hit2200 q → False :=
  fun h1031 h1109 h1575 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1109_1498_1580_1896_2042_2200 (_rows : Prices q) : hit1031 q → hit1109 q → hit1498 q → hit1580 q → hit1896 q → hit2042 q → hit2200 q → False :=
  fun h1031 h1109 h1498 h1580 h1896 h2042 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1109 h1109))) (Strict.weak (up1498 h1498))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1109_1429_2053_2200 (_rows : Prices q) : hit1031 q → hit1109 q → hit1429 q → hit2053 q → hit2200 q → False :=
  fun h1031 h1109 h1429 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1109_1425_2200_2287_2320 (_rows : Prices q) : hit1031 q → hit1109 q → hit1425 q → hit2200 q → hit2287 q → hit2320 q → False :=
  fun h1031 h1109 h1425 h2200 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1109_1386_1879_2320 (_rows : Prices q) : hit1031 q → hit1109 q → hit1386 q → hit1879 q → hit2320 q → False :=
  fun h1031 h1109 h1386 h1879 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1109 h1109))) (Strict.weak (up1386 h1386))) (Strict.weak (up1879 h1879))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1109_1374_2200_2320 (_rows : Prices q) : hit1031 q → hit1109 q → hit1374 q → hit2200 q → hit2320 q → False :=
  fun h1031 h1109 h1374 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1109_1369_2200_2333 (_rows : Prices q) : hit1031 q → hit1109 q → hit1369 q → hit2200 q → hit2333 q → False :=
  fun h1031 h1109 h1369 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1109_1277_2200_2333 (_rows : Prices q) : hit1031 q → hit1109 q → hit1277 q → hit2200 q → hit2333 q → False :=
  fun h1031 h1109 h1277 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1109 h1109))) (Strict.weak (up1277 h1277))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1109_1185_1580_1737_1989_2200_2319 (_rows : Prices q) : hit1031 q → hit1109 q → hit1185 q → hit1580 q → hit1737 q → hit1989 q → hit2200 q → hit2319 q → False :=
  fun h1031 h1109 h1185 h1580 h1737 h1989 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1185 h1185))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1101_2095_2319 (_rows : Prices q) : hit1031 q → hit1101 q → hit2095 q → hit2319 q → False :=
  fun h1031 h1101 h2095 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1101 h1101))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1031_1101_1879_2332 (_rows : Prices q) : hit1031 q → hit1101 q → hit1879 q → hit2332 q → False :=
  fun h1031 h1101 h1879 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1031_1101_1387_1879_2319 (_rows : Prices q) : hit1031 q → hit1101 q → hit1387 q → hit1879 q → hit2319 q → False :=
  fun h1031 h1101 h1387 h1879 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1101 h1101))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1031_1101_1277_1989_2319 (_rows : Prices q) : hit1031 q → hit1101 q → hit1277 q → hit1989 q → hit2319 q → False :=
  fun h1031 h1101 h1277 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1101 h1101))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1061_2053_2200 (_rows : Prices q) : hit1031 q → hit1061 q → hit2053 q → hit2200 q → False :=
  fun h1031 h1061 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1061 h1061))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1061_1588_1896_1989_2200_2319 (_rows : Prices q) : hit1031 q → hit1061 q → hit1588 q → hit1896 q → hit1989 q → hit2200 q → hit2319 q → False :=
  fun h1031 h1061 h1588 h1896 h1989 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_n1017 (_rows : Prices q) : hit1031 q → ¬ hit1017 q → False :=
  fun h1031 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1017 h1017)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1031_n1022 (_rows : Prices q) : hit1031 q → ¬ hit1022 q → False :=
  fun h1031 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1022 h1022)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1030_2282_2328 (_rows : Prices q) : hit1030 q → hit2282 q → hit2328 q → False :=
  fun h1030 h2282 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2282 h2282))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_2280_2333 (_rows : Prices q) : hit1030 q → hit2280 q → hit2333 q → False :=
  fun h1030 h2280 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up2280 h2280))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_2272_2333 (_rows : Prices q) : hit1030 q → hit2272 q → hit2333 q → False :=
  fun h1030 h2272 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up2272 h2272))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1030_2262_2298_2333 (_rows : Prices q) : hit1030 q → hit2262 q → hit2298 q → hit2333 q → False :=
  fun h1030 h2262 h2298 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up2262 h2262))) (Strict.weak (up2298 h2298))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1030_2262_2279_2318 (_rows : Prices q) : hit1030 q → hit2262 q → hit2279 q → hit2318 q → False :=
  fun h1030 h2262 h2279 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_2199_2280_2328 (_rows : Prices q) : hit1030 q → hit2199 q → hit2280 q → hit2328 q → False :=
  fun h1030 h2199 h2280 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2280 h2280))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1030_2160_2287_2320 (_rows : Prices q) : hit1030 q → hit2160 q → hit2287 q → hit2320 q → False :=
  fun h1030 h2160 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1030_2114_2284 (_rows : Prices q) : hit1030 q → hit2114 q → hit2284 q → False :=
  fun h1030 h2114 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up2114 h2114))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_2111_2229_2298 (_rows : Prices q) : hit1030 q → hit2111 q → hit2229 q → hit2298 q → False :=
  fun h1030 h2111 h2229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2111 h2111))) (Strict.weak (up2229 h2229))) (Strict.weak (up2298 h2298))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1030_2109 (_rows : Prices q) : hit1030 q → hit2109 q → False :=
  fun h1030 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2109 h2109))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1030_2073_2229_2298 (_rows : Prices q) : hit1030 q → hit2073 q → hit2229 q → hit2298 q → False :=
  fun h1030 h2073 h2229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2073 h2073))) (Strict.weak (up2229 h2229))) (Strict.weak (up2298 h2298))) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1030_2054_2115 (_rows : Prices q) : hit1030 q → hit2054 q → hit2115 q → False :=
  fun h1030 h2054 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2054 h2054))) (Strict.weak (up2115 h2115))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1030_2054_2111_2272 (_rows : Prices q) : hit1030 q → hit2054 q → hit2111 q → hit2272 q → False :=
  fun h1030 h2054 h2111 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up2054 h2054))) (Strict.weak (up2111 h2111))) (Strict.weak (up2272 h2272))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1030_2027 (_rows : Prices q) : hit1030 q → hit2027 q → False :=
  fun h1030 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_2022 (_rows : Prices q) : hit1030 q → hit2022 q → False :=
  fun h1030 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1030_1938_2045 (_rows : Prices q) : hit1030 q → hit1938 q → hit2045 q → False :=
  fun h1030 h1938 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1938 h1938))) (Strict.weak (up2045 h2045))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1030_1858 (_rows : Prices q) : hit1030 q → hit1858 q → False :=
  fun h1030 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1858 h1858))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1030_1667_1859 (_rows : Prices q) : hit1030 q → hit1667 q → hit1859 q → False :=
  fun h1030 h1667 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1859 h1859))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1647_2319 (_rows : Prices q) : hit1030 q → hit1647 q → hit2319 q → False :=
  fun h1030 h1647 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1647 h1647))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1030_1588_2070_2229 (_rows : Prices q) : hit1030 q → hit1588 q → hit2070 q → hit2229 q → False :=
  fun h1030 h1588 h2070 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2070 h2070))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1030_1580_2229 (_rows : Prices q) : hit1030 q → hit1580 q → hit2229 q → False :=
  fun h1030 h1580 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1580_2153 (_rows : Prices q) : hit1030 q → hit1580 q → hit2153 q → False :=
  fun h1030 h1580 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1580 h1580))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1580_1951_2199 (_rows : Prices q) : hit1030 q → hit1580 q → hit1951 q → hit2199 q → False :=
  fun h1030 h1580 h1951 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (Strict.weak (up2199 h2199))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1030_1580_1876_2199 (_rows : Prices q) : hit1030 q → hit1580 q → hit1876 q → hit2199 q → False :=
  fun h1030 h1580 h1876 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1580 h1580))) (Strict.weak (up1876 h1876))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1580_1667_2111 (_rows : Prices q) : hit1030 q → hit1580 q → hit1667 q → hit2111 q → False :=
  fun h1030 h1580 h1667 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2111 h2111))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1580_1588_2199 (_rows : Prices q) : hit1030 q → hit1580 q → hit1588 q → hit2199 q → False :=
  fun h1030 h1580 h1588 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1580 h1580))) (Strict.weak (up1588 h1588))) (Strict.weak (up2199 h2199))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1562 (_rows : Prices q) : hit1030 q → hit1562 q → False :=
  fun h1030 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1562 h1562))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1559 (_rows : Prices q) : hit1030 q → hit1559 q → False :=
  fun h1030 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1559 h1559))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1556_2240_2319 (_rows : Prices q) : hit1030 q → hit1556 q → hit2240 q → hit2319 q → False :=
  fun h1030 h1556 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1556 h1556))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1030_1548_2208_2284 (_rows : Prices q) : hit1030 q → hit1548 q → hit2208 q → hit2284 q → False :=
  fun h1030 h1548 h2208 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1548 h1548))) (Strict.weak (up2208 h2208))) (Strict.weak (up2284 h2284))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1545_2199 (_rows : Prices q) : hit1030 q → hit1545 q → hit2199 q → False :=
  fun h1030 h1545 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1545 h1545))) (Strict.weak (up2199 h2199))) (rowBound47 _rows)) rfl

theorem ban1030_1487 (_rows : Prices q) : hit1030 q → hit1487 q → False :=
  fun h1030 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1487 h1487))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1477_1868_2333 (_rows : Prices q) : hit1030 q → hit1477 q → hit1868 q → hit2333 q → False :=
  fun h1030 h1477 h1868 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1477 h1477))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1450_2287_2320 (_rows : Prices q) : hit1030 q → hit1450 q → hit2287 q → hit2320 q → False :=
  fun h1030 h1450 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1030_1428_2152 (_rows : Prices q) : hit1030 q → hit1428 q → hit2152 q → False :=
  fun h1030 h1428 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1428 h1428))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1030_1390_2053 (_rows : Prices q) : hit1030 q → hit1390 q → hit2053 q → False :=
  fun h1030 h1390 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1390 h1390))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1030_1389_2285 (_rows : Prices q) : hit1030 q → hit1389 q → hit2285 q → False :=
  fun h1030 h1389 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1389 h1389))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1030_1389_1764 (_rows : Prices q) : hit1030 q → hit1389 q → hit1764 q → False :=
  fun h1030 h1389 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1389 h1389))) (Strict.weak (up1764 h1764))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1373_2285 (_rows : Prices q) : hit1030 q → hit1373 q → hit2285 q → False :=
  fun h1030 h1373 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1030_1361_2229_2280 (_rows : Prices q) : hit1030 q → hit1361 q → hit2229 q → hit2280 q → False :=
  fun h1030 h1361 h2229 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1361 h1361))) (Strict.weak (up2229 h2229))) (Strict.weak (up2280 h2280))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1312_2115_2333 (_rows : Prices q) : hit1030 q → hit1312 q → hit2115 q → hit2333 q → False :=
  fun h1030 h1312 h2115 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2115 h2115))) (Strict.weak (up2333 h2333))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1300_2025_2318 (_rows : Prices q) : hit1030 q → hit1300 q → hit2025 q → hit2318 q → False :=
  fun h1030 h1300 h2025 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1300 h1300))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1030_1276_2287_2320 (_rows : Prices q) : hit1030 q → hit1276 q → hit2287 q → hit2320 q → False :=
  fun h1030 h1276 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1275_2054_2199 (_rows : Prices q) : hit1030 q → hit1275 q → hit2054 q → hit2199 q → False :=
  fun h1030 h1275 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1275 h1275))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) rfl

theorem ban1030_1263_2293 (_rows : Prices q) : hit1030 q → hit1263 q → hit2293 q → False :=
  fun h1030 h1263 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1263_2280_2328 (_rows : Prices q) : hit1030 q → hit1263 q → hit2280 q → hit2328 q → False :=
  fun h1030 h1263 h2280 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1263 h1263))) (Strict.weak (up2280 h2280))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1263_1454 (_rows : Prices q) : hit1030 q → hit1263 q → hit1454 q → False :=
  fun h1030 h1263 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1263 h1263))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1258_2333 (_rows : Prices q) : hit1030 q → hit1258 q → hit2333 q → False :=
  fun h1030 h1258 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1258 h1258))) (Strict.weak (up2333 h2333))) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1258_2054_2199 (_rows : Prices q) : hit1030 q → hit1258 q → hit2054 q → hit2199 q → False :=
  fun h1030 h1258 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1258 h1258))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1030_1257 (_rows : Prices q) : hit1030 q → hit1257 q → False :=
  fun h1030 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1255_2333 (_rows : Prices q) : hit1030 q → hit1255 q → hit2333 q → False :=
  fun h1030 h1255 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1255 h1255))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1255_1580 (_rows : Prices q) : hit1030 q → hit1255 q → hit1580 q → False :=
  fun h1030 h1255 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1248_2287 (_rows : Prices q) : hit1030 q → hit1248 q → hit2287 q → False :=
  fun h1030 h1248 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1248 h1248))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1248_2285 (_rows : Prices q) : hit1030 q → hit1248 q → hit2285 q → False :=
  fun h1030 h1248 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1248 h1248))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1030_1248_2284 (_rows : Prices q) : hit1030 q → hit1248 q → hit2284 q → False :=
  fun h1030 h1248 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1248 h1248))) (Strict.weak (up2284 h2284))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1248_2279 (_rows : Prices q) : hit1030 q → hit1248 q → hit2279 q → False :=
  fun h1030 h1248 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1245_2329 (_rows : Prices q) : hit1030 q → hit1245 q → hit2329 q → False :=
  fun h1030 h1245 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1245_2287_2333 (_rows : Prices q) : hit1030 q → hit1245 q → hit2287 q → hit2333 q → False :=
  fun h1030 h1245 h2287 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1245 h1245))) (Strict.weak (up2287 h2287))) (Strict.weak (up2333 h2333))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1245_2284_2331 (_rows : Prices q) : hit1030 q → hit1245 q → hit2284 q → hit2331 q → False :=
  fun h1030 h1245 h2284 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1245_2280_2328 (_rows : Prices q) : hit1030 q → hit1245 q → hit2280 q → hit2328 q → False :=
  fun h1030 h1245 h2280 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1245 h1245))) (Strict.weak (up2280 h2280))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1245_1580 (_rows : Prices q) : hit1030 q → hit1245 q → hit1580 q → False :=
  fun h1030 h1245 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1245 h1245))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1245_1553 (_rows : Prices q) : hit1030 q → hit1245 q → hit1553 q → False :=
  fun h1030 h1245 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1245 h1245))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1243_2043_2054_2333 (_rows : Prices q) : hit1030 q → hit1243 q → hit2043 q → hit2054 q → hit2333 q → False :=
  fun h1030 h1243 h2043 h2054 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1030_1243_2043_2054_2320 (_rows : Prices q) : hit1030 q → hit1243 q → hit2043 q → hit2054 q → hit2320 q → False :=
  fun h1030 h1243 h2043 h2054 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1030_1240_2160 (_rows : Prices q) : hit1030 q → hit1240 q → hit2160 q → False :=
  fun h1030 h1240 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1238_1580 (_rows : Prices q) : hit1030 q → hit1238 q → hit1580 q → False :=
  fun h1030 h1238 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1238 h1238))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1234_2054 (_rows : Prices q) : hit1030 q → hit1234 q → hit2054 q → False :=
  fun h1030 h1234 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1233_2272 (_rows : Prices q) : hit1030 q → hit1233 q → hit2272 q → False :=
  fun h1030 h1233 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1233 h1233))) (Strict.weak (up2272 h2272))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1233_2043 (_rows : Prices q) : hit1030 q → hit1233 q → hit2043 q → False :=
  fun h1030 h1233 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1231_2279_2319 (_rows : Prices q) : hit1030 q → hit1231 q → hit2279 q → hit2319 q → False :=
  fun h1030 h1231 h2279 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1231_2279_2318 (_rows : Prices q) : hit1030 q → hit1231 q → hit2279 q → hit2318 q → False :=
  fun h1030 h1231 h2279 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1231_2040_2333 (_rows : Prices q) : hit1030 q → hit1231 q → hit2040 q → hit2333 q → False :=
  fun h1030 h1231 h2040 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1231 h1231))) (Strict.weak (up2040 h2040))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1231_2032_2318 (_rows : Prices q) : hit1030 q → hit1231 q → hit2032 q → hit2318 q → False :=
  fun h1030 h1231 h2032 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1231 h1231))) (Strict.weak (up2032 h2032))) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1231_1240 (_rows : Prices q) : hit1030 q → hit1231 q → hit1240 q → False :=
  fun h1030 h1231 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1231 h1231))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1230_2287_2333 (_rows : Prices q) : hit1030 q → hit1230 q → hit2287 q → hit2333 q → False :=
  fun h1030 h1230 h2287 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1230 h1230))) (Strict.weak (up2287 h2287))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1030_1230_2280_2328 (_rows : Prices q) : hit1030 q → hit1230 q → hit2280 q → hit2328 q → False :=
  fun h1030 h1230 h2280 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1230 h1230))) (Strict.weak (up2280 h2280))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1230_1580 (_rows : Prices q) : hit1030 q → hit1230 q → hit1580 q → False :=
  fun h1030 h1230 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1230 h1230))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1230_1553 (_rows : Prices q) : hit1030 q → hit1230 q → hit1553 q → False :=
  fun h1030 h1230 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1230 h1230))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1230_1240 (_rows : Prices q) : hit1030 q → hit1230 q → hit1240 q → False :=
  fun h1030 h1230 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1230 h1230))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1229_1580 (_rows : Prices q) : hit1030 q → hit1229 q → hit1580 q → False :=
  fun h1030 h1229 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1229 h1229))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1229_1240 (_rows : Prices q) : hit1030 q → hit1229 q → hit1240 q → False :=
  fun h1030 h1229 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1229 h1229))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1226_1402_2320 (_rows : Prices q) : hit1030 q → hit1226 q → hit1402 q → hit2320 q → False :=
  fun h1030 h1226 h1402 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1402 h1402))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1226_1240 (_rows : Prices q) : hit1030 q → hit1226 q → hit1240 q → False :=
  fun h1030 h1226 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1226 h1226))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1202_1950_2199 (_rows : Prices q) : hit1030 q → hit1202 q → hit1950 q → hit2199 q → False :=
  fun h1030 h1202 h1950 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1202 h1202))) (Strict.weak (up1950 h1950))) (Strict.weak (up2199 h2199))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1030_1202_1647_2199 (_rows : Prices q) : hit1030 q → hit1202 q → hit1647 q → hit2199 q → False :=
  fun h1030 h1202 h1647 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1647 h1647))) (Strict.weak (up2199 h2199))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1202_1446_2199 (_rows : Prices q) : hit1030 q → hit1202 q → hit1446 q → hit2199 q → False :=
  fun h1030 h1202 h1446 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1202 h1202))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1202_1374_2199 (_rows : Prices q) : hit1030 q → hit1202 q → hit1374 q → hit2199 q → False :=
  fun h1030 h1202 h1374 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1202 h1202))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1196_2199_2284 (_rows : Prices q) : hit1030 q → hit1196 q → hit2199 q → hit2284 q → False :=
  fun h1030 h1196 h2199 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1196 h1196))) (Strict.weak (up2199 h2199))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1159_2287_2318 (_rows : Prices q) : hit1030 q → hit1159 q → hit2287 q → hit2318 q → False :=
  fun h1030 h1159 h2287 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2287 h2287))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1153_2333 (_rows : Prices q) : hit1030 q → hit1153 q → hit2333 q → False :=
  fun h1030 h1153 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1153 h1153))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1146_2200_2298 (_rows : Prices q) : hit1030 q → hit1146 q → hit2200 q → hit2298 q → False :=
  fun h1030 h1146 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1143_2287_2333 (_rows : Prices q) : hit1030 q → hit1143 q → hit2287 q → hit2333 q → False :=
  fun h1030 h1143 h2287 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1143 h1143))) (Strict.weak (up2287 h2287))) (Strict.weak (up2333 h2333))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1143_2032_2319 (_rows : Prices q) : hit1030 q → hit1143 q → hit2032 q → hit2319 q → False :=
  fun h1030 h1143 h2032 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1143 h1143))) (Strict.weak (up2032 h2032))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1143_1580 (_rows : Prices q) : hit1030 q → hit1143 q → hit1580 q → False :=
  fun h1030 h1143 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1143 h1143))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1143_1202_2287_2320 (_rows : Prices q) : hit1030 q → hit1143 q → hit1202 q → hit2287 q → hit2320 q → False :=
  fun h1030 h1143 h1202 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1202 h1202))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1139_1280_2329 (_rows : Prices q) : hit1030 q → hit1139 q → hit1280 q → hit2329 q → False :=
  fun h1030 h1139 h1280 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1060_2199 (_rows : Prices q) : hit1030 q → hit1060 q → hit2199 q → False :=
  fun h1030 h1060 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1030_1040_2199_2284 (_rows : Prices q) : hit1030 q → hit1040 q → hit2199 q → hit2284 q → False :=
  fun h1030 h1040 h2199 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1040 h1040))) (Strict.weak (up2199 h2199))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1040_2199_2279 (_rows : Prices q) : hit1030 q → hit1040 q → hit2199 q → hit2279 q → False :=
  fun h1030 h1040 h2199 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1040 h1040))) (Strict.weak (up2199 h2199))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_n1017 (_rows : Prices q) : hit1030 q → ¬ hit1017 q → False :=
  fun h1030 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1017 h1017)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1030_n1019 (_rows : Prices q) : hit1030 q → ¬ hit1019 q → False :=
  fun h1030 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1019 h1019)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1030_n1022 (_rows : Prices q) : hit1030 q → ¬ hit1022 q → False :=
  fun h1030 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1022 h1022)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1030_n1031 (_rows : Prices q) : hit1030 q → ¬ hit1031 q → False :=
  fun h1030 h1031 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1031 h1031)) (rowBound81 _rows)) rfl

theorem ban1030_n1035 (_rows : Prices q) : hit1030 q → ¬ hit1035 q → False :=
  fun h1030 h1035 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1035 h1035)) (rowBound82 _rows)) rfl

theorem ban1030_n1037 (_rows : Prices q) : hit1030 q → ¬ hit1037 q → False :=
  fun h1030 h1037 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1037 h1037)) (rowBound83 _rows)) rfl

theorem ban1030_n1787 (_rows : Prices q) : hit1030 q → ¬ hit1787 q → False :=
  fun h1030 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1787 h1787)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_2261_2318 (_rows : Prices q) : hit1028 q → hit2261 q → hit2318 q → False :=
  fun h1028 h2261 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2261 h2261))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1028_2231_2331 (_rows : Prices q) : hit1028 q → hit2231 q → hit2331 q → False :=
  fun h1028 h2231 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2231 h2231))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1028_2222_2339 (_rows : Prices q) : hit1028 q → hit2222 q → hit2339 q → False :=
  fun h1028 h2222 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2222 h2222))) (Strict.weak (up2339 h2339))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1028_2111_2345 (_rows : Prices q) : hit1028 q → hit2111 q → hit2345 q → False :=
  fun h1028 h2111 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2111 h2111))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1028_2064_2231 (_rows : Prices q) : hit1028 q → hit2064 q → hit2231 q → False :=
  fun h1028 h2064 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_2063_2200 (_rows : Prices q) : hit1028 q → hit2063 q → hit2200 q → False :=
  fun h1028 h2063 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2063 h2063))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1028_2016_2333 (_rows : Prices q) : hit1028 q → hit2016 q → hit2333 q → False :=
  fun h1028 h2016 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2016 h2016))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1028_1940_2312 (_rows : Prices q) : hit1028 q → hit1940 q → hit2312 q → False :=
  fun h1028 h1940 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1940 h1940))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1028_1762_2333 (_rows : Prices q) : hit1028 q → hit1762 q → hit2333 q → False :=
  fun h1028 h1762 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1762 h1762))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1028_1722 (_rows : Prices q) : hit1028 q → hit1722 q → False :=
  fun h1028 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1722 h1722))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1721 (_rows : Prices q) : hit1028 q → hit1721 q → False :=
  fun h1028 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1721 h1721))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1717_2152 (_rows : Prices q) : hit1028 q → hit1717 q → hit2152 q → False :=
  fun h1028 h1717 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1717 h1717))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1716_2200 (_rows : Prices q) : hit1028 q → hit1716 q → hit2200 q → False :=
  fun h1028 h1716 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2200 h2200))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1710_1989_2152 (_rows : Prices q) : hit1028 q → hit1710 q → hit1989 q → hit2152 q → False :=
  fun h1028 h1710 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1710 h1710))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1683_1896_1989 (_rows : Prices q) : hit1028 q → hit1683 q → hit1896 q → hit1989 q → False :=
  fun h1028 h1683 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1683 h1683))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1673_2152 (_rows : Prices q) : hit1028 q → hit1673 q → hit2152 q → False :=
  fun h1028 h1673 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1673 h1673))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1671_2333 (_rows : Prices q) : hit1028 q → hit1671 q → hit2333 q → False :=
  fun h1028 h1671 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1647_1807_2319 (_rows : Prices q) : hit1028 q → hit1647 q → hit1807 q → hit2319 q → False :=
  fun h1028 h1647 h1807 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1625_1807_2229 (_rows : Prices q) : hit1028 q → hit1625 q → hit1807 q → hit2229 q → False :=
  fun h1028 h1625 h1807 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1625 h1625))) (Strict.weak (up1807 h1807))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1624_1787_2200 (_rows : Prices q) : hit1028 q → hit1624 q → hit1787 q → hit2200 q → False :=
  fun h1028 h1624 h1787 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1787 h1787))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1621_2152 (_rows : Prices q) : hit1028 q → hit1621 q → hit2152 q → False :=
  fun h1028 h1621 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1621 h1621))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1621_1787_2200 (_rows : Prices q) : hit1028 q → hit1621 q → hit1787 q → hit2200 q → False :=
  fun h1028 h1621 h1787 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1787 h1787))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1616_2231 (_rows : Prices q) : hit1028 q → hit1616 q → hit2231 q → False :=
  fun h1028 h1616 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1616 h1616))) (Strict.weak (up2231 h2231))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1028_1601 (_rows : Prices q) : hit1028 q → hit1601 q → False :=
  fun h1028 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1601 h1601))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1548_2205 (_rows : Prices q) : hit1028 q → hit1548 q → hit2205 q → False :=
  fun h1028 h1548 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1548 h1548))) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1548_2200_2312 (_rows : Prices q) : hit1028 q → hit1548 q → hit2200 q → hit2312 q → False :=
  fun h1028 h1548 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1541_2332 (_rows : Prices q) : hit1028 q → hit1541 q → hit2332 q → False :=
  fun h1028 h1541 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1532_2333 (_rows : Prices q) : hit1028 q → hit1532 q → hit2333 q → False :=
  fun h1028 h1532 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1532 h1532))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1529_2312 (_rows : Prices q) : hit1028 q → hit1529 q → hit2312 q → False :=
  fun h1028 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1529_2240_2329 (_rows : Prices q) : hit1028 q → hit1529 q → hit2240 q → hit2329 q → False :=
  fun h1028 h1529 h2240 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1529_2160_2319 (_rows : Prices q) : hit1028 q → hit1529 q → hit2160 q → hit2319 q → False :=
  fun h1028 h1529 h2160 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1529 h1529))) (Strict.weak (up2160 h2160))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_1529_2160_2318 (_rows : Prices q) : hit1028 q → hit1529 q → hit2160 q → hit2318 q → False :=
  fun h1028 h1529 h2160 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1529 h1529))) (Strict.weak (up2160 h2160))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_1529_1951_2199 (_rows : Prices q) : hit1028 q → hit1529 q → hit1951 q → hit2199 q → False :=
  fun h1028 h1529 h1951 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (Strict.weak (up2199 h2199))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_1529_1896_2286 (_rows : Prices q) : hit1028 q → hit1529 q → hit1896 q → hit2286 q → False :=
  fun h1028 h1529 h1896 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1896 h1896))) (Strict.weak (up2286 h2286))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1529_1895 (_rows : Prices q) : hit1028 q → hit1529 q → hit1895 q → False :=
  fun h1028 h1529 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1529 h1529))) (Strict.weak (up1895 h1895))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1529_1621_2199 (_rows : Prices q) : hit1028 q → hit1529 q → hit1621 q → hit2199 q → False :=
  fun h1028 h1529 h1621 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1529 h1529))) (Strict.weak (up1621 h1621))) (Strict.weak (up2199 h2199))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1522_2312 (_rows : Prices q) : hit1028 q → hit1522 q → hit2312 q → False :=
  fun h1028 h1522 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1521_2285_2312 (_rows : Prices q) : hit1028 q → hit1521 q → hit2285 q → hit2312 q → False :=
  fun h1028 h1521 h2285 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2285 h2285))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1503_1950 (_rows : Prices q) : hit1028 q → hit1503 q → hit1950 q → False :=
  fun h1028 h1503 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1503 h1503))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1028_1499_1950 (_rows : Prices q) : hit1028 q → hit1499 q → hit1950 q → False :=
  fun h1028 h1499 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1499 h1499))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1028_1497_2312 (_rows : Prices q) : hit1028 q → hit1497 q → hit2312 q → False :=
  fun h1028 h1497 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1497 h1497))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1497_1667_2054 (_rows : Prices q) : hit1028 q → hit1497 q → hit1667 q → hit2054 q → False :=
  fun h1028 h1497 h1667 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1496_2332 (_rows : Prices q) : hit1028 q → hit1496 q → hit2332 q → False :=
  fun h1028 h1496 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1496 h1496))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1496_1866 (_rows : Prices q) : hit1028 q → hit1496 q → hit1866 q → False :=
  fun h1028 h1496 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1496 h1496))) (Strict.weak (up1866 h1866))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1494_2312 (_rows : Prices q) : hit1028 q → hit1494 q → hit2312 q → False :=
  fun h1028 h1494 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1494 h1494))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1494_1950 (_rows : Prices q) : hit1028 q → hit1494 q → hit1950 q → False :=
  fun h1028 h1494 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1494 h1494))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1493 (_rows : Prices q) : hit1028 q → hit1493 q → False :=
  fun h1028 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1493 h1493))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1411_1807_2320 (_rows : Prices q) : hit1028 q → hit1411 q → hit1807 q → hit2320 q → False :=
  fun h1028 h1411 h1807 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1411 h1411))) (Strict.weak (up1807 h1807))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1399_1807_2319 (_rows : Prices q) : hit1028 q → hit1399 q → hit1807 q → hit2319 q → False :=
  fun h1028 h1399 h1807 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1399 h1399))) (Strict.weak (up1807 h1807))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1399_1807_2318 (_rows : Prices q) : hit1028 q → hit1399 q → hit1807 q → hit2318 q → False :=
  fun h1028 h1399 h1807 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1399 h1399))) (Strict.weak (up1807 h1807))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1397_2152_2319 (_rows : Prices q) : hit1028 q → hit1397 q → hit2152 q → hit2319 q → False :=
  fun h1028 h1397 h2152 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1397 h1397))) (Strict.weak (up2152 h2152))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1028_1397_1856_2319 (_rows : Prices q) : hit1028 q → hit1397 q → hit1856 q → hit2319 q → False :=
  fun h1028 h1397 h1856 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1397 h1397))) (Strict.weak (up1856 h1856))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1385_2152 (_rows : Prices q) : hit1028 q → hit1385 q → hit2152 q → False :=
  fun h1028 h1385 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1385 h1385))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1028_1381_2152_2200 (_rows : Prices q) : hit1028 q → hit1381 q → hit2152 q → hit2200 q → False :=
  fun h1028 h1381 h2152 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1381 h1381))) (Strict.weak (up2152 h2152))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1028_1381_1529_2200_2286 (_rows : Prices q) : hit1028 q → hit1381 q → hit1529 q → hit2200 q → hit2286 q → False :=
  fun h1028 h1381 h1529 h2200 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1381 h1381))) (Strict.weak (up1529 h1529))) (Strict.weak (up2200 h2200))) (Strict.weak (up2286 h2286))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_1373_2199_2345 (_rows : Prices q) : hit1028 q → hit1373 q → hit2199 q → hit2345 q → False :=
  fun h1028 h1373 h2199 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1028_1373_1807_2200_2319 (_rows : Prices q) : hit1028 q → hit1373 q → hit1807 q → hit2200 q → hit2319 q → False :=
  fun h1028 h1373 h1807 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1373 h1373))) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_1361_2262_2268 (_rows : Prices q) : hit1028 q → hit1361 q → hit2262 q → hit2268 q → False :=
  fun h1028 h1361 h2262 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2262 h2262))) (Strict.weak (up2268 h2268))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1361_2223_2312 (_rows : Prices q) : hit1028 q → hit1361 q → hit2223 q → hit2312 q → False :=
  fun h1028 h1361 h2223 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2223 h2223))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1361_2199 (_rows : Prices q) : hit1028 q → hit1361 q → hit2199 q → False :=
  fun h1028 h1361 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1361 h1361))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1361_2069_2231 (_rows : Prices q) : hit1028 q → hit1361 q → hit2069 q → hit2231 q → False :=
  fun h1028 h1361 h2069 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2231 h2231))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1355_2199 (_rows : Prices q) : hit1028 q → hit1355 q → hit2199 q → False :=
  fun h1028 h1355 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1355 h1355))) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1348_2286 (_rows : Prices q) : hit1028 q → hit1348 q → hit2286 q → False :=
  fun h1028 h1348 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1348 h1348))) (Strict.weak (up2286 h2286))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1347_2312 (_rows : Prices q) : hit1028 q → hit1347 q → hit2312 q → False :=
  fun h1028 h1347 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1347 h1347))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1347_2054_2199 (_rows : Prices q) : hit1028 q → hit1347 q → hit2054 q → hit2199 q → False :=
  fun h1028 h1347 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1347 h1347))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) rfl

theorem ban1028_1346 (_rows : Prices q) : hit1028 q → hit1346 q → False :=
  fun h1028 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1346 h1346))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1345 (_rows : Prices q) : hit1028 q → hit1345 q → False :=
  fun h1028 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1345 h1345))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1344_2042 (_rows : Prices q) : hit1028 q → hit1344 q → hit2042 q → False :=
  fun h1028 h1344 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1344 h1344))) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1343_2312 (_rows : Prices q) : hit1028 q → hit1343 q → hit2312 q → False :=
  fun h1028 h1343 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1343 h1343))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1343_1989_2200_2284 (_rows : Prices q) : hit1028 q → hit1343 q → hit1989 q → hit2200 q → hit2284 q → False :=
  fun h1028 h1343 h1989 h2200 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1343 h1343))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) rfl

theorem ban1028_1342_2319 (_rows : Prices q) : hit1028 q → hit1342 q → hit2319 q → False :=
  fun h1028 h1342 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1342 h1342))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1341_2332 (_rows : Prices q) : hit1028 q → hit1341 q → hit2332 q → False :=
  fun h1028 h1341 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1341 h1341))) (Strict.weak (up2332 h2332))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1341_2284 (_rows : Prices q) : hit1028 q → hit1341 q → hit2284 q → False :=
  fun h1028 h1341 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1341 h1341))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1341_2042 (_rows : Prices q) : hit1028 q → hit1341 q → hit2042 q → False :=
  fun h1028 h1341 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1341 h1341))) (Strict.weak (up2042 h2042))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1341_1989_2200_2319 (_rows : Prices q) : hit1028 q → hit1341 q → hit1989 q → hit2200 q → hit2319 q → False :=
  fun h1028 h1341 h1989 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1341 h1341))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) rfl

theorem ban1028_1340_2332 (_rows : Prices q) : hit1028 q → hit1340 q → hit2332 q → False :=
  fun h1028 h1340 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1340 h1340))) (Strict.weak (up2332 h2332))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1340_2111 (_rows : Prices q) : hit1028 q → hit1340 q → hit2111 q → False :=
  fun h1028 h1340 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1340 h1340))) (Strict.weak (up2111 h2111))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1340_1989_2200_2333 (_rows : Prices q) : hit1028 q → hit1340 q → hit1989 q → hit2200 q → hit2333 q → False :=
  fun h1028 h1340 h1989 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1340 h1340))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) rfl

theorem ban1028_1340_1580_1989_2200 (_rows : Prices q) : hit1028 q → hit1340 q → hit1580 q → hit1989 q → hit2200 q → False :=
  fun h1028 h1340 h1580 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1340 h1340))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_1338_2285 (_rows : Prices q) : hit1028 q → hit1338 q → hit2285 q → False :=
  fun h1028 h1338 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1338 h1338))) (Strict.weak (up2285 h2285))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1338_2200_2320 (_rows : Prices q) : hit1028 q → hit1338 q → hit2200 q → hit2320 q → False :=
  fun h1028 h1338 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1338 h1338))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1337_2320 (_rows : Prices q) : hit1028 q → hit1337 q → hit2320 q → False :=
  fun h1028 h1337 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1337 h1337))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1337_2285 (_rows : Prices q) : hit1028 q → hit1337 q → hit2285 q → False :=
  fun h1028 h1337 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1337 h1337))) (Strict.weak (up2285 h2285))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1336_2333 (_rows : Prices q) : hit1028 q → hit1336 q → hit2333 q → False :=
  fun h1028 h1336 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1336 h1336))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1312_2222_2319 (_rows : Prices q) : hit1028 q → hit1312 q → hit2222 q → hit2319 q → False :=
  fun h1028 h1312 h2222 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2319 h2319))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1312_1908_1938_2200_2343 (_rows : Prices q) : hit1028 q → hit1312 q → hit1908 q → hit1938 q → hit2200 q → hit2343 q → False :=
  fun h1028 h1312 h1908 h1938 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1312 h1312))) (Strict.weak (up1908 h1908))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_1312_1787_2174_2320 (_rows : Prices q) : hit1028 q → hit1312 q → hit1787 q → hit2174 q → hit2320 q → False :=
  fun h1028 h1312 h1787 h2174 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1312 h1312))) (Strict.weak (up1787 h1787))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_1296_1989_2333 (_rows : Prices q) : hit1028 q → hit1296 q → hit1989 q → hit2333 q → False :=
  fun h1028 h1296 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1296 h1296))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) rfl

theorem ban1028_1280_2339 (_rows : Prices q) : hit1028 q → hit1280 q → hit2339 q → False :=
  fun h1028 h1280 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1280 h1280))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1280_2319 (_rows : Prices q) : hit1028 q → hit1280 q → hit2319 q → False :=
  fun h1028 h1280 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1280 h1280))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1280_2200_2328 (_rows : Prices q) : hit1028 q → hit1280 q → hit2200 q → hit2328 q → False :=
  fun h1028 h1280 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1280 h1280))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1280_1299_2329 (_rows : Prices q) : hit1028 q → hit1280 q → hit1299 q → hit2329 q → False :=
  fun h1028 h1280 h1299 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1299 h1299))) (Strict.weak (up2329 h2329))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1269_1678_2331 (_rows : Prices q) : hit1028 q → hit1269 q → hit1678 q → hit2331 q → False :=
  fun h1028 h1269 h1678 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2331 h2331))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1263_2069 (_rows : Prices q) : hit1028 q → hit1263 q → hit2069 q → False :=
  fun h1028 h1263 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1263 h1263))) (Strict.weak (up2069 h2069))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1257_1361_2200 (_rows : Prices q) : hit1028 q → hit1257 q → hit1361 q → hit2200 q → False :=
  fun h1028 h1257 h1361 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1257 h1257))) (Strict.weak (up1361 h1361))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1248_2344 (_rows : Prices q) : hit1028 q → hit1248 q → hit2344 q → False :=
  fun h1028 h1248 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1248 h1248))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1248_2339 (_rows : Prices q) : hit1028 q → hit1248 q → hit2339 q → False :=
  fun h1028 h1248 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1248 h1248))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1245_2331 (_rows : Prices q) : hit1028 q → hit1245 q → hit2331 q → False :=
  fun h1028 h1245 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2331 h2331))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1243_2231_2318 (_rows : Prices q) : hit1028 q → hit1243 q → hit2231 q → hit2318 q → False :=
  fun h1028 h1243 h2231 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2231 h2231))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1243_2021_2318 (_rows : Prices q) : hit1028 q → hit1243 q → hit2021 q → hit2318 q → False :=
  fun h1028 h1243 h2021 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1243 h1243))) (Strict.weak (up2021 h2021))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1243_1989_2339 (_rows : Prices q) : hit1028 q → hit1243 q → hit1989 q → hit2339 q → False :=
  fun h1028 h1243 h1989 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1243 h1243))) (Strict.weak (up1989 h1989))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1028_1243_1989_2320_2343 (_rows : Prices q) : hit1028 q → hit1243 q → hit1989 q → hit2320 q → hit2343 q → False :=
  fun h1028 h1243 h1989 h2320 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (Strict.weak (up2343 h2343))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1028_1243_1989_2319 (_rows : Prices q) : hit1028 q → hit1243 q → hit1989 q → hit2319 q → False :=
  fun h1028 h1243 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1243 h1243))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) rfl

theorem ban1028_1243_1985_2339 (_rows : Prices q) : hit1028 q → hit1243 q → hit1985 q → hit2339 q → False :=
  fun h1028 h1243 h1985 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1243 h1243))) (Strict.weak (up1985 h1985))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1242 (_rows : Prices q) : hit1028 q → hit1242 q → False :=
  fun h1028 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1242 h1242))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1240_1355 (_rows : Prices q) : hit1028 q → hit1240 q → hit1355 q → False :=
  fun h1028 h1240 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1240 h1240))) (Strict.weak (up1355 h1355))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1234_1736 (_rows : Prices q) : hit1028 q → hit1234 q → hit1736 q → False :=
  fun h1028 h1234 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1234 h1234))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1233_2345 (_rows : Prices q) : hit1028 q → hit1233 q → hit2345 q → False :=
  fun h1028 h1233 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1233_2344 (_rows : Prices q) : hit1028 q → hit1233 q → hit2344 q → False :=
  fun h1028 h1233 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1233 h1233))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1233_2343 (_rows : Prices q) : hit1028 q → hit1233 q → hit2343 q → False :=
  fun h1028 h1233 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1233_2339 (_rows : Prices q) : hit1028 q → hit1233 q → hit2339 q → False :=
  fun h1028 h1233 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1233 h1233))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1231_1736 (_rows : Prices q) : hit1028 q → hit1231 q → hit1736 q → False :=
  fun h1028 h1231 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1231 h1231))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1230_2329 (_rows : Prices q) : hit1028 q → hit1230 q → hit2329 q → False :=
  fun h1028 h1230 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1230_2328 (_rows : Prices q) : hit1028 q → hit1230 q → hit2328 q → False :=
  fun h1028 h1230 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1230 h1230))) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1230_2319 (_rows : Prices q) : hit1028 q → hit1230 q → hit2319 q → False :=
  fun h1028 h1230 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1230 h1230))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1230_1234_1989 (_rows : Prices q) : hit1028 q → hit1230 q → hit1234 q → hit1989 q → False :=
  fun h1028 h1230 h1234 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1230 h1230))) (Strict.weak (up1234 h1234))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1028_1229 (_rows : Prices q) : hit1028 q → hit1229 q → False :=
  fun h1028 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1229 h1229))) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1197_2199_2345 (_rows : Prices q) : hit1028 q → hit1197 q → hit2199 q → hit2345 q → False :=
  fun h1028 h1197 h2199 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1197 h1197))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1177_1446_1951_2200 (_rows : Prices q) : hit1028 q → hit1177 q → hit1446 q → hit1951 q → hit2200 q → False :=
  fun h1028 h1177 h1446 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1177 h1177))) (Strict.weak (up1446 h1446))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_1159_2339 (_rows : Prices q) : hit1028 q → hit1159 q → hit2339 q → False :=
  fun h1028 h1159 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1159 h1159))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1146_2344 (_rows : Prices q) : hit1028 q → hit1146 q → hit2344 q → False :=
  fun h1028 h1146 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1146 h1146))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1146_2339 (_rows : Prices q) : hit1028 q → hit1146 q → hit2339 q → False :=
  fun h1028 h1146 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1146 h1146))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1143_2319 (_rows : Prices q) : hit1028 q → hit1143 q → hit2319 q → False :=
  fun h1028 h1143 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1143 h1143))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1028_1113_2319 (_rows : Prices q) : hit1028 q → hit1113 q → hit2319 q → False :=
  fun h1028 h1113 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1113 h1113))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1110_1342_2320 (_rows : Prices q) : hit1028 q → hit1110 q → hit1342 q → hit2320 q → False :=
  fun h1028 h1110 h1342 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1110 h1110))) (Strict.weak (up1342 h1342))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1110_1340_2333 (_rows : Prices q) : hit1028 q → hit1110 q → hit1340 q → hit2333 q → False :=
  fun h1028 h1110 h1340 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1110 h1110))) (Strict.weak (up1340 h1340))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1109_1186_1989_2200_2319 (_rows : Prices q) : hit1028 q → hit1109 q → hit1186 q → hit1989 q → hit2200 q → hit2319 q → False :=
  fun h1028 h1109 h1186 h1989 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1109 h1109))) (Strict.weak (up1186 h1186))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1109_1177_1989_2200_2333 (_rows : Prices q) : hit1028 q → hit1109 q → hit1177 q → hit1989 q → hit2200 q → hit2333 q → False :=
  fun h1028 h1109 h1177 h1989 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1177 h1177))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) rfl

theorem ban1028_1105_2319 (_rows : Prices q) : hit1028 q → hit1105 q → hit2319 q → False :=
  fun h1028 h1105 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1105 h1105))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1105_2200_2320 (_rows : Prices q) : hit1028 q → hit1105 q → hit2200 q → hit2320 q → False :=
  fun h1028 h1105 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1105 h1105))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) rfl

theorem ban1028_1101_2333 (_rows : Prices q) : hit1028 q → hit1101 q → hit2333 q → False :=
  fun h1028 h1101 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1101 h1101))) (Strict.weak (up2333 h2333))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1101_2332 (_rows : Prices q) : hit1028 q → hit1101 q → hit2332 q → False :=
  fun h1028 h1101 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1101 h1101))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1071_1385_1787_2312 (_rows : Prices q) : hit1028 q → hit1071 q → hit1385 q → hit1787 q → hit2312 q → False :=
  fun h1028 h1071 h1385 h1787 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1071 h1071))) (Strict.weak (up1385 h1385))) (Strict.weak (up1787 h1787))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1064_2199_2343 (_rows : Prices q) : hit1028 q → hit1064 q → hit2199 q → hit2343 q → False :=
  fun h1028 h1064 h2199 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1049_2199_2344_2375 (_rows : Prices q) : hit1028 q → hit1049 q → hit2199 q → hit2344 q → hit2375 q → False :=
  fun h1028 h1049 h2199 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1049 h1049))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound81 _rows)) rfl

theorem ban1028_1042_2225_2339 (_rows : Prices q) : hit1028 q → hit1042 q → hit2225 q → hit2339 q → False :=
  fun h1028 h1042 h2225 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1042 h1042))) (Strict.weak (up2225 h2225))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1028_1042_2199_2344 (_rows : Prices q) : hit1028 q → hit1042 q → hit2199 q → hit2344 q → False :=
  fun h1028 h1042 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1042 h1042))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) rfl

theorem ban1028_1042_1604_1915_2200 (_rows : Prices q) : hit1028 q → hit1042 q → hit1604 q → hit1915 q → hit2200 q → False :=
  fun h1028 h1042 h1604 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1042 h1042))) (Strict.weak (up1604 h1604))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1042_1109_1611_2200_2312 (_rows : Prices q) : hit1028 q → hit1042 q → hit1109 q → hit1611 q → hit2200 q → hit2312 q → False :=
  fun h1028 h1042 h1109 h1611 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1040_1950_2200 (_rows : Prices q) : hit1028 q → hit1040 q → hit1950 q → hit2200 q → False :=
  fun h1028 h1040 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1040 h1040))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1028_1040_1312_2054_2199 (_rows : Prices q) : hit1028 q → hit1040 q → hit1312 q → hit2054 q → hit2199 q → False :=
  fun h1028 h1040 h1312 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1040 h1040))) (Strict.weak (up1312 h1312))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_1037_1373_2200_2319 (_rows : Prices q) : hit1028 q → hit1037 q → hit1373 q → hit2200 q → hit2319 q → False :=
  fun h1028 h1037 h1373 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1037 h1037))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1035_2262_2318 (_rows : Prices q) : hit1028 q → hit1035 q → hit2262 q → hit2318 q → False :=
  fun h1028 h1035 h2262 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1035 h1035))) (Strict.weak (up2262 h2262))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1028_1035_2199_2328 (_rows : Prices q) : hit1028 q → hit1035 q → hit2199 q → hit2328 q → False :=
  fun h1028 h1035 h2199 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1035 h1035))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) rfl

theorem ban1028_1035_2199_2319 (_rows : Prices q) : hit1028 q → hit1035 q → hit2199 q → hit2319 q → False :=
  fun h1028 h1035 h2199 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1035 h1035))) (Strict.weak (up2199 h2199))) (Strict.weak (up2319 h2319))) rfl

theorem ban1028_1035_1611_2200_2312 (_rows : Prices q) : hit1028 q → hit1035 q → hit1611 q → hit2200 q → hit2312 q → False :=
  fun h1028 h1035 h1611 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1032_1071_2199_2344 (_rows : Prices q) : hit1028 q → hit1032 q → hit1071 q → hit2199 q → hit2344 q → False :=
  fun h1028 h1032 h1071 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1032 h1032))) (Strict.weak (up1071 h1071))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1031_1255_2333 (_rows : Prices q) : hit1028 q → hit1031 q → hit1255 q → hit2333 q → False :=
  fun h1028 h1031 h1255 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1031 h1031))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1031_1226_1989_2333 (_rows : Prices q) : hit1028 q → hit1031 q → hit1226 q → hit1989 q → hit2333 q → False :=
  fun h1028 h1031 h1226 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1031 h1031))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_2248_2345 (_rows : Prices q) : hit1027 q → hit2248 q → hit2345 q → False :=
  fun h1027 h2248 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_2244 (_rows : Prices q) : hit1027 q → hit2244 q → False :=
  fun h1027 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up2244 h2244))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_2238 (_rows : Prices q) : hit1027 q → hit2238 q → False :=
  fun h1027 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up2238 h2238))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_2231 (_rows : Prices q) : hit1027 q → hit2231 q → False :=
  fun h1027 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up2231 h2231))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_2229 (_rows : Prices q) : hit1027 q → hit2229 q → False :=
  fun h1027 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up2229 h2229))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_2225_2345 (_rows : Prices q) : hit1027 q → hit2225 q → hit2345 q → False :=
  fun h1027 h2225 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up2225 h2225))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_2225_2339 (_rows : Prices q) : hit1027 q → hit2225 q → hit2339 q → False :=
  fun h1027 h2225 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up2225 h2225))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_2223_2343 (_rows : Prices q) : hit1027 q → hit2223 q → hit2343 q → False :=
  fun h1027 h2223 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up2223 h2223))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_2184_2343 (_rows : Prices q) : hit1027 q → hit2184 q → hit2343 q → False :=
  fun h1027 h2184 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up2184 h2184))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_2154_2248 (_rows : Prices q) : hit1027 q → hit2154 q → hit2248 q → False :=
  fun h1027 h2154 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up2154 h2154))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1027_1688_2240_2344 (_rows : Prices q) : hit1027 q → hit1688 q → hit2240 q → hit2344 q → False :=
  fun h1027 h1688 h2240 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1663_1807_2041 (_rows : Prices q) : hit1027 q → hit1663 q → hit1807 q → hit2041 q → False :=
  fun h1027 h1663 h1807 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1663 h1663))) (Strict.weak (up1807 h1807))) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1644 (_rows : Prices q) : hit1027 q → hit1644 q → False :=
  fun h1027 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1644 h1644))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1635_2332 (_rows : Prices q) : hit1027 q → hit1635 q → hit2332 q → False :=
  fun h1027 h1635 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1588_2008_2069 (_rows : Prices q) : hit1027 q → hit1588 q → hit2008 q → hit2069 q → False :=
  fun h1027 h1588 h2008 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1588 h1588))) (Strict.weak (up2008 h2008))) (Strict.weak (up2069 h2069))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1565_1640_1847_2287 (_rows : Prices q) : hit1027 q → hit1565 q → hit1640 q → hit1847 q → hit2287 q → False :=
  fun h1027 h1565 h1640 h1847 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1548_2205 (_rows : Prices q) : hit1027 q → hit1548 q → hit2205 q → False :=
  fun h1027 h1548 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1548 h1548))) (Strict.weak (up2205 h2205))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1541_2312 (_rows : Prices q) : hit1027 q → hit1541 q → hit2312 q → False :=
  fun h1027 h1541 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1532 (_rows : Prices q) : hit1027 q → hit1532 q → False :=
  fun h1027 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1532 h1532))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1529_1588_1895_1989_2200 (_rows : Prices q) : hit1027 q → hit1529 q → hit1588 q → hit1895 q → hit1989 q → hit2200 q → False :=
  fun h1027 h1529 h1588 h1895 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1529 h1529))) (Strict.weak (up1588 h1588))) (Strict.weak (up1895 h1895))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1521_2285 (_rows : Prices q) : hit1027 q → hit1521 q → hit2285 q → False :=
  fun h1027 h1521 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1519_1588_2240 (_rows : Prices q) : hit1027 q → hit1519 q → hit1588 q → hit2240 q → False :=
  fun h1027 h1519 h1588 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1519 h1519))) (Strict.weak (up1588 h1588))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1502_2312 (_rows : Prices q) : hit1027 q → hit1502 q → hit2312 q → False :=
  fun h1027 h1502 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1502 h1502))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1499_1950 (_rows : Prices q) : hit1027 q → hit1499 q → hit1950 q → False :=
  fun h1027 h1499 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1499 h1499))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1027_1493 (_rows : Prices q) : hit1027 q → hit1493 q → False :=
  fun h1027 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1493 h1493))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1465_2348_2375 (_rows : Prices q) : hit1027 q → hit1465 q → hit2348 q → hit2375 q → False :=
  fun h1027 h1465 h2348 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1465 h1465))) (Strict.weak (up2348 h2348))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1399_1498_2285 (_rows : Prices q) : hit1027 q → hit1399 q → hit1498 q → hit2285 q → False :=
  fun h1027 h1399 h1498 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1498 h1498))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1397_1909_2343 (_rows : Prices q) : hit1027 q → hit1397 q → hit1909 q → hit2343 q → False :=
  fun h1027 h1397 h1909 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1909 h1909))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1390_1856_1950 (_rows : Prices q) : hit1027 q → hit1390 q → hit1856 q → hit1950 q → False :=
  fun h1027 h1390 h1856 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1390 h1390))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1387_1784_1950 (_rows : Prices q) : hit1027 q → hit1387 q → hit1784 q → hit1950 q → False :=
  fun h1027 h1387 h1784 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1387 h1387))) (Strict.weak (up1784 h1784))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1386_2152 (_rows : Prices q) : hit1027 q → hit1386 q → hit2152 q → False :=
  fun h1027 h1386 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1386 h1386))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1027_1385_2152 (_rows : Prices q) : hit1027 q → hit1385 q → hit2152 q → False :=
  fun h1027 h1385 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1385 h1385))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1027_1385_1856_1879_2328 (_rows : Prices q) : hit1027 q → hit1385 q → hit1856 q → hit1879 q → hit2328 q → False :=
  fun h1027 h1385 h1856 h1879 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1879 h1879))) (Strict.weak (up2328 h2328))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1373_1787_2285 (_rows : Prices q) : hit1027 q → hit1373 q → hit1787 q → hit2285 q → False :=
  fun h1027 h1373 h1787 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1787 h1787))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1027_1361_2232 (_rows : Prices q) : hit1027 q → hit1361 q → hit2232 q → False :=
  fun h1027 h1361 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1361 h1361))) (Strict.weak (up2232 h2232))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1342_2287 (_rows : Prices q) : hit1027 q → hit1342 q → hit2287 q → False :=
  fun h1027 h1342 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1342 h1342))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1341_1386_2042 (_rows : Prices q) : hit1027 q → hit1341 q → hit1386 q → hit2042 q → False :=
  fun h1027 h1341 h1386 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1341 h1341))) (Strict.weak (up1386 h1386))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1312_2199 (_rows : Prices q) : hit1027 q → hit1312 q → hit2199 q → False :=
  fun h1027 h1312 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1312 h1312))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1312_1497_2160 (_rows : Prices q) : hit1027 q → hit1312 q → hit1497 q → hit2160 q → False :=
  fun h1027 h1312 h1497 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1497 h1497))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1312_1494_1989_2312 (_rows : Prices q) : hit1027 q → hit1312 q → hit1494 q → hit1989 q → hit2312 q → False :=
  fun h1027 h1312 h1494 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1312 h1312))) (Strict.weak (up1494 h1494))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1027_1312_1454_2152_2200 (_rows : Prices q) : hit1027 q → hit1312 q → hit1454 q → hit2152 q → hit2200 q → False :=
  fun h1027 h1312 h1454 h2152 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1312 h1312))) (Strict.weak (up1454 h1454))) (Strict.weak (up2152 h2152))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1312_1397_1909_2339 (_rows : Prices q) : hit1027 q → hit1312 q → hit1397 q → hit1909 q → hit2339 q → False :=
  fun h1027 h1312 h1397 h1909 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1909 h1909))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1308_2285 (_rows : Prices q) : hit1027 q → hit1308 q → hit2285 q → False :=
  fun h1027 h1308 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1308 h1308))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1299_2222 (_rows : Prices q) : hit1027 q → hit1299 q → hit2222 q → False :=
  fun h1027 h1299 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1299 h1299))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1280_2339 (_rows : Prices q) : hit1027 q → hit1280 q → hit2339 q → False :=
  fun h1027 h1280 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1280 h1280))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1266_2200_2344 (_rows : Prices q) : hit1027 q → hit1266 q → hit2200 q → hit2344 q → False :=
  fun h1027 h1266 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1266 h1266))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1257_1312_2200 (_rows : Prices q) : hit1027 q → hit1257 q → hit1312 q → hit2200 q → False :=
  fun h1027 h1257 h1312 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1257 h1257))) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1257_1299 (_rows : Prices q) : hit1027 q → hit1257 q → hit1299 q → False :=
  fun h1027 h1257 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1257 h1257))) (Strict.weak (up1299 h1299))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1248_1473_2223_2339 (_rows : Prices q) : hit1027 q → hit1248 q → hit1473 q → hit2223 q → hit2339 q → False :=
  fun h1027 h1248 h1473 h2223 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2223 h2223))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1027_1243_2287_2343 (_rows : Prices q) : hit1027 q → hit1243 q → hit2287 q → hit2343 q → False :=
  fun h1027 h1243 h2287 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2287 h2287))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1243_2043_2339 (_rows : Prices q) : hit1027 q → hit1243 q → hit2043 q → hit2339 q → False :=
  fun h1027 h1243 h2043 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1234_2343 (_rows : Prices q) : hit1027 q → hit1234 q → hit2343 q → False :=
  fun h1027 h1234 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1234 h1234))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1234_1308_2054_2200 (_rows : Prices q) : hit1027 q → hit1234 q → hit1308 q → hit2054 q → hit2200 q → False :=
  fun h1027 h1234 h1308 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1234 h1234))) (Strict.weak (up1308 h1308))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1234_1299_2054 (_rows : Prices q) : hit1027 q → hit1234 q → hit1299 q → hit2054 q → False :=
  fun h1027 h1234 h1299 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1234 h1234))) (Strict.weak (up1299 h1299))) (Strict.weak (up2054 h2054))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1233_2343 (_rows : Prices q) : hit1027 q → hit1233 q → hit2343 q → False :=
  fun h1027 h1233 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1233 h1233))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1233_2021_2339 (_rows : Prices q) : hit1027 q → hit1233 q → hit2021 q → hit2339 q → False :=
  fun h1027 h1233 h2021 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1233 h1233))) (Strict.weak (up2021 h2021))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1231 (_rows : Prices q) : hit1027 q → hit1231 q → False :=
  fun h1027 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1231 h1231))) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1230 (_rows : Prices q) : hit1027 q → hit1230 q → False :=
  fun h1027 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1230 h1230))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1229 (_rows : Prices q) : hit1027 q → hit1229 q → False :=
  fun h1027 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1229 h1229))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1226 (_rows : Prices q) : hit1027 q → hit1226 q → False :=
  fun h1027 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1226 h1226))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1185_1300_2053_2200 (_rows : Prices q) : hit1027 q → hit1185 q → hit1300 q → hit2053 q → hit2200 q → False :=
  fun h1027 h1185 h1300 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1185 h1185))) (Strict.weak (up1300 h1300))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) rfl

theorem ban1027_1119_2200_2319 (_rows : Prices q) : hit1027 q → hit1119 q → hit2200 q → hit2319 q → False :=
  fun h1027 h1119 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1119 h1119))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) rfl

theorem ban1027_1116_2332 (_rows : Prices q) : hit1027 q → hit1116 q → hit2332 q → False :=
  fun h1027 h1116 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1116 h1116))) (Strict.weak (up2332 h2332))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1113_2319 (_rows : Prices q) : hit1027 q → hit1113 q → hit2319 q → False :=
  fun h1027 h1113 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1113 h1113))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1110_1340_2333 (_rows : Prices q) : hit1027 q → hit1110 q → hit1340 q → hit2333 q → False :=
  fun h1027 h1110 h1340 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1340 h1340))) (Strict.weak (up2333 h2333))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1109_1180_1989_2043_2200_2319 (_rows : Prices q) : hit1027 q → hit1109 q → hit1180 q → hit1989 q → hit2043 q → hit2200 q → hit2319 q → False :=
  fun h1027 h1109 h1180 h1989 h2043 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) rfl

theorem ban1027_1064_1233_1299_2200_2339 (_rows : Prices q) : hit1027 q → hit1064 q → hit1233 q → hit1299 q → hit2200 q → hit2339 q → False :=
  fun h1027 h1064 h1233 h1299 h2200 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1064 h1064))) (Strict.weak (up1233 h1233))) (Strict.weak (up1299 h1299))) (Strict.weak (up2200 h2200))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_1044_2240_2339 (_rows : Prices q) : hit1027 q → hit1044 q → hit2240 q → hit2339 q → False :=
  fun h1027 h1044 h2240 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1044 h1044))) (Strict.weak (up2240 h2240))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_n1968 (_rows : Prices q) : hit1027 q → ¬ hit1968 q → False :=
  fun h1027 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1968 h1968)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_2262_2318 (_rows : Prices q) : hit1026 q → hit2262 q → hit2318 q → False :=
  fun h1026 h2262 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2262 h2262))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1026_2261_2318 (_rows : Prices q) : hit1026 q → hit2261 q → hit2318 q → False :=
  fun h1026 h2261 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2261 h2261))) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1026_2225_2339 (_rows : Prices q) : hit1026 q → hit2225 q → hit2339 q → False :=
  fun h1026 h2225 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2225 h2225))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1026_2225_2319 (_rows : Prices q) : hit1026 q → hit2225 q → hit2319 q → False :=
  fun h1026 h2225 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2225 h2225))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) rfl

theorem ban1026_2223_2339 (_rows : Prices q) : hit1026 q → hit2223 q → hit2339 q → False :=
  fun h1026 h2223 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2223 h2223))) (Strict.weak (up2339 h2339))) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1026_2222_2339 (_rows : Prices q) : hit1026 q → hit2222 q → hit2339 q → False :=
  fun h1026 h2222 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2222 h2222))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1026_2222_2287_2343 (_rows : Prices q) : hit1026 q → hit2222 q → hit2287 q → hit2343 q → False :=
  fun h1026 h2222 h2287 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2287 h2287))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1026_2199 (_rows : Prices q) : hit1026 q → hit2199 q → False :=
  fun h1026 h2199 => Strict.close (Strict.combine (up1026 h1026) (Strict.weak (up2199 h2199))) rfl

theorem ban1026_2111_2231 (_rows : Prices q) : hit1026 q → hit2111 q → hit2231 q → False :=
  fun h1026 h2111 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up2111 h2111))) (Strict.weak (up2231 h2231))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1026_2053_2223 (_rows : Prices q) : hit1026 q → hit2053 q → hit2223 q → False :=
  fun h1026 h2053 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2053 h2053))) (Strict.weak (up2223 h2223))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1026_1786_2249_2319 (_rows : Prices q) : hit1026 q → hit1786 q → hit2249 q → hit2319 q → False :=
  fun h1026 h1786 h2249 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1026_1663_1790_2320 (_rows : Prices q) : hit1026 q → hit1663 q → hit1790 q → hit2320 q → False :=
  fun h1026 h1663 h1790 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1790 h1790))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1565_1847 (_rows : Prices q) : hit1026 q → hit1565 q → hit1847 q → False :=
  fun h1026 h1565 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1565 h1565))) (Strict.weak (up1847 h1847))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1529_2241_2318 (_rows : Prices q) : hit1026 q → hit1529 q → hit2241 q → hit2318 q → False :=
  fun h1026 h1529 h2241 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1529 h1529))) (Strict.weak (up2241 h2241))) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1529_2240_2287_2320 (_rows : Prices q) : hit1026 q → hit1529 q → hit2240 q → hit2287 q → hit2320 q → False :=
  fun h1026 h1529 h2240 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1522_2332 (_rows : Prices q) : hit1026 q → hit1522 q → hit2332 q → False :=
  fun h1026 h1522 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1522 h1522))) (Strict.weak (up2332 h2332))) (rowBound45 _rows)) rfl

theorem ban1026_1521_1866 (_rows : Prices q) : hit1026 q → hit1521 q → hit1866 q → False :=
  fun h1026 h1521 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1521 h1521))) (Strict.weak (up1866 h1866))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1520_2268 (_rows : Prices q) : hit1026 q → hit1520 q → hit2268 q → False :=
  fun h1026 h1520 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1026_1503_2268 (_rows : Prices q) : hit1026 q → hit1503 q → hit2268 q → False :=
  fun h1026 h1503 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1503 h1503))) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1026_1397_1889_2319 (_rows : Prices q) : hit1026 q → hit1397 q → hit1889 q → hit2319 q → False :=
  fun h1026 h1397 h1889 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1889 h1889))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1385_1807_1879_1951 (_rows : Prices q) : hit1026 q → hit1385 q → hit1807 q → hit1879 q → hit1951 q → False :=
  fun h1026 h1385 h1807 h1879 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1807 h1807))) (Strict.weak (up1879 h1879))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1257_2200 (_rows : Prices q) : hit1026 q → hit1257 q → hit2200 q → False :=
  fun h1026 h1257 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1257 h1257))) (Strict.weak (up2200 h2200))) (rowBound49 _rows)) rfl

theorem ban1026_1248_1263 (_rows : Prices q) : hit1026 q → hit1248 q → hit1263 q → False :=
  fun h1026 h1248 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1248 h1248))) (Strict.weak (up1263 h1263))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1244_2077_2339 (_rows : Prices q) : hit1026 q → hit1244 q → hit2077 q → hit2339 q → False :=
  fun h1026 h1244 h2077 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1244 h1244))) (Strict.weak (up2077 h2077))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1026_1234_2054_2200 (_rows : Prices q) : hit1026 q → hit1234 q → hit2054 q → hit2200 q → False :=
  fun h1026 h1234 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) rfl

theorem ban1026_1233_2161_2318 (_rows : Prices q) : hit1026 q → hit1233 q → hit2161 q → hit2318 q → False :=
  fun h1026 h1233 h2161 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1233 h1233))) (Strict.weak (up2161 h2161))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1026_1185_2248 (_rows : Prices q) : hit1026 q → hit1185 q → hit2248 q → False :=
  fun h1026 h1185 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1185 h1185))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1143_1244_2318 (_rows : Prices q) : hit1026 q → hit1143 q → hit1244 q → hit2318 q → False :=
  fun h1026 h1143 h1244 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1143 h1143))) (Strict.weak (up1244 h1244))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_2225_2319 (_rows : Prices q) : hit1025 q → hit2225 q → hit2319 q → False :=
  fun h1025 h2225 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up2225 h2225))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_2223_2333 (_rows : Prices q) : hit1025 q → hit2223 q → hit2333 q → False :=
  fun h1025 h2223 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up2223 h2223))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_2222_2319 (_rows : Prices q) : hit1025 q → hit2222 q → hit2319 q → False :=
  fun h1025 h2222 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up2222 h2222))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_2222_2287_2320 (_rows : Prices q) : hit1025 q → hit2222 q → hit2287 q → hit2320 q → False :=
  fun h1025 h2222 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_2184_2320 (_rows : Prices q) : hit1025 q → hit2184 q → hit2320 q → False :=
  fun h1025 h2184 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up2184 h2184))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_2114 (_rows : Prices q) : hit1025 q → hit2114 q → False :=
  fun h1025 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up2114 h2114))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_2069 (_rows : Prices q) : hit1025 q → hit2069 q → False :=
  fun h1025 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2069 h2069))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1025_1908_2174 (_rows : Prices q) : hit1025 q → hit1908 q → hit2174 q → False :=
  fun h1025 h1908 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1908 h1908))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1025_1616_1878 (_rows : Prices q) : hit1025 q → hit1616 q → hit1878 q → False :=
  fun h1025 h1616 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1616 h1616))) (Strict.weak (up1878 h1878))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1606 (_rows : Prices q) : hit1025 q → hit1606 q → False :=
  fun h1025 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1606 h1606))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1580_2150 (_rows : Prices q) : hit1025 q → hit1580 q → hit2150 q → False :=
  fun h1025 h1580 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1580 h1580))) (Strict.weak (up2150 h2150))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1560_2200_2331 (_rows : Prices q) : hit1025 q → hit1560 q → hit2200 q → hit2331 q → False :=
  fun h1025 h1560 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1560 h1560))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1529_1560_1950 (_rows : Prices q) : hit1025 q → hit1529 q → hit1560 q → hit1950 q → False :=
  fun h1025 h1529 h1560 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1560 h1560))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1498_1896_2042 (_rows : Prices q) : hit1025 q → hit1498 q → hit1896 q → hit2042 q → False :=
  fun h1025 h1498 h1896 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1498 h1498))) (Strict.weak (up1896 h1896))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1025_1497_1950 (_rows : Prices q) : hit1025 q → hit1497 q → hit1950 q → False :=
  fun h1025 h1497 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1497 h1497))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1025_1495_2332 (_rows : Prices q) : hit1025 q → hit1495 q → hit2332 q → False :=
  fun h1025 h1495 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1495 h1495))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1494_1868_2231 (_rows : Prices q) : hit1025 q → hit1494 q → hit1868 q → hit2231 q → False :=
  fun h1025 h1494 h1868 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1488_1529_2312 (_rows : Prices q) : hit1025 q → hit1488 q → hit1529 q → hit2312 q → False :=
  fun h1025 h1488 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1488 h1488))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1404_1510_1950 (_rows : Prices q) : hit1025 q → hit1404 q → hit1510 q → hit1950 q → False :=
  fun h1025 h1404 h1510 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1404 h1404))) (Strict.weak (up1510 h1510))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1390_2152 (_rows : Prices q) : hit1025 q → hit1390 q → hit2152 q → False :=
  fun h1025 h1390 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1390 h1390))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1025_1390_2150 (_rows : Prices q) : hit1025 q → hit1390 q → hit2150 q → False :=
  fun h1025 h1390 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1390 h1390))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound77 _rows)) rfl

theorem ban1025_1385_1820_2312 (_rows : Prices q) : hit1025 q → hit1385 q → hit1820 q → hit2312 q → False :=
  fun h1025 h1385 h1820 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1385 h1385))) (Strict.weak (up1820 h1820))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1368_1529_1611_2200 (_rows : Prices q) : hit1025 q → hit1368 q → hit1529 q → hit1611 q → hit2200 q → False :=
  fun h1025 h1368 h1529 h1611 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1368 h1368))) (Strict.weak (up1529 h1529))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1344_2043 (_rows : Prices q) : hit1025 q → hit1344 q → hit2043 q → False :=
  fun h1025 h1344 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1344 h1344))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1280_2319 (_rows : Prices q) : hit1025 q → hit1280 q → hit2319 q → False :=
  fun h1025 h1280 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1280 h1280))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1280_2287_2320 (_rows : Prices q) : hit1025 q → hit1280 q → hit2287 q → hit2320 q → False :=
  fun h1025 h1280 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1269_2328 (_rows : Prices q) : hit1025 q → hit1269 q → hit2328 q → False :=
  fun h1025 h1269 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2328 h2328))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1263_2320 (_rows : Prices q) : hit1025 q → hit1263 q → hit2320 q → False :=
  fun h1025 h1263 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1263 h1263))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1255_1280_2320 (_rows : Prices q) : hit1025 q → hit1255 q → hit1280 q → hit2320 q → False :=
  fun h1025 h1255 h1280 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1255 h1255))) (Strict.weak (up1280 h1280))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1249 (_rows : Prices q) : hit1025 q → hit1249 q → False :=
  fun h1025 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1249 h1249))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1248 (_rows : Prices q) : hit1025 q → hit1248 q → False :=
  fun h1025 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1248 h1248))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1245_2329 (_rows : Prices q) : hit1025 q → hit1245 q → hit2329 q → False :=
  fun h1025 h1245 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1245 h1245))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1244_2333 (_rows : Prices q) : hit1025 q → hit1244 q → hit2333 q → False :=
  fun h1025 h1244 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1244 h1244))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1244_2332 (_rows : Prices q) : hit1025 q → hit1244 q → hit2332 q → False :=
  fun h1025 h1244 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1244 h1244))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1243_2043_2320 (_rows : Prices q) : hit1025 q → hit1243 q → hit2043 q → hit2320 q → False :=
  fun h1025 h1243 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1243_1989_2287_2320 (_rows : Prices q) : hit1025 q → hit1243 q → hit1989 q → hit2287 q → hit2320 q → False :=
  fun h1025 h1243 h1989 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1234 (_rows : Prices q) : hit1025 q → hit1234 q → False :=
  fun h1025 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1234 h1234))) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1233 (_rows : Prices q) : hit1025 q → hit1233 q → False :=
  fun h1025 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1233 h1233))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1231_2333 (_rows : Prices q) : hit1025 q → hit1231 q → hit2333 q → False :=
  fun h1025 h1231 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1231_2329 (_rows : Prices q) : hit1025 q → hit1231 q → hit2329 q → False :=
  fun h1025 h1231 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1231 h1231))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1231_1280_2320 (_rows : Prices q) : hit1025 q → hit1231 q → hit1280 q → hit2320 q → False :=
  fun h1025 h1231 h1280 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (Strict.weak (up1280 h1280))) (Strict.weak (up2320 h2320))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1230_1989_2331 (_rows : Prices q) : hit1025 q → hit1230 q → hit1989 q → hit2331 q → False :=
  fun h1025 h1230 h1989 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1230_1968_2287_2319 (_rows : Prices q) : hit1025 q → hit1230 q → hit1968 q → hit2287 q → hit2319 q → False :=
  fun h1025 h1230 h1968 h2287 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2287 h2287))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1230_1488 (_rows : Prices q) : hit1025 q → hit1230 q → hit1488 q → False :=
  fun h1025 h1230 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1230 h1230))) (Strict.weak (up1488 h1488))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1230_1398_1556_2319 (_rows : Prices q) : hit1025 q → hit1230 q → hit1398 q → hit1556 q → hit2319 q → False :=
  fun h1025 h1230 h1398 h1556 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1230 h1230))) (Strict.weak (up1398 h1398))) (Strict.weak (up1556 h1556))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1229 (_rows : Prices q) : hit1025 q → hit1229 q → False :=
  fun h1025 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1229 h1229))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1227 (_rows : Prices q) : hit1025 q → hit1227 q → False :=
  fun h1025 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1227 h1227))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1202_2199 (_rows : Prices q) : hit1025 q → hit1202 q → hit2199 q → False :=
  fun h1025 h1202 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1202 h1202))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1197_1529_2053_2200_2289 (_rows : Prices q) : hit1025 q → hit1197 q → hit1529 q → hit2053 q → hit2200 q → hit2289 q → False :=
  fun h1025 h1197 h1529 h2053 h2200 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1197 h1197))) (Strict.weak (up1529 h1529))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (Strict.weak (up2289 h2289))) (rowBound78 _rows)) rfl

theorem ban1025_1196_2199 (_rows : Prices q) : hit1025 q → hit1196 q → hit2199 q → False :=
  fun h1025 h1196 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1196 h1196))) (Strict.weak (up2199 h2199))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1193_1614_1989_2200 (_rows : Prices q) : hit1025 q → hit1193 q → hit1614 q → hit1989 q → hit2200 q → False :=
  fun h1025 h1193 h1614 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1193 h1193))) (Strict.weak (up1614 h1614))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1025_1193_1498_1951_2200 (_rows : Prices q) : hit1025 q → hit1193 q → hit1498 q → hit1951 q → hit2200 q → False :=
  fun h1025 h1193 h1498 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1498 h1498))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1025_1193_1498_1950_2200 (_rows : Prices q) : hit1025 q → hit1193 q → hit1498 q → hit1950 q → hit2200 q → False :=
  fun h1025 h1193 h1498 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1193 h1193))) (Strict.weak (up1498 h1498))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1025_1193_1343_1989_2200 (_rows : Prices q) : hit1025 q → hit1193 q → hit1343 q → hit1989 q → hit2200 q → False :=
  fun h1025 h1193 h1343 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1343 h1343))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) rfl

theorem ban1025_1184_2042_2200 (_rows : Prices q) : hit1025 q → hit1184 q → hit2042 q → hit2200 q → False :=
  fun h1025 h1184 h2042 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1184 h1184))) (Strict.weak (up2042 h2042))) (Strict.weak (up2200 h2200))) rfl

theorem ban1025_1184_1573_1610_1989_2200 (_rows : Prices q) : hit1025 q → hit1184 q → hit1573 q → hit1610 q → hit1989 q → hit2200 q → False :=
  fun h1025 h1184 h1573 h1610 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1025_1182_2053_2200 (_rows : Prices q) : hit1025 q → hit1182 q → hit2053 q → hit2200 q → False :=
  fun h1025 h1182 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1182 h1182))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) rfl

theorem ban1025_1177_2312 (_rows : Prices q) : hit1025 q → hit1177 q → hit2312 q → False :=
  fun h1025 h1177 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1177 h1177))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1177_2268 (_rows : Prices q) : hit1025 q → hit1177 q → hit2268 q → False :=
  fun h1025 h1177 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1177 h1177))) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1177_1950_2200 (_rows : Prices q) : hit1025 q → hit1177 q → hit1950 q → hit2200 q → False :=
  fun h1025 h1177 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1177 h1177))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1025_1177_1896_2043_2200 (_rows : Prices q) : hit1025 q → hit1177 q → hit1896 q → hit2043 q → hit2200 q → False :=
  fun h1025 h1177 h1896 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_1177_1578_2319 (_rows : Prices q) : hit1025 q → hit1177 q → hit1578 q → hit2319 q → False :=
  fun h1025 h1177 h1578 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1177 h1177))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1155_1529_2312 (_rows : Prices q) : hit1025 q → hit1155 q → hit1529 q → hit2312 q → False :=
  fun h1025 h1155 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1155 h1155))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1143_1968_2319 (_rows : Prices q) : hit1025 q → hit1143 q → hit1968 q → hit2319 q → False :=
  fun h1025 h1143 h1968 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1143 h1143))) (Strict.weak (up1968 h1968))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1025_1068_2200_2287_2320 (_rows : Prices q) : hit1025 q → hit1068 q → hit2200 q → hit2287 q → hit2320 q → False :=
  fun h1025 h1068 h2200 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1025_1043_2332 (_rows : Prices q) : hit1025 q → hit1043 q → hit2332 q → False :=
  fun h1025 h1043 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1043 h1043))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1043_1245_2333 (_rows : Prices q) : hit1025 q → hit1043 q → hit1245 q → hit2333 q → False :=
  fun h1025 h1043 h1245 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1043 h1043))) (Strict.weak (up1245 h1245))) (Strict.weak (up2333 h2333))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1042_1413_1610_2200_2312 (_rows : Prices q) : hit1025 q → hit1042 q → hit1413 q → hit1610 q → hit2200 q → hit2312 q → False :=
  fun h1025 h1042 h1413 h1610 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1413 h1413))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1040_2199_2279 (_rows : Prices q) : hit1025 q → hit1040 q → hit2199 q → hit2279 q → False :=
  fun h1025 h1040 h2199 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1030_1580_2199 (_rows : Prices q) : hit1025 q → hit1030 q → hit1580 q → hit2199 q → False :=
  fun h1025 h1030 h1580 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1030 h1030))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2199 h2199))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1028_2199_2331 (_rows : Prices q) : hit1025 q → hit1028 q → hit2199 q → hit2331 q → False :=
  fun h1025 h1028 h2199 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1028 h1028))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_2312 (_rows : Prices q) : hit1022 q → hit2312 q → False :=
  fun h1022 h2312 => Strict.close (Strict.combine (up1022 h1022) (Strict.weak (up2312 h2312))) rfl

theorem ban1022_1255_1368_2320 (_rows : Prices q) : hit1022 q → hit1255 q → hit1368 q → hit2320 q → False :=
  fun h1022 h1255 h1368 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1368 h1368))) (Strict.weak (up2320 h2320))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_2281_2344 (_rows : Prices q) : hit1020 q → hit2281 q → hit2344 q → False :=
  fun h1020 h2281 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up2281 h2281))) (Strict.weak (up2344 h2344))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_2240_2329_2343 (_rows : Prices q) : hit1020 q → hit2240 q → hit2329 q → hit2343 q → False :=
  fun h1020 h2240 h2329 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2329 h2329))) (Strict.weak (up2343 h2343))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_2126_2344 (_rows : Prices q) : hit1020 q → hit2126 q → hit2344 q → False :=
  fun h1020 h2126 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_2021_2312 (_rows : Prices q) : hit1020 q → hit2021 q → hit2312 q → False :=
  fun h1020 h2021 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up2021 h2021))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1020_1869_2248 (_rows : Prices q) : hit1020 q → hit1869 q → hit2248 q → False :=
  fun h1020 h1869 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1869 h1869))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1866_2343 (_rows : Prices q) : hit1020 q → hit1866 q → hit2343 q → False :=
  fun h1020 h1866 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1866 h1866))) (Strict.weak (up2343 h2343))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1744_2174 (_rows : Prices q) : hit1020 q → hit1744 q → hit2174 q → False :=
  fun h1020 h1744 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1744 h1744))) (Strict.weak (up2174 h2174))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1686_2240_2329_2344 (_rows : Prices q) : hit1020 q → hit1686 q → hit2240 q → hit2329 q → hit2344 q → False :=
  fun h1020 h1686 h2240 h2329 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1020_1667_1726 (_rows : Prices q) : hit1020 q → hit1667 q → hit1726 q → False :=
  fun h1020 h1667 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1663_2043_2320 (_rows : Prices q) : hit1020 q → hit1663 q → hit2043 q → hit2320 q → False :=
  fun h1020 h1663 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1020_1647_1807_2091_2200_2298_2329 (_rows : Prices q) : hit1020 q → hit1647 q → hit1807 q → hit2091 q → hit2200 q → hit2298 q → hit2329 q → False :=
  fun h1020 h1647 h1807 h2091 h2200 h2298 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2091 h2091))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2329 h2329))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1020_1625_1661_1989_2200 (_rows : Prices q) : hit1020 q → hit1625 q → hit1661 q → hit1989 q → hit2200 q → False :=
  fun h1020 h1625 h1661 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1625 h1625))) (Strict.weak (up1661 h1661))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1020_1584_1895 (_rows : Prices q) : hit1020 q → hit1584 q → hit1895 q → False :=
  fun h1020 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1020_1529_1950_2240_2286 (_rows : Prices q) : hit1020 q → hit1529 q → hit1950 q → hit2240 q → hit2286 q → False :=
  fun h1020 h1529 h1950 h2240 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up2240 h2240))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1020_1484_1879_2333 (_rows : Prices q) : hit1020 q → hit1484 q → hit1879 q → hit2333 q → False :=
  fun h1020 h1484 h1879 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1879 h1879))) (Strict.weak (up2333 h2333))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1484_1864 (_rows : Prices q) : hit1020 q → hit1484 q → hit1864 q → False :=
  fun h1020 h1484 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1484 h1484))) (Strict.weak (up1864 h1864))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1484_1573 (_rows : Prices q) : hit1020 q → hit1484 q → hit1573 q → False :=
  fun h1020 h1484 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1484 h1484))) (Strict.weak (up1573 h1573))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1450_2339 (_rows : Prices q) : hit1020 q → hit1450 q → hit2339 q → False :=
  fun h1020 h1450 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1450 h1450))) (Strict.weak (up2339 h2339))) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1450_1908_2038_2200_2343 (_rows : Prices q) : hit1020 q → hit1450 q → hit1908 q → hit2038 q → hit2200 q → hit2343 q → False :=
  fun h1020 h1450 h1908 h2038 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1450 h1450))) (Strict.weak (up1908 h1908))) (Strict.weak (up2038 h2038))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (rowBound54 _rows)) rfl

theorem ban1020_1411_2285_2333 (_rows : Prices q) : hit1020 q → hit1411 q → hit2285 q → hit2333 q → False :=
  fun h1020 h1411 h2285 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2285 h2285))) (Strict.weak (up2333 h2333))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1410_1896 (_rows : Prices q) : hit1020 q → hit1410 q → hit1896 q → False :=
  fun h1020 h1410 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1896 h1896))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1409_2329_2343 (_rows : Prices q) : hit1020 q → hit1409 q → hit2329 q → hit2343 q → False :=
  fun h1020 h1409 h2329 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up2329 h2329))) (Strict.weak (up2343 h2343))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1409_2200_2329_2344 (_rows : Prices q) : hit1020 q → hit1409 q → hit2200 q → hit2329 q → hit2344 q → False :=
  fun h1020 h1409 h2200 h2329 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1409_1951_2045_2240_2320 (_rows : Prices q) : hit1020 q → hit1409 q → hit1951 q → hit2045 q → hit2240 q → hit2320 q → False :=
  fun h1020 h1409 h1951 h2045 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1399_2267 (_rows : Prices q) : hit1020 q → hit1399 q → hit2267 q → False :=
  fun h1020 h1399 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1399 h1399))) (Strict.weak (up2267 h2267))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1386_1878 (_rows : Prices q) : hit1020 q → hit1386 q → hit1878 q → False :=
  fun h1020 h1386 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1386 h1386))) (Strict.weak (up1878 h1878))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1373_2240_2318 (_rows : Prices q) : hit1020 q → hit1373 q → hit2240 q → hit2318 q → False :=
  fun h1020 h1373 h2240 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1373 h1373))) (Strict.weak (up2240 h2240))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban1020_1373_1884_2200 (_rows : Prices q) : hit1020 q → hit1373 q → hit1884 q → hit2200 q → False :=
  fun h1020 h1373 h1884 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1368_2339 (_rows : Prices q) : hit1020 q → hit1368 q → hit2339 q → False :=
  fun h1020 h1368 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1368 h1368))) (Strict.weak (up2339 h2339))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_1368_1879_1904_1908_2200_2344 (_rows : Prices q) : hit1020 q → hit1368 q → hit1879 q → hit1904 q → hit1908 q → hit2200 q → hit2344 q → False :=
  fun h1020 h1368 h1879 h1904 h1908 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1879 h1879))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1020_1361_1387_2312 (_rows : Prices q) : hit1020 q → hit1361 q → hit1387 q → hit2312 q → False :=
  fun h1020 h1361 h1387 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1348_1411_2286 (_rows : Prices q) : hit1020 q → hit1348 q → hit1411 q → hit2286 q → False :=
  fun h1020 h1348 h1411 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1348 h1348))) (Strict.weak (up1411 h1411))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1020_1312_2091_2312 (_rows : Prices q) : hit1020 q → hit1312 q → hit2091 q → hit2312 q → False :=
  fun h1020 h1312 h2091 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1312 h1312))) (Strict.weak (up2091 h2091))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_1312_1989_2312 (_rows : Prices q) : hit1020 q → hit1312 q → hit1989 q → hit2312 q → False :=
  fun h1020 h1312 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_1312_1390_1529_2312 (_rows : Prices q) : hit1020 q → hit1312 q → hit1390 q → hit1529 q → hit2312 q → False :=
  fun h1020 h1312 h1390 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1390 h1390))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1312_1385_2312 (_rows : Prices q) : hit1020 q → hit1312 q → hit1385 q → hit2312 q → False :=
  fun h1020 h1312 h1385 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1248_2282_2339 (_rows : Prices q) : hit1020 q → hit1248 q → hit2282 q → hit2339 q → False :=
  fun h1020 h1248 h2282 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1020_1240_1386_2345 (_rows : Prices q) : hit1020 q → hit1240 q → hit1386 q → hit2345 q → False :=
  fun h1020 h1240 h1386 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1238_2312 (_rows : Prices q) : hit1020 q → hit1238 q → hit2312 q → False :=
  fun h1020 h1238 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1238 h1238))) (Strict.weak (up2312 h2312))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1020_1197_1578_2343 (_rows : Prices q) : hit1020 q → hit1197 q → hit1578 q → hit2343 q → False :=
  fun h1020 h1197 h1578 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1146_1312_1700_1950_2200 (_rows : Prices q) : hit1020 q → hit1146 q → hit1312 q → hit1700 q → hit1950 q → hit2200 q → False :=
  fun h1020 h1146 h1312 h1700 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1122_2312 (_rows : Prices q) : hit1020 q → hit1122 q → hit2312 q → False :=
  fun h1020 h1122 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1122 h1122))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1122_2248_2320 (_rows : Prices q) : hit1020 q → hit1122 q → hit2248 q → hit2320 q → False :=
  fun h1020 h1122 h2248 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1122_2229_2333 (_rows : Prices q) : hit1020 q → hit1122 q → hit2229 q → hit2333 q → False :=
  fun h1020 h1122 h2229 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up2229 h2229))) (Strict.weak (up2333 h2333))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1109_2312 (_rows : Prices q) : hit1020 q → hit1109 q → hit2312 q → False :=
  fun h1020 h1109 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1109 h1109))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1109_2126_2200 (_rows : Prices q) : hit1020 q → hit1109 q → hit2126 q → hit2200 q → False :=
  fun h1020 h1109 h2126 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1109_1560_1904_2091_2200 (_rows : Prices q) : hit1020 q → hit1109 q → hit1560 q → hit1904 q → hit2091 q → hit2200 q → False :=
  fun h1020 h1109 h1560 h1904 h2091 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1109 h1109))) (Strict.weak (up1560 h1560))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_1109_1487_1951_2200 (_rows : Prices q) : hit1020 q → hit1109 q → hit1487 q → hit1951 q → hit2200 q → False :=
  fun h1020 h1109 h1487 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1109 h1109))) (Strict.weak (up1487 h1487))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_1109_1374_1896_2200_2320 (_rows : Prices q) : hit1020 q → hit1109 q → hit1374 q → hit1896 q → hit2200 q → hit2320 q → False :=
  fun h1020 h1109 h1374 h1896 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1896 h1896))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_1109_1365_2200_2320 (_rows : Prices q) : hit1020 q → hit1109 q → hit1365 q → hit2200 q → hit2320 q → False :=
  fun h1020 h1109 h1365 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1109_1277_1373_2200_2320 (_rows : Prices q) : hit1020 q → hit1109 q → hit1277 q → hit1373 q → hit2200 q → hit2320 q → False :=
  fun h1020 h1109 h1277 h1373 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1277 h1277))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_1071_1411_2320 (_rows : Prices q) : hit1020 q → hit1071 q → hit1411 q → hit2320 q → False :=
  fun h1020 h1071 h1411 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1071 h1071))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1061_2065_2200_2344 (_rows : Prices q) : hit1020 q → hit1061 q → hit2065 q → hit2200 q → hit2344 q → False :=
  fun h1020 h1061 h2065 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1061 h1061))) (Strict.weak (up2065 h2065))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound54 _rows)) rfl

theorem ban1020_1061_1109_1381_2200_2320 (_rows : Prices q) : hit1020 q → hit1061 q → hit1109 q → hit1381 q → hit2200 q → hit2320 q → False :=
  fun h1020 h1061 h1109 h1381 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1049_2267_2345_2375 (_rows : Prices q) : hit1020 q → hit1049 q → hit2267 q → hit2345 q → hit2375 q → False :=
  fun h1020 h1049 h2267 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1049 h1049))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_1046_2200_2298_2312 (_rows : Prices q) : hit1020 q → hit1046 q → hit2200 q → hit2298 q → hit2312 q → False :=
  fun h1020 h1046 h2200 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound74 _rows)) rfl

theorem ban1020_1042_2200_2278_2339 (_rows : Prices q) : hit1020 q → hit1042 q → hit2200 q → hit2278 q → hit2339 q → False :=
  fun h1020 h1042 h2200 h2278 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1042 h1042))) (Strict.weak (up2200 h2200))) (Strict.weak (up2278 h2278))) (Strict.weak (up2339 h2339))) rfl

theorem ban1020_1042_1410_2200_2320 (_rows : Prices q) : hit1020 q → hit1042 q → hit1410 q → hit2200 q → hit2320 q → False :=
  fun h1020 h1042 h1410 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1042_1374_1884_2200_2328 (_rows : Prices q) : hit1020 q → hit1042 q → hit1374 q → hit1884 q → hit2200 q → hit2328 q → False :=
  fun h1020 h1042 h1374 h1884 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1042 h1042))) (Strict.weak (up1374 h1374))) (Strict.weak (up1884 h1884))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1020_1042_1109_1413_2200_2320 (_rows : Prices q) : hit1020 q → hit1042 q → hit1109 q → hit1413 q → hit2200 q → hit2320 q → False :=
  fun h1020 h1042 h1109 h1413 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1042_1109_1369_1864_2200_2320 (_rows : Prices q) : hit1020 q → hit1042 q → hit1109 q → hit1369 q → hit1864 q → hit2200 q → hit2320 q → False :=
  fun h1020 h1042 h1109 h1369 h1864 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1035_1410_2320 (_rows : Prices q) : hit1020 q → hit1035 q → hit1410 q → hit2320 q → False :=
  fun h1020 h1035 h1410 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1035 h1035))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1035_1370_2200_2320 (_rows : Prices q) : hit1020 q → hit1035 q → hit1370 q → hit2200 q → hit2320 q → False :=
  fun h1020 h1035 h1370 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1035 h1035))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1035_1109_1374_2200_2329 (_rows : Prices q) : hit1020 q → hit1035 q → hit1109 q → hit1374 q → hit2200 q → hit2329 q → False :=
  fun h1020 h1035 h1109 h1374 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1035_1109_1369_1864_2200_2320 (_rows : Prices q) : hit1020 q → hit1035 q → hit1109 q → hit1369 q → hit1864 q → hit2200 q → hit2320 q → False :=
  fun h1020 h1035 h1109 h1369 h1864 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1032_2268_2345 (_rows : Prices q) : hit1020 q → hit1032 q → hit2268 q → hit2345 q → False :=
  fun h1020 h1032 h2268 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1032 h1032))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) rfl

theorem ban1020_1032_2268_2339 (_rows : Prices q) : hit1020 q → hit1032 q → hit2268 q → hit2339 q → False :=
  fun h1020 h1032 h2268 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1032 h1032))) (Strict.weak (up2268 h2268))) (Strict.weak (up2339 h2339))) rfl

theorem ban1020_1032_1482_2320 (_rows : Prices q) : hit1020 q → hit1032 q → hit1482 q → hit2320 q → False :=
  fun h1020 h1032 h1482 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1032_1482_1864_2200 (_rows : Prices q) : hit1020 q → hit1032 q → hit1482 q → hit1864 q → hit2200 q → False :=
  fun h1020 h1032 h1482 h1864 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1032 h1032))) (Strict.weak (up1482 h1482))) (Strict.weak (up1864 h1864))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1032_1374_2339 (_rows : Prices q) : hit1020 q → hit1032 q → hit1374 q → hit2339 q → False :=
  fun h1020 h1032 h1374 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1032 h1032))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_1032_1109_1413_2200_2320 (_rows : Prices q) : hit1020 q → hit1032 q → hit1109 q → hit1413 q → hit2200 q → hit2320 q → False :=
  fun h1020 h1032 h1109 h1413 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1028_1663_2320 (_rows : Prices q) : hit1020 q → hit1028 q → hit1663 q → hit2320 q → False :=
  fun h1020 h1028 h1663 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1028 h1028))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1025_1667_2160_2200_2329 (_rows : Prices q) : hit1020 q → hit1025 q → hit1667 q → hit2160 q → hit2200 q → hit2329 q → False :=
  fun h1020 h1025 h1667 h2160 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1025 h1025))) (Strict.weak (up1667 h1667))) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1025_1411_2320 (_rows : Prices q) : hit1020 q → hit1025 q → hit1411 q → hit2320 q → False :=
  fun h1020 h1025 h1411 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1025 h1025))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_1025_1409_2240_2320 (_rows : Prices q) : hit1020 q → hit1025 q → hit1409 q → hit2240 q → hit2320 q → False :=
  fun h1020 h1025 h1409 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1409 h1409))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1019_2240_2329 (_rows : Prices q) : hit1019 q → hit2240 q → hit2329 q → False :=
  fun h1019 h2240 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2240 h2240))) (Strict.weak (up2329 h2329))) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1019_2174_2318 (_rows : Prices q) : hit1019 q → hit2174 q → hit2318 q → False :=
  fun h1019 h2174 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2318 h2318))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1019_2088_2312 (_rows : Prices q) : hit1019 q → hit2088 q → hit2312 q → False :=
  fun h1019 h2088 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2088 h2088))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) rfl

theorem ban1019_2081_2160_2344 (_rows : Prices q) : hit1019 q → hit2081 q → hit2160 q → hit2344 q → False :=
  fun h1019 h2081 h2160 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2160 h2160))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1019_2069_2312 (_rows : Prices q) : hit1019 q → hit2069 q → hit2312 q → False :=
  fun h1019 h2069 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up2069 h2069))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1019_2038_2200_2329 (_rows : Prices q) : hit1019 q → hit2038 q → hit2200 q → hit2329 q → False :=
  fun h1019 h2038 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2038 h2038))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound54 _rows)) rfl

theorem ban1019_1985_2312 (_rows : Prices q) : hit1019 q → hit1985 q → hit2312 q → False :=
  fun h1019 h1985 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1985 h1985))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1019_1951_2126 (_rows : Prices q) : hit1019 q → hit1951 q → hit2126 q → False :=
  fun h1019 h1951 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1951 h1951))) (Strict.weak (up2126 h2126))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1019_1935 (_rows : Prices q) : hit1019 q → hit1935 q → False :=
  fun h1019 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1019_1934 (_rows : Prices q) : hit1019 q → hit1934 q → False :=
  fun h1019 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1934 h1934))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1019_1931_2312 (_rows : Prices q) : hit1019 q → hit1931 q → hit2312 q → False :=
  fun h1019 h1931 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1931 h1931))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F432211

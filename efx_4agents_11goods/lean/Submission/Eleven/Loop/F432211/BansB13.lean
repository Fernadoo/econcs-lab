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

theorem ban1248_1473_2223_2298_2339 (_rows : Prices q) : hit1248 q → hit1473 q → hit2223 q → hit2298 q → hit2339 q → False :=
  fun h1248 h1473 h2223 h2298 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2298 h2298))) (Strict.weak (up2339 h2339))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1473_2208_2298 (_rows : Prices q) : hit1248 q → hit1473 q → hit2208 q → hit2298 q → False :=
  fun h1248 h1473 h2208 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1473 h1473))) (Strict.weak (up2208 h2208))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1473_2152_2351 (_rows : Prices q) : hit1248 q → hit1473 q → hit2152 q → hit2351 q → False :=
  fun h1248 h1473 h2152 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2351 h2351))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1248_1473_1957 (_rows : Prices q) : hit1248 q → hit1473 q → hit1957 q → False :=
  fun h1248 h1473 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1473 h1473))) (Strict.weak (up1957 h1957))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1453_2152 (_rows : Prices q) : hit1248 q → hit1453 q → hit2152 q → False :=
  fun h1248 h1453 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1453 h1453))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1446_2262 (_rows : Prices q) : hit1248 q → hit1446 q → hit2262 q → False :=
  fun h1248 h1446 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2262 h2262))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1446_2237 (_rows : Prices q) : hit1248 q → hit1446 q → hit2237 q → False :=
  fun h1248 h1446 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1446 h1446))) (Strict.weak (up2237 h2237))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1446_2016 (_rows : Prices q) : hit1248 q → hit1446 q → hit2016 q → False :=
  fun h1248 h1446 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2016 h2016))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1446_1784 (_rows : Prices q) : hit1248 q → hit1446 q → hit1784 q → False :=
  fun h1248 h1446 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1784 h1784))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1446_1496 (_rows : Prices q) : hit1248 q → hit1446 q → hit1496 q → False :=
  fun h1248 h1446 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1496 h1496))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1429_2344 (_rows : Prices q) : hit1248 q → hit1429 q → hit2344 q → False :=
  fun h1248 h1429 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1429 h1429))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1398_2344 (_rows : Prices q) : hit1248 q → hit1398 q → hit2344 q → False :=
  fun h1248 h1398 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1398 h1398))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1390_2344 (_rows : Prices q) : hit1248 q → hit1390 q → hit2344 q → False :=
  fun h1248 h1390 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1390 h1390))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1390_2343 (_rows : Prices q) : hit1248 q → hit1390 q → hit2343 q → False :=
  fun h1248 h1390 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1390 h1390))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1387_2328 (_rows : Prices q) : hit1248 q → hit1387 q → hit2328 q → False :=
  fun h1248 h1387 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1387 h1387))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1387_1838_2298_2312 (_rows : Prices q) : hit1248 q → hit1387 q → hit1838 q → hit2298 q → hit2312 q → False :=
  fun h1248 h1387 h1838 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1387 h1387))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1373_1398_2343 (_rows : Prices q) : hit1248 q → hit1373 q → hit1398 q → hit2343 q → False :=
  fun h1248 h1373 h1398 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1368_1398_1706_2343 (_rows : Prices q) : hit1248 q → hit1368 q → hit1398 q → hit1706 q → hit2343 q → False :=
  fun h1248 h1368 h1398 h1706 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1368 h1368))) (Strict.weak (up1398 h1398))) (Strict.weak (up1706 h1706))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1361_2232_2298 (_rows : Prices q) : hit1248 q → hit1361 q → hit2232 q → hit2298 q → False :=
  fun h1248 h1361 h2232 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1361_2021_2287 (_rows : Prices q) : hit1248 q → hit1361 q → hit2021 q → hit2287 q → False :=
  fun h1248 h1361 h2021 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1361 h1361))) (Strict.weak (up2021 h2021))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1361_1387_2285 (_rows : Prices q) : hit1248 q → hit1361 q → hit1387 q → hit2285 q → False :=
  fun h1248 h1361 h1387 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1355_1700 (_rows : Prices q) : hit1248 q → hit1355 q → hit1700 q → False :=
  fun h1248 h1355 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1355 h1355))) (Strict.weak (up1700 h1700))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1347_1780 (_rows : Prices q) : hit1248 q → hit1347 q → hit1780 q → False :=
  fun h1248 h1347 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1347 h1347))) (Strict.weak (up1780 h1780))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1312_2232_2319 (_rows : Prices q) : hit1248 q → hit1312 q → hit2232 q → hit2319 q → False :=
  fun h1248 h1312 h2232 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1312 h1312))) (Strict.weak (up2232 h2232))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1312_1957 (_rows : Prices q) : hit1248 q → hit1312 q → hit1957 q → False :=
  fun h1248 h1312 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1312 h1312))) (Strict.weak (up1957 h1957))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1275_2343 (_rows : Prices q) : hit1248 q → hit1275 q → hit2343 q → False :=
  fun h1248 h1275 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1275 h1275))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1269_1355 (_rows : Prices q) : hit1248 q → hit1269 q → hit1355 q → False :=
  fun h1248 h1269 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1269 h1269))) (Strict.weak (up1355 h1355))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1258_2344 (_rows : Prices q) : hit1248 q → hit1258 q → hit2344 q → False :=
  fun h1248 h1258 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1258 h1258))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1255 (_rows : Prices q) : hit1248 q → hit1255 q → False :=
  fun h1248 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1255 h1255))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_n1042 (_rows : Prices q) : hit1248 q → ¬ hit1042 q → False :=
  fun h1248 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1042 h1042)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_n1233 (_rows : Prices q) : hit1248 q → ¬ hit1233 q → False :=
  fun h1248 h1233 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1233 h1233)) (rowBound55 _rows)) rfl

theorem ban1248_n1243 (_rows : Prices q) : hit1248 q → ¬ hit1243 q → False :=
  fun h1248 h1243 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1243 h1243)) (rowBound79 _rows)) rfl

theorem ban1246_2301 (_rows : Prices q) : hit1246 q → hit2301 q → False :=
  fun h1246 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up2301 h2301))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1246_2066 (_rows : Prices q) : hit1246 q → hit2066 q → False :=
  fun h1246 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up2066 h2066))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_2064 (_rows : Prices q) : hit1246 q → hit2064 q → False :=
  fun h1246 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up2064 h2064))) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_2054 (_rows : Prices q) : hit1246 q → hit2054 q → False :=
  fun h1246 h2054 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) rfl

theorem ban1246_1820_2311 (_rows : Prices q) : hit1246 q → hit1820 q → hit2311 q → False :=
  fun h1246 h1820 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1820 h1820))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1736_1770 (_rows : Prices q) : hit1246 q → hit1736 q → hit1770 q → False :=
  fun h1246 h1736 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1736 h1736))) (Strict.weak (up1770 h1770))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1721_1876_1968 (_rows : Prices q) : hit1246 q → hit1721 q → hit1876 q → hit1968 q → False :=
  fun h1246 h1721 h1876 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1721 h1721))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1246_1721_1770 (_rows : Prices q) : hit1246 q → hit1721 q → hit1770 q → False :=
  fun h1246 h1721 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1721 h1721))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1715 (_rows : Prices q) : hit1246 q → hit1715 q → False :=
  fun h1246 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1715 h1715))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1625 (_rows : Prices q) : hit1246 q → hit1625 q → False :=
  fun h1246 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1625 h1625))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1562 (_rows : Prices q) : hit1246 q → hit1562 q → False :=
  fun h1246 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1562 h1562))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1246_1551 (_rows : Prices q) : hit1246 q → hit1551 q → False :=
  fun h1246 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1551 h1551))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1361_2272 (_rows : Prices q) : hit1246 q → hit1361 q → hit2272 q → False :=
  fun h1246 h1361 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2272 h2272))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1361_2032 (_rows : Prices q) : hit1246 q → hit1361 q → hit2032 q → False :=
  fun h1246 h1361 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1361 h1361))) (Strict.weak (up2032 h2032))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1361_1968_2284 (_rows : Prices q) : hit1246 q → hit1361 q → hit1968 q → hit2284 q → False :=
  fun h1246 h1361 h1968 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1361 h1361))) (Strict.weak (up1968 h1968))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1361_1868 (_rows : Prices q) : hit1246 q → hit1361 q → hit1868 q → False :=
  fun h1246 h1361 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1361 h1361))) (Strict.weak (up1868 h1868))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1361_1580 (_rows : Prices q) : hit1246 q → hit1361 q → hit1580 q → False :=
  fun h1246 h1361 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1361 h1361))) (Strict.weak (up1580 h1580))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1361_1404_2328 (_rows : Prices q) : hit1246 q → hit1361 q → hit1404 q → hit2328 q → False :=
  fun h1246 h1361 h1404 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1361_1383 (_rows : Prices q) : hit1246 q → hit1361 q → hit1383 q → False :=
  fun h1246 h1361 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1361 h1361))) (Strict.weak (up1383 h1383))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1345 (_rows : Prices q) : hit1246 q → hit1345 q → False :=
  fun h1246 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1345 h1345))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1336_1556_2025 (_rows : Prices q) : hit1246 q → hit1336 q → hit1556 q → hit2025 q → False :=
  fun h1246 h1336 h1556 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1336 h1336))) (Strict.weak (up1556 h1556))) (Strict.weak (up2025 h2025))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1280_1766 (_rows : Prices q) : hit1246 q → hit1280 q → hit1766 q → False :=
  fun h1246 h1280 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1280 h1280))) (Strict.weak (up1766 h1766))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1248_1446 (_rows : Prices q) : hit1246 q → hit1248 q → hit1446 q → False :=
  fun h1246 h1248 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1248 h1248))) (Strict.weak (up1446 h1446))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1246_1248_1383 (_rows : Prices q) : hit1246 q → hit1248 q → hit1383 q → False :=
  fun h1246 h1248 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1248 h1248))) (Strict.weak (up1383 h1383))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1246_1248_1312_2319 (_rows : Prices q) : hit1246 q → hit1248 q → hit1312 q → hit2319 q → False :=
  fun h1246 h1248 h1312 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1248 h1248))) (Strict.weak (up1312 h1312))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1246_n1019 (_rows : Prices q) : hit1246 q → ¬ hit1019 q → False :=
  fun h1246 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1019 h1019)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1246_n1037 (_rows : Prices q) : hit1246 q → ¬ hit1037 q → False :=
  fun h1246 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1037 h1037)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1246_n1231 (_rows : Prices q) : hit1246 q → ¬ hit1231 q → False :=
  fun h1246 h1231 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1231 h1231)) (rowBound55 _rows)) rfl

theorem ban1246_n1244 (_rows : Prices q) : hit1246 q → ¬ hit1244 q → False :=
  fun h1246 h1244 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1244 h1244)) (rowBound81 _rows)) rfl

theorem ban1246_n2200 (_rows : Prices q) : hit1246 q → ¬ hit2200 q → False :=
  fun h1246 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2200 h2200)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_2286 (_rows : Prices q) : hit1245 q → hit2286 q → False :=
  fun h1245 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2286 h2286))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_2232_2331 (_rows : Prices q) : hit1245 q → hit2232 q → hit2331 q → False :=
  fun h1245 h2232 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2232 h2232))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_2203_2328 (_rows : Prices q) : hit1245 q → hit2203 q → hit2328 q → False :=
  fun h1245 h2203 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2203 h2203))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_2147_2319 (_rows : Prices q) : hit1245 q → hit2147 q → hit2319 q → False :=
  fun h1245 h2147 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2147 h2147))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_2147_2318 (_rows : Prices q) : hit1245 q → hit2147 q → hit2318 q → False :=
  fun h1245 h2147 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2147 h2147))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_2054_2300 (_rows : Prices q) : hit1245 q → hit2054 q → hit2300 q → False :=
  fun h1245 h2054 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2054 h2054))) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1245_2043_2320 (_rows : Prices q) : hit1245 q → hit2043 q → hit2320 q → False :=
  fun h1245 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_2021_2329 (_rows : Prices q) : hit1245 q → hit2021 q → hit2329 q → False :=
  fun h1245 h2021 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2021 h2021))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_2021_2268_2331 (_rows : Prices q) : hit1245 q → hit2021 q → hit2268 q → hit2331 q → False :=
  fun h1245 h2021 h2268 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2021 h2021))) (Strict.weak (up2268 h2268))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_2016_2280_2320 (_rows : Prices q) : hit1245 q → hit2016 q → hit2280 q → hit2320 q → False :=
  fun h1245 h2016 h2280 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2016 h2016))) (Strict.weak (up2280 h2280))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_2008_2329 (_rows : Prices q) : hit1245 q → hit2008 q → hit2329 q → False :=
  fun h1245 h2008 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2008 h2008))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1968_2298 (_rows : Prices q) : hit1245 q → hit1968 q → hit2298 q → False :=
  fun h1245 h1968 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) rfl

theorem ban1245_1968_2285 (_rows : Prices q) : hit1245 q → hit1968 q → hit2285 q → False :=
  fun h1245 h1968 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1968 h1968))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1917 (_rows : Prices q) : hit1245 q → hit1917 q → False :=
  fun h1245 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1917 h1917))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1916 (_rows : Prices q) : hit1245 q → hit1916 q → False :=
  fun h1245 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1916 h1916))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1915 (_rows : Prices q) : hit1245 q → hit1915 q → False :=
  fun h1245 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1915 h1915))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1909_2328 (_rows : Prices q) : hit1245 q → hit1909 q → hit2328 q → False :=
  fun h1245 h1909 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1909 h1909))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1905 (_rows : Prices q) : hit1245 q → hit1905 q → False :=
  fun h1245 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1905 h1905))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1872_2331 (_rows : Prices q) : hit1245 q → hit1872 q → hit2331 q → False :=
  fun h1245 h1872 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1872 h1872))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1770_2331 (_rows : Prices q) : hit1245 q → hit1770 q → hit2331 q → False :=
  fun h1245 h1770 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1770 h1770))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1764_2331 (_rows : Prices q) : hit1245 q → hit1764 q → hit2331 q → False :=
  fun h1245 h1764 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1764 h1764))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1245_1736_1909 (_rows : Prices q) : hit1245 q → hit1736 q → hit1909 q → False :=
  fun h1245 h1736 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1736 h1736))) (Strict.weak (up1909 h1909))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1698_1859 (_rows : Prices q) : hit1245 q → hit1698 q → hit1859 q → False :=
  fun h1245 h1698 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1698 h1698))) (Strict.weak (up1859 h1859))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1681_1857 (_rows : Prices q) : hit1245 q → hit1681 q → hit1857 q → False :=
  fun h1245 h1681 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1681 h1681))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1653_2331 (_rows : Prices q) : hit1245 q → hit1653 q → hit2331 q → False :=
  fun h1245 h1653 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1653 h1653))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1611 (_rows : Prices q) : hit1245 q → hit1611 q → False :=
  fun h1245 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1611 h1611))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1607_1770_1968 (_rows : Prices q) : hit1245 q → hit1607 q → hit1770 q → hit1968 q → False :=
  fun h1245 h1607 h1770 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1607 h1607))) (Strict.weak (up1770 h1770))) (Strict.weak (up1968 h1968))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1588_1749 (_rows : Prices q) : hit1245 q → hit1588 q → hit1749 q → False :=
  fun h1245 h1588 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1749 h1749))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1555 (_rows : Prices q) : hit1245 q → hit1555 q → False :=
  fun h1245 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1555 h1555))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1497_1770 (_rows : Prices q) : hit1245 q → hit1497 q → hit1770 q → False :=
  fun h1245 h1497 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1497 h1497))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1488_2343 (_rows : Prices q) : hit1245 q → hit1488 q → hit2343 q → False :=
  fun h1245 h1488 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1483_2152_2328 (_rows : Prices q) : hit1245 q → hit1483 q → hit2152 q → hit2328 q → False :=
  fun h1245 h1483 h2152 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1483 h1483))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1477_2328 (_rows : Prices q) : hit1245 q → hit1477 q → hit2328 q → False :=
  fun h1245 h1477 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1477 h1477))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1446_1789 (_rows : Prices q) : hit1245 q → hit1446 q → hit1789 q → False :=
  fun h1245 h1446 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1789 h1789))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1406_1906 (_rows : Prices q) : hit1245 q → hit1406 q → hit1906 q → False :=
  fun h1245 h1406 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1406 h1406))) (Strict.weak (up1906 h1906))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1406_1548 (_rows : Prices q) : hit1245 q → hit1406 q → hit1548 q → False :=
  fun h1245 h1406 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1406 h1406))) (Strict.weak (up1548 h1548))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1403_1807_2328 (_rows : Prices q) : hit1245 q → hit1403 q → hit1807 q → hit2328 q → False :=
  fun h1245 h1403 h1807 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1403 h1403))) (Strict.weak (up1807 h1807))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1361_1968_2287 (_rows : Prices q) : hit1245 q → hit1361 q → hit1968 q → hit2287 q → False :=
  fun h1245 h1361 h1968 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1361 h1361))) (Strict.weak (up1968 h1968))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) rfl

theorem ban1245_1312_1819_2328 (_rows : Prices q) : hit1245 q → hit1312 q → hit1819 q → hit2328 q → False :=
  fun h1245 h1312 h1819 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1312 h1312))) (Strict.weak (up1819 h1819))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1312_1429 (_rows : Prices q) : hit1245 q → hit1312 q → hit1429 q → False :=
  fun h1245 h1312 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1312 h1312))) (Strict.weak (up1429 h1429))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_1257 (_rows : Prices q) : hit1245 q → hit1257 q → False :=
  fun h1245 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1257 h1257))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_1246_1393 (_rows : Prices q) : hit1245 q → hit1246 q → hit1393 q → False :=
  fun h1245 h1246 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1246 h1246))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1245_n1035 (_rows : Prices q) : hit1245 q → ¬ hit1035 q → False :=
  fun h1245 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1035 h1035)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_n1230 (_rows : Prices q) : hit1245 q → ¬ hit1230 q → False :=
  fun h1245 h1230 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1230 h1230)) (rowBound55 _rows)) rfl

theorem ban1245_n1243 (_rows : Prices q) : hit1245 q → ¬ hit1243 q → False :=
  fun h1245 h1243 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1243 h1243)) (rowBound81 _rows)) rfl

theorem ban1245_n2200 (_rows : Prices q) : hit1245 q → ¬ hit2200 q → False :=
  fun h1245 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2200 h2200)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_2054 (_rows : Prices q) : hit1244 q → hit2054 q → False :=
  fun h1244 h2054 => Strict.close (Strict.combine (up1244 h1244) (Strict.weak (up2054 h2054))) rfl

theorem ban1244_1736_1770 (_rows : Prices q) : hit1244 q → hit1736 q → hit1770 q → False :=
  fun h1244 h1736 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1736 h1736))) (Strict.weak (up1770 h1770))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1473_2059 (_rows : Prices q) : hit1244 q → hit1473 q → hit2059 q → False :=
  fun h1244 h1473 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1473 h1473))) (Strict.weak (up2059 h2059))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1446_2160 (_rows : Prices q) : hit1244 q → hit1446 q → hit2160 q → False :=
  fun h1244 h1446 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1446 h1446))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1446_1736 (_rows : Prices q) : hit1244 q → hit1446 q → hit1736 q → False :=
  fun h1244 h1446 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1446 h1446))) (Strict.weak (up1736 h1736))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1446_1725 (_rows : Prices q) : hit1244 q → hit1446 q → hit1725 q → False :=
  fun h1244 h1446 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1725 h1725))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1446_1721 (_rows : Prices q) : hit1244 q → hit1446 q → hit1721 q → False :=
  fun h1244 h1446 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1721 h1721))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1389_2344 (_rows : Prices q) : hit1244 q → hit1389 q → hit2344 q → False :=
  fun h1244 h1389 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1389 h1389))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1386_2328 (_rows : Prices q) : hit1244 q → hit1386 q → hit2328 q → False :=
  fun h1244 h1386 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1386 h1386))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1338_1580 (_rows : Prices q) : hit1244 q → hit1338 q → hit1580 q → False :=
  fun h1244 h1338 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1338 h1338))) (Strict.weak (up1580 h1580))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1337_1580 (_rows : Prices q) : hit1244 q → hit1337 q → hit1580 q → False :=
  fun h1244 h1337 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1337 h1337))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1244_1280_1766 (_rows : Prices q) : hit1244 q → hit1280 q → hit1766 q → False :=
  fun h1244 h1280 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1280 h1280))) (Strict.weak (up1766 h1766))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_1276_1989 (_rows : Prices q) : hit1244 q → hit1276 q → hit1989 q → False :=
  fun h1244 h1276 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1276 h1276))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1244_1248_2240_2298 (_rows : Prices q) : hit1244 q → hit1248 q → hit2240 q → hit2298 q → False :=
  fun h1244 h1248 h2240 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1248 h1248))) (Strict.weak (up2240 h2240))) (Strict.weak (up2298 h2298))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1244_1245_1770_2319 (_rows : Prices q) : hit1244 q → hit1245 q → hit1770 q → hit2319 q → False :=
  fun h1244 h1245 h1770 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1245 h1245))) (Strict.weak (up1770 h1770))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1244_n1022 (_rows : Prices q) : hit1244 q → ¬ hit1022 q → False :=
  fun h1244 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1022 h1022)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_2297 (_rows : Prices q) : hit1243 q → hit2297 q → False :=
  fun h1243 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2297 h2297))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_2294 (_rows : Prices q) : hit1243 q → hit2294 q → False :=
  fun h1243 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2294 h2294))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1243_2288 (_rows : Prices q) : hit1243 q → hit2288 q → False :=
  fun h1243 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2288 h2288))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_2286 (_rows : Prices q) : hit1243 q → hit2286 q → False :=
  fun h1243 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_2232_2328 (_rows : Prices q) : hit1243 q → hit2232 q → hit2328 q → False :=
  fun h1243 h2232 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2232 h2232))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_2161_2328 (_rows : Prices q) : hit1243 q → hit2161 q → hit2328 q → False :=
  fun h1243 h2161 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2161 h2161))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1243_2095_2328 (_rows : Prices q) : hit1243 q → hit2095 q → hit2328 q → False :=
  fun h1243 h2095 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2095 h2095))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1243_2062_2300 (_rows : Prices q) : hit1243 q → hit2062 q → hit2300 q → False :=
  fun h1243 h2062 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2062 h2062))) (Strict.weak (up2300 h2300))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2051 (_rows : Prices q) : hit1243 q → hit2051 q → False :=
  fun h1243 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2051 h2051))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2045_2344 (_rows : Prices q) : hit1243 q → hit2045 q → hit2344 q → False :=
  fun h1243 h2045 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2045 h2045))) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2045_2328 (_rows : Prices q) : hit1243 q → hit2045 q → hit2328 q → False :=
  fun h1243 h2045 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2045 h2045))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2036_2043_2331 (_rows : Prices q) : hit1243 q → hit2036 q → hit2043 q → hit2331 q → False :=
  fun h1243 h2036 h2043 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2036 h2036))) (Strict.weak (up2043 h2043))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2027_2345 (_rows : Prices q) : hit1243 q → hit2027 q → hit2345 q → False :=
  fun h1243 h2027 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2027 h2027))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_2007_2298 (_rows : Prices q) : hit1243 q → hit2007 q → hit2298 q → False :=
  fun h1243 h2007 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2007 h2007))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) rfl

theorem ban1243_1989_2043_2344 (_rows : Prices q) : hit1243 q → hit1989 q → hit2043 q → hit2344 q → False :=
  fun h1243 h1989 h2043 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) rfl

theorem ban1243_1989_2043_2328 (_rows : Prices q) : hit1243 q → hit1989 q → hit2043 q → hit2328 q → False :=
  fun h1243 h1989 h2043 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) rfl

theorem ban1243_1985_2043_2344 (_rows : Prices q) : hit1243 q → hit1985 q → hit2043 q → hit2344 q → False :=
  fun h1243 h1985 h2043 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1985 h1985))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1969_2043_2344 (_rows : Prices q) : hit1243 q → hit1969 q → hit2043 q → hit2344 q → False :=
  fun h1243 h1969 h2043 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1969 h1969))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1962 (_rows : Prices q) : hit1243 q → hit1962 q → False :=
  fun h1243 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1962 h1962))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1915_2231 (_rows : Prices q) : hit1243 q → hit1915 q → hit2231 q → False :=
  fun h1243 h1915 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2231 h2231))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1908_2025_2345 (_rows : Prices q) : hit1243 q → hit1908 q → hit2025 q → hit2345 q → False :=
  fun h1243 h1908 h2025 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1908 h1908))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1243_1714_2299 (_rows : Prices q) : hit1243 q → hit1714 q → hit2299 q → False :=
  fun h1243 h1714 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1714 h1714))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1706_1766 (_rows : Prices q) : hit1243 q → hit1706 q → hit1766 q → False :=
  fun h1243 h1706 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1706 h1706))) (Strict.weak (up1766 h1766))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1700_1951 (_rows : Prices q) : hit1243 q → hit1700 q → hit1951 q → False :=
  fun h1243 h1700 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1700 h1700))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1700_1764 (_rows : Prices q) : hit1243 q → hit1700 q → hit1764 q → False :=
  fun h1243 h1700 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1700 h1700))) (Strict.weak (up1764 h1764))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1689_2054 (_rows : Prices q) : hit1243 q → hit1689 q → hit2054 q → False :=
  fun h1243 h1689 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1689 h1689))) (Strict.weak (up2054 h2054))) (rowBound46 _rows)) rfl

theorem ban1243_1688_1766 (_rows : Prices q) : hit1243 q → hit1688 q → hit1766 q → False :=
  fun h1243 h1688 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1688 h1688))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1685_2033 (_rows : Prices q) : hit1243 q → hit1685 q → hit2033 q → False :=
  fun h1243 h1685 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1685 h1685))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound79 _rows)) rfl

theorem ban1243_1667_1917 (_rows : Prices q) : hit1243 q → hit1667 q → hit1917 q → False :=
  fun h1243 h1667 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1917 h1917))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1667_1908_1989 (_rows : Prices q) : hit1243 q → hit1667 q → hit1908 q → hit1989 q → False :=
  fun h1243 h1667 h1908 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1653_2127_2318 (_rows : Prices q) : hit1243 q → hit1653 q → hit2127 q → hit2318 q → False :=
  fun h1243 h1653 h2127 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1653 h1653))) (Strict.weak (up2127 h2127))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1653_1917 (_rows : Prices q) : hit1243 q → hit1653 q → hit1917 q → False :=
  fun h1243 h1653 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1653 h1653))) (Strict.weak (up1917 h1917))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1640_1989_2161_2329 (_rows : Prices q) : hit1243 q → hit1640 q → hit1989 q → hit2161 q → hit2329 q → False :=
  fun h1243 h1640 h1989 h2161 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1640_1989_2045_2329 (_rows : Prices q) : hit1243 q → hit1640 q → hit1989 q → hit2045 q → hit2329 q → False :=
  fun h1243 h1640 h1989 h2045 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1640 h1640))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2045 h2045))) (Strict.weak (up2329 h2329))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1625_1957 (_rows : Prices q) : hit1243 q → hit1625 q → hit1957 q → False :=
  fun h1243 h1625 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1625 h1625))) (Strict.weak (up1957 h1957))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1588_2045_2318_2343 (_rows : Prices q) : hit1243 q → hit1588 q → hit2045 q → hit2318 q → hit2343 q → False :=
  fun h1243 h1588 h2045 h2318 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2343 h2343))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1588_2045_2318_2339 (_rows : Prices q) : hit1243 q → hit1588 q → hit2045 q → hit2318 q → hit2339 q → False :=
  fun h1243 h1588 h2045 h2318 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1588 h1588))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2318 h2318))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1588_1989_2161 (_rows : Prices q) : hit1243 q → hit1588 q → hit1989 q → hit2161 q → False :=
  fun h1243 h1588 h1989 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1588 h1588))) (Strict.weak (up1989 h1989))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1559_1770_2345 (_rows : Prices q) : hit1243 q → hit1559 q → hit1770 q → hit2345 q → False :=
  fun h1243 h1559 h1770 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1559 h1559))) (Strict.weak (up1770 h1770))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1555_2054_2348 (_rows : Prices q) : hit1243 q → hit1555 q → hit2054 q → hit2348 q → False :=
  fun h1243 h1555 h2054 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1555 h1555))) (Strict.weak (up2054 h2054))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1550_1989_2045 (_rows : Prices q) : hit1243 q → hit1550 q → hit1989 q → hit2045 q → False :=
  fun h1243 h1550 h1989 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1550 h1550))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2045 h2045))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1243_1548_2043_2054_2348 (_rows : Prices q) : hit1243 q → hit1548 q → hit2043 q → hit2054 q → hit2348 q → False :=
  fun h1243 h1548 h2043 h2054 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1548 h1548))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (Strict.weak (up2348 h2348))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1529_2045_2054 (_rows : Prices q) : hit1243 q → hit1529 q → hit2045 q → hit2054 q → False :=
  fun h1243 h1529 h2045 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1529 h1529))) (Strict.weak (up2045 h2045))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1520_1588_2043_2054 (_rows : Prices q) : hit1243 q → hit1520 q → hit1588 q → hit2043 q → hit2054 q → False :=
  fun h1243 h1520 h1588 h2043 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1520 h1520))) (Strict.weak (up1588 h1588))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1505_2045_2054 (_rows : Prices q) : hit1243 q → hit1505 q → hit2045 q → hit2054 q → False :=
  fun h1243 h1505 h2045 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1505 h1505))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1473_2021_2153_2329 (_rows : Prices q) : hit1243 q → hit1473 q → hit2021 q → hit2153 q → hit2329 q → False :=
  fun h1243 h1473 h2021 h2153 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1473 h1473))) (Strict.weak (up2021 h2021))) (Strict.weak (up2153 h2153))) (Strict.weak (up2329 h2329))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1473_1905_2091 (_rows : Prices q) : hit1243 q → hit1473 q → hit1905 q → hit2091 q → False :=
  fun h1243 h1473 h1905 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1473 h1473))) (Strict.weak (up1905 h1905))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1453_1908_1989 (_rows : Prices q) : hit1243 q → hit1453 q → hit1908 q → hit1989 q → False :=
  fun h1243 h1453 h1908 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1243_1446_2045 (_rows : Prices q) : hit1243 q → hit1446 q → hit2045 q → False :=
  fun h1243 h1446 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1446 h1446))) (Strict.weak (up2045 h2045))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1446_1989_2153 (_rows : Prices q) : hit1243 q → hit1446 q → hit1989 q → hit2153 q → False :=
  fun h1243 h1446 h1989 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1446 h1446))) (Strict.weak (up1989 h1989))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1422_2239_2328 (_rows : Prices q) : hit1243 q → hit1422 q → hit2239 q → hit2328 q → False :=
  fun h1243 h1422 h2239 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1422 h1422))) (Strict.weak (up2239 h2239))) (Strict.weak (up2328 h2328))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1417_2161 (_rows : Prices q) : hit1243 q → hit1417 q → hit2161 q → False :=
  fun h1243 h1417 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1417 h1417))) (Strict.weak (up2161 h2161))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1417_1957 (_rows : Prices q) : hit1243 q → hit1417 q → hit1957 q → False :=
  fun h1243 h1417 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1417 h1417))) (Strict.weak (up1957 h1957))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1390_2344 (_rows : Prices q) : hit1243 q → hit1390 q → hit2344 q → False :=
  fun h1243 h1390 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1390 h1390))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1389_1909_2343 (_rows : Prices q) : hit1243 q → hit1389 q → hit1909 q → hit2343 q → False :=
  fun h1243 h1389 h1909 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1389 h1389))) (Strict.weak (up1909 h1909))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1387_2328 (_rows : Prices q) : hit1243 q → hit1387 q → hit2328 q → False :=
  fun h1243 h1387 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1387 h1387))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1385_2298 (_rows : Prices q) : hit1243 q → hit1385 q → hit2298 q → False :=
  fun h1243 h1385 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1385 h1385))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1369 (_rows : Prices q) : hit1243 q → hit1369 q → False :=
  fun h1243 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1369 h1369))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1368_2045 (_rows : Prices q) : hit1243 q → hit1368 q → hit2045 q → False :=
  fun h1243 h1368 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1368 h1368))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1361_2043 (_rows : Prices q) : hit1243 q → hit1361 q → hit2043 q → False :=
  fun h1243 h1361 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1361 h1361))) (Strict.weak (up2043 h2043))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1356_2043 (_rows : Prices q) : hit1243 q → hit1356 q → hit2043 q → False :=
  fun h1243 h1356 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1356 h1356))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1355_2043 (_rows : Prices q) : hit1243 q → hit1355 q → hit2043 q → False :=
  fun h1243 h1355 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1355 h1355))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1347_2043_2054 (_rows : Prices q) : hit1243 q → hit1347 q → hit2043 q → hit2054 q → False :=
  fun h1243 h1347 h2043 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1347 h1347))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) rfl

theorem ban1243_1312_2272_2331 (_rows : Prices q) : hit1243 q → hit1312 q → hit2272 q → hit2331 q → False :=
  fun h1243 h1312 h2272 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2272 h2272))) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1312_2045_2331 (_rows : Prices q) : hit1243 q → hit1312 q → hit2045 q → hit2331 q → False :=
  fun h1243 h1312 h2045 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1312 h1312))) (Strict.weak (up2045 h2045))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1312_2045_2329 (_rows : Prices q) : hit1243 q → hit1312 q → hit2045 q → hit2329 q → False :=
  fun h1243 h1312 h2045 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1312_2045_2318 (_rows : Prices q) : hit1243 q → hit1312 q → hit2045 q → hit2318 q → False :=
  fun h1243 h1312 h2045 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1312 h1312))) (Strict.weak (up2045 h2045))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1312_1989_2043_2320 (_rows : Prices q) : hit1243 q → hit1312 q → hit1989 q → hit2043 q → hit2320 q → False :=
  fun h1243 h1312 h1989 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1312_1989_2043_2319 (_rows : Prices q) : hit1243 q → hit1312 q → hit1989 q → hit2043 q → hit2319 q → False :=
  fun h1243 h1312 h1989 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1312_1607_1989 (_rows : Prices q) : hit1243 q → hit1312 q → hit1607 q → hit1989 q → False :=
  fun h1243 h1312 h1607 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1312 h1312))) (Strict.weak (up1607 h1607))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1312_1580_1610_1989_2200 (_rows : Prices q) : hit1243 q → hit1312 q → hit1580 q → hit1610 q → hit1989 q → hit2200 q → False :=
  fun h1243 h1312 h1580 h1610 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1312 h1312))) (Strict.weak (up1580 h1580))) (Strict.weak (up1610 h1610))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1312_1387_2329 (_rows : Prices q) : hit1243 q → hit1312 q → hit1387 q → hit2329 q → False :=
  fun h1243 h1312 h1387 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1312 h1312))) (Strict.weak (up1387 h1387))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1277_1989 (_rows : Prices q) : hit1243 q → hit1277 q → hit1989 q → False :=
  fun h1243 h1277 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1277 h1277))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1243_1257_1956 (_rows : Prices q) : hit1243 q → hit1257 q → hit1956 q → False :=
  fun h1243 h1257 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1956 h1956))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1255_1406_1908 (_rows : Prices q) : hit1243 q → hit1255 q → hit1406 q → hit1908 q → False :=
  fun h1243 h1255 h1406 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1908 h1908))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1255_1385_2328 (_rows : Prices q) : hit1243 q → hit1255 q → hit1385 q → hit2328 q → False :=
  fun h1243 h1255 h1385 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1255 h1255))) (Strict.weak (up1385 h1385))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1249_2344 (_rows : Prices q) : hit1243 q → hit1249 q → hit2344 q → False :=
  fun h1243 h1249 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1249 h1249))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1243_1244_1766 (_rows : Prices q) : hit1243 q → hit1244 q → hit1766 q → False :=
  fun h1243 h1244 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1244 h1244))) (Strict.weak (up1766 h1766))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_2040 (_rows : Prices q) : hit1242 q → hit2040 q → False :=
  fun h1242 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_n1244 (_rows : Prices q) : hit1242 q → ¬ hit1244 q → False :=
  fun h1242 h1244 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1244 h1244)) (rowBound83 _rows)) rfl

theorem ban1242_n1503 (_rows : Prices q) : hit1242 q → ¬ hit1503 q → False :=
  fun h1242 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1503 h1503)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_2021 (_rows : Prices q) : hit1240 q → hit2021 q → False :=
  fun h1240 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_2019 (_rows : Prices q) : hit1240 q → hit2019 q → False :=
  fun h1240 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2019 h2019))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_2016 (_rows : Prices q) : hit1240 q → hit2016 q → False :=
  fun h1240 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2016 h2016))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_2011 (_rows : Prices q) : hit1240 q → hit2011 q → False :=
  fun h1240 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_2007 (_rows : Prices q) : hit1240 q → hit2007 q → False :=
  fun h1240 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up2007 h2007))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1962 (_rows : Prices q) : hit1240 q → hit1962 q → False :=
  fun h1240 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1962 h1962))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1847 (_rows : Prices q) : hit1240 q → hit1847 q → False :=
  fun h1240 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1847 h1847))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1805_2344 (_rows : Prices q) : hit1240 q → hit1805 q → hit2344 q → False :=
  fun h1240 h1805 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1802 (_rows : Prices q) : hit1240 q → hit1802 q → False :=
  fun h1240 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1802 h1802))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1801_2054 (_rows : Prices q) : hit1240 q → hit1801 q → hit2054 q → False :=
  fun h1240 h1801 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1801 h1801))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1714 (_rows : Prices q) : hit1240 q → hit1714 q → False :=
  fun h1240 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1714 h1714))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1644_1968 (_rows : Prices q) : hit1240 q → hit1644 q → hit1968 q → False :=
  fun h1240 h1644 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1644 h1644))) (Strict.weak (up1968 h1968))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1635 (_rows : Prices q) : hit1240 q → hit1635 q → False :=
  fun h1240 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1635 h1635))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1529_1778_2054 (_rows : Prices q) : hit1240 q → hit1529 q → hit1778 q → hit2054 q → False :=
  fun h1240 h1529 h1778 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1778 h1778))) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1529_1776 (_rows : Prices q) : hit1240 q → hit1529 q → hit1776 q → False :=
  fun h1240 h1529 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1529 h1529))) (Strict.weak (up1776 h1776))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1521_1770 (_rows : Prices q) : hit1240 q → hit1521 q → hit1770 q → False :=
  fun h1240 h1521 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1521 h1521))) (Strict.weak (up1770 h1770))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1473_1502 (_rows : Prices q) : hit1240 q → hit1473 q → hit1502 q → False :=
  fun h1240 h1473 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1473 h1473))) (Strict.weak (up1502 h1502))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1473_1499_2091 (_rows : Prices q) : hit1240 q → hit1473 q → hit1499 q → hit2091 q → False :=
  fun h1240 h1473 h1499 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1473 h1473))) (Strict.weak (up1499 h1499))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1240_1459_2152 (_rows : Prices q) : hit1240 q → hit1459 q → hit2152 q → False :=
  fun h1240 h1459 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1459 h1459))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1453_2152 (_rows : Prices q) : hit1240 q → hit1453 q → hit2152 q → False :=
  fun h1240 h1453 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1453 h1453))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1397_2345 (_rows : Prices q) : hit1240 q → hit1397 q → hit2345 q → False :=
  fun h1240 h1397 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1397 h1397))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1396_1640 (_rows : Prices q) : hit1240 q → hit1396 q → hit1640 q → False :=
  fun h1240 h1396 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1396 h1396))) (Strict.weak (up1640 h1640))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1373_2345 (_rows : Prices q) : hit1240 q → hit1373 q → hit2345 q → False :=
  fun h1240 h1373 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1361_1483_1529 (_rows : Prices q) : hit1240 q → hit1361 q → hit1483 q → hit1529 q → False :=
  fun h1240 h1361 h1483 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1361 h1361))) (Strict.weak (up1483 h1483))) (Strict.weak (up1529 h1529))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1361_1387 (_rows : Prices q) : hit1240 q → hit1361 q → hit1387 q → False :=
  fun h1240 h1361 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1355_1387 (_rows : Prices q) : hit1240 q → hit1355 q → hit1387 q → False :=
  fun h1240 h1355 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1355 h1355))) (Strict.weak (up1387 h1387))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1347_1778 (_rows : Prices q) : hit1240 q → hit1347 q → hit1778 q → False :=
  fun h1240 h1347 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1347 h1347))) (Strict.weak (up1778 h1778))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1347_1777 (_rows : Prices q) : hit1240 q → hit1347 q → hit1777 q → False :=
  fun h1240 h1347 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1347 h1347))) (Strict.weak (up1777 h1777))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1347_1389_1776_2298 (_rows : Prices q) : hit1240 q → hit1347 q → hit1389 q → hit1776 q → hit2298 q → False :=
  fun h1240 h1347 h1389 h1776 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2298 h2298))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1346 (_rows : Prices q) : hit1240 q → hit1346 q → False :=
  fun h1240 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1346 h1346))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1343_1778 (_rows : Prices q) : hit1240 q → hit1343 q → hit1778 q → False :=
  fun h1240 h1343 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1343 h1343))) (Strict.weak (up1778 h1778))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1340_1778 (_rows : Prices q) : hit1240 q → hit1340 q → hit1778 q → False :=
  fun h1240 h1340 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) (Strict.weak (up1778 h1778))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1340_1777 (_rows : Prices q) : hit1240 q → hit1340 q → hit1777 q → False :=
  fun h1240 h1340 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) (Strict.weak (up1777 h1777))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1337_1968 (_rows : Prices q) : hit1240 q → hit1337 q → hit1968 q → False :=
  fun h1240 h1337 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1337 h1337))) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1312_1803 (_rows : Prices q) : hit1240 q → hit1312 q → hit1803 q → False :=
  fun h1240 h1312 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1312 h1312))) (Strict.weak (up1803 h1803))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1312_1385 (_rows : Prices q) : hit1240 q → hit1312 q → hit1385 q → False :=
  fun h1240 h1312 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1311_2054 (_rows : Prices q) : hit1240 q → hit1311 q → hit2054 q → False :=
  fun h1240 h1311 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1311 h1311))) (Strict.weak (up2054 h2054))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1280_2345 (_rows : Prices q) : hit1240 q → hit1280 q → hit2345 q → False :=
  fun h1240 h1280 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1280 h1280))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1280_1964 (_rows : Prices q) : hit1240 q → hit1280 q → hit1964 q → False :=
  fun h1240 h1280 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1280 h1280))) (Strict.weak (up1964 h1964))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_1263 (_rows : Prices q) : hit1240 q → hit1263 q → False :=
  fun h1240 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1263 h1263))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1255 (_rows : Prices q) : hit1240 q → hit1255 q → False :=
  fun h1240 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1255 h1255))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1243_1390_2343 (_rows : Prices q) : hit1240 q → hit1243 q → hit1390 q → hit2343 q → False :=
  fun h1240 h1243 h1390 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1243 h1243))) (Strict.weak (up1390 h1390))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_n1227 (_rows : Prices q) : hit1240 q → ¬ hit1227 q → False :=
  fun h1240 h1227 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1227 h1227)) (rowBound55 _rows)) rfl

theorem ban1240_n1239 (_rows : Prices q) : hit1240 q → ¬ hit1239 q → False :=
  fun h1240 h1239 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1239 h1239)) (rowBound79 _rows)) rfl

theorem ban1239_1989 (_rows : Prices q) : hit1239 q → hit1989 q → False :=
  fun h1239 h1989 => Strict.close (Strict.combine (up1239 h1239) (Strict.weak (up1989 h1989))) rfl

theorem ban1238_1968 (_rows : Prices q) : hit1238 q → hit1968 q → False :=
  fun h1238 h1968 => Strict.close (Strict.combine (up1238 h1238) (Strict.weak (up1968 h1968))) rfl

theorem ban1238_1616_1777 (_rows : Prices q) : hit1238 q → hit1616 q → hit1777 q → False :=
  fun h1238 h1616 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1616 h1616))) (Strict.weak (up1777 h1777))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1238_1580_1788 (_rows : Prices q) : hit1238 q → hit1580 q → hit1788 q → False :=
  fun h1238 h1580 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1580 h1580))) (Strict.weak (up1788 h1788))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1529_2059 (_rows : Prices q) : hit1238 q → hit1529 q → hit2059 q → False :=
  fun h1238 h1529 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1529 h1529))) (Strict.weak (up2059 h2059))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1520_1770 (_rows : Prices q) : hit1238 q → hit1520 q → hit1770 q → False :=
  fun h1238 h1520 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1520 h1520))) (Strict.weak (up1770 h1770))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1519_1868 (_rows : Prices q) : hit1238 q → hit1519 q → hit1868 q → False :=
  fun h1238 h1519 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1519 h1519))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1497_1770 (_rows : Prices q) : hit1238 q → hit1497 q → hit1770 q → False :=
  fun h1238 h1497 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1497 h1497))) (Strict.weak (up1770 h1770))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1454_2152 (_rows : Prices q) : hit1238 q → hit1454 q → hit2152 q → False :=
  fun h1238 h1454 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1454 h1454))) (Strict.weak (up2152 h2152))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1238_1439_1529 (_rows : Prices q) : hit1238 q → hit1439 q → hit1529 q → False :=
  fun h1238 h1439 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1439 h1439))) (Strict.weak (up1529 h1529))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1428_1529_2231_2298 (_rows : Prices q) : hit1238 q → hit1428 q → hit1529 q → hit2231 q → hit2298 q → False :=
  fun h1238 h1428 h1529 h2231 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2231 h2231))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1402_2152 (_rows : Prices q) : hit1238 q → hit1402 q → hit2152 q → False :=
  fun h1238 h1402 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1402 h1402))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1238_1397_1915 (_rows : Prices q) : hit1238 q → hit1397 q → hit1915 q → False :=
  fun h1238 h1397 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1397 h1397))) (Strict.weak (up1915 h1915))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1344_2043 (_rows : Prices q) : hit1238 q → hit1344 q → hit2043 q → False :=
  fun h1238 h1344 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1344 h1344))) (Strict.weak (up2043 h2043))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1238_1245_2331 (_rows : Prices q) : hit1238 q → hit1245 q → hit2331 q → False :=
  fun h1238 h1245 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1245 h1245))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_1244_1381 (_rows : Prices q) : hit1238 q → hit1244 q → hit1381 q → False :=
  fun h1238 h1244 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1244 h1244))) (Strict.weak (up1381 h1381))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_n1226 (_rows : Prices q) : hit1238 q → ¬ hit1226 q → False :=
  fun h1238 h1226 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1226 h1226)) (rowBound55 _rows)) rfl

theorem ban1238_n1239 (_rows : Prices q) : hit1238 q → ¬ hit1239 q → False :=
  fun h1238 h1239 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1239 h1239)) (rowBound81 _rows)) rfl

theorem ban1238_n1299 (_rows : Prices q) : hit1238 q → ¬ hit1299 q → False :=
  fun h1238 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1299 h1299)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1238_n1653 (_rows : Prices q) : hit1238 q → ¬ hit1653 q → False :=
  fun h1238 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1653 h1653)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1238_n2200 (_rows : Prices q) : hit1238 q → ¬ hit2200 q → False :=
  fun h1238 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2200 h2200)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_2310 (_rows : Prices q) : hit1234 q → hit2310 q → False :=
  fun h1234 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2310 h2310))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_2308 (_rows : Prices q) : hit1234 q → hit2308 q → False :=
  fun h1234 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2308 h2308))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_2234_2311 (_rows : Prices q) : hit1234 q → hit2234 q → hit2311 q → False :=
  fun h1234 h2234 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_2227_2344_2375 (_rows : Prices q) : hit1234 q → hit2227 q → hit2344 q → hit2375 q → False :=
  fun h1234 h2227 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2227 h2227))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_2198_2344 (_rows : Prices q) : hit1234 q → hit2198 q → hit2344 q → False :=
  fun h1234 h2198 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2198 h2198))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_2120_2343 (_rows : Prices q) : hit1234 q → hit2120 q → hit2343 q → False :=
  fun h1234 h2120 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up2120 h2120))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_2091_2208_2311_2343 (_rows : Prices q) : hit1234 q → hit2091 q → hit2208 q → hit2311 q → hit2343 q → False :=
  fun h1234 h2091 h2208 h2311 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2208 h2208))) (Strict.weak (up2311 h2311))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_2062_2091 (_rows : Prices q) : hit1234 q → hit2062 q → hit2091 q → False :=
  fun h1234 h2062 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2062 h2062))) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1234_2054_2231 (_rows : Prices q) : hit1234 q → hit2054 q → hit2231 q → False :=
  fun h1234 h2054 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_2053 (_rows : Prices q) : hit1234 q → hit2053 q → False :=
  fun h1234 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2053 h2053))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_2021_2054 (_rows : Prices q) : hit1234 q → hit2021 q → hit2054 q → False :=
  fun h1234 h2021 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2021 h2021))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_2008_2054 (_rows : Prices q) : hit1234 q → hit2008 q → hit2054 q → False :=
  fun h1234 h2008 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2008 h2008))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1989_2339 (_rows : Prices q) : hit1234 q → hit1989 q → hit2339 q → False :=
  fun h1234 h1989 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1989 h1989))) (Strict.weak (up2339 h2339))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1989_2062 (_rows : Prices q) : hit1234 q → hit1989 q → hit2062 q → False :=
  fun h1234 h1989 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1989 h1989))) (Strict.weak (up2062 h2062))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_1962 (_rows : Prices q) : hit1234 q → hit1962 q → False :=
  fun h1234 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1962 h1962))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1951 (_rows : Prices q) : hit1234 q → hit1951 q → False :=
  fun h1234 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1950 (_rows : Prices q) : hit1234 q → hit1950 q → False :=
  fun h1234 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1868_2091_2345 (_rows : Prices q) : hit1234 q → hit1868 q → hit2091 q → hit2345 q → False :=
  fun h1234 h1868 h2091 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1868 h1868))) (Strict.weak (up2091 h2091))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1770_2091_2345 (_rows : Prices q) : hit1234 q → hit1770 q → hit2091 q → hit2345 q → False :=
  fun h1234 h1770 h2091 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1770 h1770))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1725 (_rows : Prices q) : hit1234 q → hit1725 q → False :=
  fun h1234 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1725 h1725))) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1722_1770_2091 (_rows : Prices q) : hit1234 q → hit1722 q → hit1770 q → hit2091 q → False :=
  fun h1234 h1722 h1770 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1722 h1722))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1717_2339 (_rows : Prices q) : hit1234 q → hit1717 q → hit2339 q → False :=
  fun h1234 h1717 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1717 h1717))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1678_2091 (_rows : Prices q) : hit1234 q → hit1678 q → hit2091 q → False :=
  fun h1234 h1678 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1678 h1678))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1678_1737 (_rows : Prices q) : hit1234 q → hit1678 q → hit1737 q → False :=
  fun h1234 h1678 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1737 h1737))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1677 (_rows : Prices q) : hit1234 q → hit1677 q → False :=
  fun h1234 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1674_2091 (_rows : Prices q) : hit1234 q → hit1674 q → hit2091 q → False :=
  fun h1234 h1674 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1674 h1674))) (Strict.weak (up2091 h2091))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1674_2054 (_rows : Prices q) : hit1234 q → hit1674 q → hit2054 q → False :=
  fun h1234 h1674 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1674 h1674))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1671 (_rows : Prices q) : hit1234 q → hit1671 q → False :=
  fun h1234 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1671 h1671))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1670 (_rows : Prices q) : hit1234 q → hit1670 q → False :=
  fun h1234 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1670 h1670))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1667_1718_1989 (_rows : Prices q) : hit1234 q → hit1667 q → hit1718 q → hit1989 q → False :=
  fun h1234 h1667 h1718 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1667 h1667))) (Strict.weak (up1718 h1718))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1647 (_rows : Prices q) : hit1234 q → hit1647 q → False :=
  fun h1234 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1647 h1647))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1640_2054_2207 (_rows : Prices q) : hit1234 q → hit1640 q → hit2054 q → hit2207 q → False :=
  fun h1234 h1640 h2054 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1640 h1640))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2207 h2207))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1640_1748_2054 (_rows : Prices q) : hit1234 q → hit1640 q → hit1748 q → hit2054 q → False :=
  fun h1234 h1640 h1748 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1640 h1640))) (Strict.weak (up1748 h1748))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1529_1667_1989_2054 (_rows : Prices q) : hit1234 q → hit1529 q → hit1667 q → hit1989 q → hit2054 q → False :=
  fun h1234 h1529 h1667 h1989 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1529_1648_2054 (_rows : Prices q) : hit1234 q → hit1529 q → hit1648 q → hit2054 q → False :=
  fun h1234 h1529 h1648 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1648 h1648))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1529_1639_2054 (_rows : Prices q) : hit1234 q → hit1529 q → hit1639 q → hit2054 q → False :=
  fun h1234 h1529 h1639 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1529 h1529))) (Strict.weak (up1639 h1639))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_1521_2043_2054 (_rows : Prices q) : hit1234 q → hit1521 q → hit2043 q → hit2054 q → False :=
  fun h1234 h1521 h2043 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1503_1667_2054 (_rows : Prices q) : hit1234 q → hit1503 q → hit1667 q → hit2054 q → False :=
  fun h1234 h1503 h1667 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1503 h1503))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1473_1520_1989_2054 (_rows : Prices q) : hit1234 q → hit1473 q → hit1520 q → hit1989 q → hit2054 q → False :=
  fun h1234 h1473 h1520 h1989 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1473 h1473))) (Strict.weak (up1520 h1520))) (Strict.weak (up1989 h1989))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1450_2339 (_rows : Prices q) : hit1234 q → hit1450 q → hit2339 q → False :=
  fun h1234 h1450 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1450 h1450))) (Strict.weak (up2339 h2339))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1446_1736_2091 (_rows : Prices q) : hit1234 q → hit1446 q → hit1736 q → hit2091 q → False :=
  fun h1234 h1446 h1736 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1446 h1446))) (Strict.weak (up1736 h1736))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1446_1726 (_rows : Prices q) : hit1234 q → hit1446 q → hit1726 q → False :=
  fun h1234 h1446 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1726 h1726))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1406_1678 (_rows : Prices q) : hit1234 q → hit1406 q → hit1678 q → False :=
  fun h1234 h1406 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1406 h1406))) (Strict.weak (up1678 h1678))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1404_1678 (_rows : Prices q) : hit1234 q → hit1404 q → hit1678 q → False :=
  fun h1234 h1404 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1404 h1404))) (Strict.weak (up1678 h1678))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1399_1770 (_rows : Prices q) : hit1234 q → hit1399 q → hit1770 q → False :=
  fun h1234 h1399 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1399 h1399))) (Strict.weak (up1770 h1770))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1397_2344 (_rows : Prices q) : hit1234 q → hit1397 q → hit2344 q → False :=
  fun h1234 h1397 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1397 h1397))) (Strict.weak (up2344 h2344))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1389_2344 (_rows : Prices q) : hit1234 q → hit1389 q → hit2344 q → False :=
  fun h1234 h1389 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1389 h1389))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1389_1674 (_rows : Prices q) : hit1234 q → hit1389 q → hit1674 q → False :=
  fun h1234 h1389 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1389 h1389))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1388_2345 (_rows : Prices q) : hit1234 q → hit1388 q → hit2345 q → False :=
  fun h1234 h1388 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1388 h1388))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1386_2344 (_rows : Prices q) : hit1234 q → hit1386 q → hit2344 q → False :=
  fun h1234 h1386 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1386 h1386))) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1385_2344 (_rows : Prices q) : hit1234 q → hit1385 q → hit2344 q → False :=
  fun h1234 h1385 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1385 h1385))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1385_1588_1678 (_rows : Prices q) : hit1234 q → hit1385 q → hit1588 q → hit1678 q → False :=
  fun h1234 h1385 h1588 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1385 h1385))) (Strict.weak (up1588 h1588))) (Strict.weak (up1678 h1678))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1373_1667 (_rows : Prices q) : hit1234 q → hit1373 q → hit1667 q → False :=
  fun h1234 h1373 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1373 h1373))) (Strict.weak (up1667 h1667))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1368 (_rows : Prices q) : hit1234 q → hit1368 q → False :=
  fun h1234 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1368 h1368))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1361_1869 (_rows : Prices q) : hit1234 q → hit1361 q → hit1869 q → False :=
  fun h1234 h1361 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1361 h1361))) (Strict.weak (up1869 h1869))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1361_1406_1667 (_rows : Prices q) : hit1234 q → hit1361 q → hit1406 q → hit1667 q → False :=
  fun h1234 h1361 h1406 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1361 h1361))) (Strict.weak (up1406 h1406))) (Strict.weak (up1667 h1667))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1361_1387_2311 (_rows : Prices q) : hit1234 q → hit1361 q → hit1387 q → hit2311 q → False :=
  fun h1234 h1361 h1387 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (Strict.weak (up2311 h2311))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1355 (_rows : Prices q) : hit1234 q → hit1355 q → False :=
  fun h1234 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1355 h1355))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1346_2091 (_rows : Prices q) : hit1234 q → hit1346 q → hit2091 q → False :=
  fun h1234 h1346 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1346 h1346))) (Strict.weak (up2091 h2091))) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1345_2091 (_rows : Prices q) : hit1234 q → hit1345 q → hit2091 q → False :=
  fun h1234 h1345 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1345 h1345))) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1337 (_rows : Prices q) : hit1234 q → hit1337 q → False :=
  fun h1234 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1337 h1337))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1312_1989 (_rows : Prices q) : hit1234 q → hit1312 q → hit1989 q → False :=
  fun h1234 h1312 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1234_1312_1386_2329 (_rows : Prices q) : hit1234 q → hit1312 q → hit1386 q → hit2329 q → False :=
  fun h1234 h1312 h1386 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1308_1989 (_rows : Prices q) : hit1234 q → hit1308 q → hit1989 q → False :=
  fun h1234 h1308 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1308 h1308))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_1280_2344 (_rows : Prices q) : hit1234 q → hit1280 q → hit2344 q → False :=
  fun h1234 h1280 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1280 h1280))) (Strict.weak (up2344 h2344))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_1276_2344 (_rows : Prices q) : hit1234 q → hit1276 q → hit2344 q → False :=
  fun h1234 h1276 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1276 h1276))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1276_1989 (_rows : Prices q) : hit1234 q → hit1276 q → hit1989 q → False :=
  fun h1234 h1276 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1276 h1276))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_1248_1473_2339 (_rows : Prices q) : hit1234 q → hit1248 q → hit1473 q → hit2339 q → False :=
  fun h1234 h1248 h1473 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1248 h1248))) (Strict.weak (up1473 h1473))) (Strict.weak (up2339 h2339))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1243_2054_2343 (_rows : Prices q) : hit1234 q → hit1243 q → hit2054 q → hit2343 q → False :=
  fun h1234 h1243 h2054 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1243 h1243))) (Strict.weak (up2054 h2054))) (Strict.weak (up2343 h2343))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1240_1312_2240 (_rows : Prices q) : hit1234 q → hit1240 q → hit1312 q → hit2240 q → False :=
  fun h1234 h1240 h1312 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1240 h1240))) (Strict.weak (up1312 h1312))) (Strict.weak (up2240 h2240))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_1238_2054 (_rows : Prices q) : hit1234 q → hit1238 q → hit2054 q → False :=
  fun h1234 h1238 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1238 h1238))) (Strict.weak (up2054 h2054))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_n1020 (_rows : Prices q) : hit1234 q → ¬ hit1020 q → False :=
  fun h1234 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1020 h1020)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_n1022 (_rows : Prices q) : hit1234 q → ¬ hit1022 q → False :=
  fun h1234 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1022 h1022)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_n1044 (_rows : Prices q) : hit1234 q → ¬ hit1044 q → False :=
  fun h1234 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1044 h1044)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2289_2345 (_rows : Prices q) : hit1233 q → hit2289 q → hit2345 q → False :=
  fun h1233 h2289 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up2289 h2289))) (Strict.weak (up2345 h2345))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2287_2345 (_rows : Prices q) : hit1233 q → hit2287 q → hit2345 q → False :=
  fun h1233 h2287 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2287_2343 (_rows : Prices q) : hit1233 q → hit2287 q → hit2343 q → False :=
  fun h1233 h2287 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up2287 h2287))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2147_2339 (_rows : Prices q) : hit1233 q → hit2147 q → hit2339 q → False :=
  fun h1233 h2147 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2147 h2147))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2051_2200 (_rows : Prices q) : hit1233 q → hit2051 q → hit2200 q → False :=
  fun h1233 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2051_2091 (_rows : Prices q) : hit1233 q → hit2051 q → hit2091 q → False :=
  fun h1233 h2051 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2051 h2051))) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1233_2043_2339 (_rows : Prices q) : hit1233 q → hit2043 q → hit2339 q → False :=
  fun h1233 h2043 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up2043 h2043))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2043_2200_2344 (_rows : Prices q) : hit1233 q → hit2043 q → hit2200 q → hit2344 q → False :=
  fun h1233 h2043 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2042 (_rows : Prices q) : hit1233 q → hit2042 q → False :=
  fun h1233 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2024_2091_2345 (_rows : Prices q) : hit1233 q → hit2024 q → hit2091 q → hit2345 q → False :=
  fun h1233 h2024 h2091 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2022_2345 (_rows : Prices q) : hit1233 q → hit2022 q → hit2345 q → False :=
  fun h1233 h2022 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2022 h2022))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1233_2021_2285 (_rows : Prices q) : hit1233 q → hit2021 q → hit2285 q → False :=
  fun h1233 h2021 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2021 h2021))) (Strict.weak (up2285 h2285))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_2008_2300 (_rows : Prices q) : hit1233 q → hit2008 q → hit2300 q → False :=
  fun h1233 h2008 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up2008 h2008))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1989_2285 (_rows : Prices q) : hit1233 q → hit1989 q → hit2285 q → False :=
  fun h1233 h1989 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1989 h1989))) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1989_2043_2344 (_rows : Prices q) : hit1233 q → hit1989 q → hit2043 q → hit2344 q → False :=
  fun h1233 h1989 h2043 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1964 (_rows : Prices q) : hit1233 q → hit1964 q → False :=
  fun h1233 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1964 h1964))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1962 (_rows : Prices q) : hit1233 q → hit1962 q → False :=
  fun h1233 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1962 h1962))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1957_2344 (_rows : Prices q) : hit1233 q → hit1957 q → hit2344 q → False :=
  fun h1233 h1957 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1957_2343 (_rows : Prices q) : hit1233 q → hit1957 q → hit2343 q → False :=
  fun h1233 h1957 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1957_2339 (_rows : Prices q) : hit1233 q → hit1957 q → hit2339 q → False :=
  fun h1233 h1957 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1957 h1957))) (Strict.weak (up2339 h2339))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1956 (_rows : Prices q) : hit1233 q → hit1956 q → False :=
  fun h1233 h1956 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1956 h1956))) (rowBound80 _rows)) rfl

theorem ban1233_1916_2016 (_rows : Prices q) : hit1233 q → hit1916 q → hit2016 q → False :=
  fun h1233 h1916 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1916 h1916))) (Strict.weak (up2016 h2016))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1718_1957 (_rows : Prices q) : hit1233 q → hit1718 q → hit1957 q → False :=
  fun h1233 h1718 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1718 h1718))) (Strict.weak (up1957 h1957))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1684_1950 (_rows : Prices q) : hit1233 q → hit1684 q → hit1950 q → False :=
  fun h1233 h1684 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1684 h1684))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1681_1869 (_rows : Prices q) : hit1233 q → hit1681 q → hit1869 q → False :=
  fun h1233 h1681 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1681 h1681))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1681_1780 (_rows : Prices q) : hit1233 q → hit1681 q → hit1780 q → False :=
  fun h1233 h1681 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1681 h1681))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1681_1777_2091 (_rows : Prices q) : hit1233 q → hit1681 q → hit1777 q → hit2091 q → False :=
  fun h1233 h1681 h1777 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1681 h1681))) (Strict.weak (up1777 h1777))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1667_1917 (_rows : Prices q) : hit1233 q → hit1667 q → hit1917 q → False :=
  fun h1233 h1667 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1917 h1917))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1653_1957 (_rows : Prices q) : hit1233 q → hit1653 q → hit1957 q → False :=
  fun h1233 h1653 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1653 h1653))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1588_2348 (_rows : Prices q) : hit1233 q → hit1588 q → hit2348 q → False :=
  fun h1233 h1588 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1588 h1588))) (Strict.weak (up2348 h2348))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1573_1957 (_rows : Prices q) : hit1233 q → hit1573 q → hit1957 q → False :=
  fun h1233 h1573 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1573 h1573))) (Strict.weak (up1957 h1957))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1550_2348 (_rows : Prices q) : hit1233 q → hit1550 q → hit2348 q → False :=
  fun h1233 h1550 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1550 h1550))) (Strict.weak (up2348 h2348))) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1529_1957_2054 (_rows : Prices q) : hit1233 q → hit1529 q → hit1957 q → hit2054 q → False :=
  fun h1233 h1529 h1957 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1529 h1529))) (Strict.weak (up1957 h1957))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1233_1498_1640_1957_2054 (_rows : Prices q) : hit1233 q → hit1498 q → hit1640 q → hit1957 q → hit2054 q → False :=
  fun h1233 h1498 h1640 h1957 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1640 h1640))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1233_1475 (_rows : Prices q) : hit1233 q → hit1475 q → False :=
  fun h1233 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1475 h1475))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1453_1957 (_rows : Prices q) : hit1233 q → hit1453 q → hit1957 q → False :=
  fun h1233 h1453 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1453 h1453))) (Strict.weak (up1957 h1957))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1446_2016_2069 (_rows : Prices q) : hit1233 q → hit1446 q → hit2016 q → hit2069 q → False :=
  fun h1233 h1446 h2016 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1406_1638_1957 (_rows : Prices q) : hit1233 q → hit1406 q → hit1638 q → hit1957 q → False :=
  fun h1233 h1406 h1638 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1406 h1406))) (Strict.weak (up1638 h1638))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1398_2344 (_rows : Prices q) : hit1233 q → hit1398 q → hit2344 q → False :=
  fun h1233 h1398 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1398 h1398))) (Strict.weak (up2344 h2344))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1398_1588_2339 (_rows : Prices q) : hit1233 q → hit1398 q → hit1588 q → hit2339 q → False :=
  fun h1233 h1398 h1588 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1398 h1398))) (Strict.weak (up1588 h1588))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1398_1473_1764 (_rows : Prices q) : hit1233 q → hit1398 q → hit1473 q → hit1764 q → False :=
  fun h1233 h1398 h1473 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1398 h1398))) (Strict.weak (up1473 h1473))) (Strict.weak (up1764 h1764))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1393_2348 (_rows : Prices q) : hit1233 q → hit1393 q → hit2348 q → False :=
  fun h1233 h1393 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1393 h1393))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1390_2345 (_rows : Prices q) : hit1233 q → hit1390 q → hit2345 q → False :=
  fun h1233 h1390 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1390 h1390))) (Strict.weak (up2345 h2345))) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1390_2344 (_rows : Prices q) : hit1233 q → hit1390 q → hit2344 q → False :=
  fun h1233 h1390 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1390 h1390))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1390_2343 (_rows : Prices q) : hit1233 q → hit1390 q → hit2343 q → False :=
  fun h1233 h1390 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1390 h1390))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1387_2328 (_rows : Prices q) : hit1233 q → hit1387 q → hit2328 q → False :=
  fun h1233 h1387 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1387 h1387))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1385_2344 (_rows : Prices q) : hit1233 q → hit1385 q → hit2344 q → False :=
  fun h1233 h1385 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1385 h1385))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1385_2298 (_rows : Prices q) : hit1233 q → hit1385 q → hit2298 q → False :=
  fun h1233 h1385 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1385 h1385))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1374_1957 (_rows : Prices q) : hit1233 q → hit1374 q → hit1957 q → False :=
  fun h1233 h1374 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1374 h1374))) (Strict.weak (up1957 h1957))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1373_1957 (_rows : Prices q) : hit1233 q → hit1373 q → hit1957 q → False :=
  fun h1233 h1373 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1373 h1373))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1361_1957 (_rows : Prices q) : hit1233 q → hit1361 q → hit1957 q → False :=
  fun h1233 h1361 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1361 h1361))) (Strict.weak (up1957 h1957))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1361_1387_2287 (_rows : Prices q) : hit1233 q → hit1361 q → hit1387 q → hit2287 q → False :=
  fun h1233 h1361 h1387 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (Strict.weak (up2287 h2287))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1355_2287 (_rows : Prices q) : hit1233 q → hit1355 q → hit2287 q → False :=
  fun h1233 h1355 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1355 h1355))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1355_2043 (_rows : Prices q) : hit1233 q → hit1355 q → hit2043 q → False :=
  fun h1233 h1355 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1355_1398_1446 (_rows : Prices q) : hit1233 q → hit1355 q → hit1398 q → hit1446 q → False :=
  fun h1233 h1355 h1398 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1355 h1355))) (Strict.weak (up1398 h1398))) (Strict.weak (up1446 h1446))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1347_1387_2054_2298 (_rows : Prices q) : hit1233 q → hit1347 q → hit1387 q → hit2054 q → hit2298 q → False :=
  fun h1233 h1347 h1387 h2054 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1347 h1347))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up2054 h2054))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1347_1387_1736_2298 (_rows : Prices q) : hit1233 q → hit1347 q → hit1387 q → hit1736 q → hit2298 q → False :=
  fun h1233 h1347 h1387 h1736 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1347 h1347))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1736 h1736))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1345_1957 (_rows : Prices q) : hit1233 q → hit1345 q → hit1957 q → False :=
  fun h1233 h1345 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1345 h1345))) (Strict.weak (up1957 h1957))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1312_1989 (_rows : Prices q) : hit1233 q → hit1312 q → hit1989 q → False :=
  fun h1233 h1312 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1233_1312_1398_2311_2319 (_rows : Prices q) : hit1233 q → hit1312 q → hit1398 q → hit2311 q → hit2319 q → False :=
  fun h1233 h1312 h1398 h2311 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2311 h2311))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_1299_1406_1957 (_rows : Prices q) : hit1233 q → hit1299 q → hit1406 q → hit1957 q → False :=
  fun h1233 h1299 h1406 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1299 h1299))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1234_1468 (_rows : Prices q) : hit1233 q → hit1234 q → hit1468 q → False :=
  fun h1233 h1234 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1234 h1234))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1234_1446_2345 (_rows : Prices q) : hit1233 q → hit1234 q → hit1446 q → hit2345 q → False :=
  fun h1233 h1234 h1446 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1234 h1234))) (Strict.weak (up1446 h1446))) (Strict.weak (up2345 h2345))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n1042 (_rows : Prices q) : hit1233 q → ¬ hit1042 q → False :=
  fun h1233 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1042 h1042)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2332 (_rows : Prices q) : hit1231 q → hit2332 q → False :=
  fun h1231 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2332 h2332))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2308 (_rows : Prices q) : hit1231 q → hit2308 q → False :=
  fun h1231 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2308 h2308))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2279_2331 (_rows : Prices q) : hit1231 q → hit2279 q → hit2331 q → False :=
  fun h1231 h2279 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2279 h2279))) (Strict.weak (up2331 h2331))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2066_2091 (_rows : Prices q) : hit1231 q → hit2066 q → hit2091 q → False :=
  fun h1231 h2066 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2066 h2066))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) rfl

theorem ban1231_2065 (_rows : Prices q) : hit1231 q → hit2065 q → False :=
  fun h1231 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2065 h2065))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2064 (_rows : Prices q) : hit1231 q → hit2064 q → False :=
  fun h1231 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2064 h2064))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2062 (_rows : Prices q) : hit1231 q → hit2062 q → False :=
  fun h1231 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2059 (_rows : Prices q) : hit1231 q → hit2059 q → False :=
  fun h1231 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2059 h2059))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2054_2333 (_rows : Prices q) : hit1231 q → hit2054 q → hit2333 q → False :=
  fun h1231 h2054 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2054 h2054))) (Strict.weak (up2333 h2333))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2054_2088 (_rows : Prices q) : hit1231 q → hit2054 q → hit2088 q → False :=
  fun h1231 h2054 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2054 h2054))) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) rfl

theorem ban1231_2054_2070 (_rows : Prices q) : hit1231 q → hit2054 q → hit2070 q → False :=
  fun h1231 h2054 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2070 h2070))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2054_2069 (_rows : Prices q) : hit1231 q → hit2054 q → hit2069 q → False :=
  fun h1231 h2054 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2069 h2069))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_2053 (_rows : Prices q) : hit1231 q → hit2053 q → False :=
  fun h1231 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2053 h2053))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1989_2329 (_rows : Prices q) : hit1231 q → hit1989 q → hit2329 q → False :=
  fun h1231 h1989 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1989_2318 (_rows : Prices q) : hit1231 q → hit1989 q → hit2318 q → False :=
  fun h1231 h1989 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1989 h1989))) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1969_2054 (_rows : Prices q) : hit1231 q → hit1969 q → hit2054 q → False :=
  fun h1231 h1969 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1969 h1969))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1968_2305 (_rows : Prices q) : hit1231 q → hit1968 q → hit2305 q → False :=
  fun h1231 h1968 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1968 h1968))) (Strict.weak (up2305 h2305))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1968_2229_2328 (_rows : Prices q) : hit1231 q → hit1968 q → hit2229 q → hit2328 q → False :=
  fun h1231 h1968 h2229 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1968 h1968))) (Strict.weak (up2229 h2229))) (Strict.weak (up2328 h2328))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1951 (_rows : Prices q) : hit1231 q → hit1951 q → False :=
  fun h1231 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1896_1989_2328 (_rows : Prices q) : hit1231 q → hit1896 q → hit1989 q → hit2328 q → False :=
  fun h1231 h1896 h1989 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1819_2311 (_rows : Prices q) : hit1231 q → hit1819 q → hit2311 q → False :=
  fun h1231 h1819 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1819 h1819))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1529_1580_2054_2091 (_rows : Prices q) : hit1231 q → hit1529 q → hit1580 q → hit2054 q → hit2091 q → False :=
  fun h1231 h1529 h1580 h2054 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up2054 h2054))) (Strict.weak (up2091 h2091))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1231_1529_1580_1989_2054 (_rows : Prices q) : hit1231 q → hit1529 q → hit1580 q → hit1989 q → hit2054 q → False :=
  fun h1231 h1529 h1580 h1989 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1231_1529_1576_2054 (_rows : Prices q) : hit1231 q → hit1529 q → hit1576 q → hit2054 q → False :=
  fun h1231 h1529 h1576 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1529 h1529))) (Strict.weak (up1576 h1576))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1487_1807_2054 (_rows : Prices q) : hit1231 q → hit1487 q → hit1807 q → hit2054 q → False :=
  fun h1231 h1487 h1807 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1487 h1487))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1231_1461_1770 (_rows : Prices q) : hit1231 q → hit1461 q → hit1770 q → False :=
  fun h1231 h1461 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1461 h1461))) (Strict.weak (up1770 h1770))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1406_1667_2331 (_rows : Prices q) : hit1231 q → hit1406 q → hit1667 q → hit2331 q → False :=
  fun h1231 h1406 h1667 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1406 h1406))) (Strict.weak (up1667 h1667))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1406_1625 (_rows : Prices q) : hit1231 q → hit1406 q → hit1625 q → False :=
  fun h1231 h1406 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1406 h1406))) (Strict.weak (up1625 h1625))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1397_2328 (_rows : Prices q) : hit1231 q → hit1397 q → hit2328 q → False :=
  fun h1231 h1397 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1397 h1397))) (Strict.weak (up2328 h2328))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1394_1718 (_rows : Prices q) : hit1231 q → hit1394 q → hit1718 q → False :=
  fun h1231 h1394 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1394 h1394))) (Strict.weak (up1718 h1718))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1391_1625 (_rows : Prices q) : hit1231 q → hit1391 q → hit1625 q → False :=
  fun h1231 h1391 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1391 h1391))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1389_2344 (_rows : Prices q) : hit1231 q → hit1389 q → hit2344 q → False :=
  fun h1231 h1389 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1389 h1389))) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1389_2328 (_rows : Prices q) : hit1231 q → hit1389 q → hit2328 q → False :=
  fun h1231 h1389 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1389 h1389))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1386_2328 (_rows : Prices q) : hit1231 q → hit1386 q → hit2328 q → False :=
  fun h1231 h1386 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1386 h1386))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1385_1446_1625 (_rows : Prices q) : hit1231 q → hit1385 q → hit1446 q → hit1625 q → False :=
  fun h1231 h1385 h1446 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1384_1625 (_rows : Prices q) : hit1231 q → hit1384 q → hit1625 q → False :=
  fun h1231 h1384 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1384 h1384))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1361_1869 (_rows : Prices q) : hit1231 q → hit1361 q → hit1869 q → False :=
  fun h1231 h1361 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1361 h1361))) (Strict.weak (up1869 h1869))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1361_1394 (_rows : Prices q) : hit1231 q → hit1361 q → hit1394 q → False :=
  fun h1231 h1361 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1361_1387_1580 (_rows : Prices q) : hit1231 q → hit1361 q → hit1387 q → hit1580 q → False :=
  fun h1231 h1361 h1387 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1356 (_rows : Prices q) : hit1231 q → hit1356 q → False :=
  fun h1231 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1356 h1356))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1280_2329 (_rows : Prices q) : hit1231 q → hit1280 q → hit2329 q → False :=
  fun h1231 h1280 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1280 h1280))) (Strict.weak (up2329 h2329))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1280_2328 (_rows : Prices q) : hit1231 q → hit1280 q → hit2328 q → False :=
  fun h1231 h1280 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1280 h1280))) (Strict.weak (up2328 h2328))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1276_1989 (_rows : Prices q) : hit1231 q → hit1276 q → hit1989 q → False :=
  fun h1231 h1276 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1276 h1276))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1231_1276_1968_2091 (_rows : Prices q) : hit1231 q → hit1276 q → hit1968 q → hit2091 q → False :=
  fun h1231 h1276 h1968 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1276 h1276))) (Strict.weak (up1968 h1968))) (Strict.weak (up2091 h2091))) (rowBound75 _rows)) rfl

theorem ban1231_1248_1764 (_rows : Prices q) : hit1231 q → hit1248 q → hit1764 q → False :=
  fun h1231 h1248 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1248 h1248))) (Strict.weak (up1764 h1764))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1248_1406_1770 (_rows : Prices q) : hit1231 q → hit1248 q → hit1406 q → hit1770 q → False :=
  fun h1231 h1248 h1406 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1248 h1248))) (Strict.weak (up1406 h1406))) (Strict.weak (up1770 h1770))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_n1019 (_rows : Prices q) : hit1231 q → ¬ hit1019 q → False :=
  fun h1231 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1019 h1019)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_n1037 (_rows : Prices q) : hit1231 q → ¬ hit1037 q → False :=
  fun h1231 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1037 h1037)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2300_2329 (_rows : Prices q) : hit1230 q → hit2300 q → hit2329 q → False :=
  fun h1230 h2300 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up2300 h2300))) (Strict.weak (up2329 h2329))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2299_2329 (_rows : Prices q) : hit1230 q → hit2299 q → hit2329 q → False :=
  fun h1230 h2299 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up2299 h2299))) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2287_2331 (_rows : Prices q) : hit1230 q → hit2287 q → hit2331 q → False :=
  fun h1230 h2287 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up2287 h2287))) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2287_2329 (_rows : Prices q) : hit1230 q → hit2287 q → hit2329 q → False :=
  fun h1230 h2287 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up2287 h2287))) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2262_2298_2312 (_rows : Prices q) : hit1230 q → hit2262 q → hit2298 q → hit2312 q → False :=
  fun h1230 h2262 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2262 h2262))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2147_2328 (_rows : Prices q) : hit1230 q → hit2147 q → hit2328 q → False :=
  fun h1230 h2147 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2147 h2147))) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2117_2344 (_rows : Prices q) : hit1230 q → hit2117 q → hit2344 q → False :=
  fun h1230 h2117 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2117 h2117))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2051_2091 (_rows : Prices q) : hit1230 q → hit2051 q → hit2091 q → False :=
  fun h1230 h2051 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2051 h2051))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1230_2051_2088 (_rows : Prices q) : hit1230 q → hit2051 q → hit2088 q → False :=
  fun h1230 h2051 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2051 h2051))) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_2043_2320 (_rows : Prices q) : hit1230 q → hit2043 q → hit2320 q → False :=
  fun h1230 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2043_2091_2319 (_rows : Prices q) : hit1230 q → hit2043 q → hit2091 q → hit2319 q → False :=
  fun h1230 h2043 h2091 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up2043 h2043))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2043_2070_2328 (_rows : Prices q) : hit1230 q → hit2043 q → hit2070 q → hit2328 q → False :=
  fun h1230 h2043 h2070 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up2043 h2043))) (Strict.weak (up2070 h2070))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2042 (_rows : Prices q) : hit1230 q → hit2042 q → False :=
  fun h1230 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_2007_2051 (_rows : Prices q) : hit1230 q → hit2007 q → hit2051 q → False :=
  fun h1230 h2007 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2007 h2007))) (Strict.weak (up2051 h2051))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1230_1989_2329 (_rows : Prices q) : hit1230 q → hit1989 q → hit2329 q → False :=
  fun h1230 h1989 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1989_2287_2320 (_rows : Prices q) : hit1230 q → hit1989 q → hit2287 q → hit2320 q → False :=
  fun h1230 h1989 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1985_2091_2300 (_rows : Prices q) : hit1230 q → hit1985 q → hit2091 q → hit2300 q → False :=
  fun h1230 h1985 h2091 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1985 h1985))) (Strict.weak (up2091 h2091))) (Strict.weak (up2300 h2300))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1230_1985_2091_2298 (_rows : Prices q) : hit1230 q → hit1985 q → hit2091 q → hit2298 q → False :=
  fun h1230 h1985 h2091 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1230_1969_2043_2328 (_rows : Prices q) : hit1230 q → hit1969 q → hit2043 q → hit2328 q → False :=
  fun h1230 h1969 h2043 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1936_2298 (_rows : Prices q) : hit1230 q → hit1936 q → hit2298 q → False :=
  fun h1230 h1936 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1230_1909_2318 (_rows : Prices q) : hit1230 q → hit1909 q → hit2318 q → False :=
  fun h1230 h1909 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1909 h1909))) (Strict.weak (up2318 h2318))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1909_2091_2329 (_rows : Prices q) : hit1230 q → hit1909 q → hit2091 q → hit2329 q → False :=
  fun h1230 h1909 h2091 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1876_2229_2331 (_rows : Prices q) : hit1230 q → hit1876 q → hit2229 q → hit2331 q → False :=
  fun h1230 h1876 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1876 h1876))) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1807_1938_2298 (_rows : Prices q) : hit1230 q → hit1807 q → hit1938 q → hit2298 q → False :=
  fun h1230 h1807 h1938 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1807 h1807))) (Strict.weak (up1938 h1938))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1764_2331 (_rows : Prices q) : hit1230 q → hit1764 q → hit2331 q → False :=
  fun h1230 h1764 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1764 h1764))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1745_2328 (_rows : Prices q) : hit1230 q → hit1745 q → hit2328 q → False :=
  fun h1230 h1745 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1688_2160_2328 (_rows : Prices q) : hit1230 q → hit1688 q → hit2160 q → hit2328 q → False :=
  fun h1230 h1688 h2160 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1654_2331 (_rows : Prices q) : hit1230 q → hit1654 q → hit2331 q → False :=
  fun h1230 h1654 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1654 h1654))) (Strict.weak (up2331 h2331))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1625_2043_2152 (_rows : Prices q) : hit1230 q → hit1625 q → hit2043 q → hit2152 q → False :=
  fun h1230 h1625 h2043 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1625 h1625))) (Strict.weak (up2043 h2043))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1625_1889 (_rows : Prices q) : hit1230 q → hit1625 q → hit1889 q → False :=
  fun h1230 h1625 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1625 h1625))) (Strict.weak (up1889 h1889))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1621_1785_2043 (_rows : Prices q) : hit1230 q → hit1621 q → hit1785 q → hit2043 q → False :=
  fun h1230 h1621 h1785 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1785 h1785))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1614_1869_2043 (_rows : Prices q) : hit1230 q → hit1614 q → hit1869 q → hit2043 q → False :=
  fun h1230 h1614 h1869 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1869 h1869))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1612_2043 (_rows : Prices q) : hit1230 q → hit1612 q → hit2043 q → False :=
  fun h1230 h1612 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1612 h1612))) (Strict.weak (up2043 h2043))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1607_2054 (_rows : Prices q) : hit1230 q → hit1607 q → hit2054 q → False :=
  fun h1230 h1607 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1607 h1607))) (Strict.weak (up2054 h2054))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1606 (_rows : Prices q) : hit1230 q → hit1606 q → False :=
  fun h1230 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1606 h1606))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1601_2043 (_rows : Prices q) : hit1230 q → hit1601 q → hit2043 q → False :=
  fun h1230 h1601 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1601 h1601))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1596_1706 (_rows : Prices q) : hit1230 q → hit1596 q → hit1706 q → False :=
  fun h1230 h1596 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1596 h1596))) (Strict.weak (up1706 h1706))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1588_1936 (_rows : Prices q) : hit1230 q → hit1588 q → hit1936 q → False :=
  fun h1230 h1588 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1588 h1588))) (Strict.weak (up1936 h1936))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1567 (_rows : Prices q) : hit1230 q → hit1567 q → False :=
  fun h1230 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1567 h1567))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1564_2287 (_rows : Prices q) : hit1230 q → hit1564 q → hit2287 q → False :=
  fun h1230 h1564 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1564 h1564))) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1525_2293 (_rows : Prices q) : hit1230 q → hit1525 q → hit2293 q → False :=
  fun h1230 h1525 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1525 h1525))) (Strict.weak (up2293 h2293))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1230_1525_2043_2054 (_rows : Prices q) : hit1230 q → hit1525 q → hit2043 q → hit2054 q → False :=
  fun h1230 h1525 h2043 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1434_1697 (_rows : Prices q) : hit1230 q → hit1434 q → hit1697 q → False :=
  fun h1230 h1434 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1422_2117_2343 (_rows : Prices q) : hit1230 q → hit1422 q → hit2117 q → hit2343 q → False :=
  fun h1230 h1422 h2117 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1422 h1422))) (Strict.weak (up2117 h2117))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1417_1683_2200 (_rows : Prices q) : hit1230 q → hit1417 q → hit1683 q → hit2200 q → False :=
  fun h1230 h1417 h1683 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1683 h1683))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1406_2151_2329 (_rows : Prices q) : hit1230 q → hit1406 q → hit2151 q → hit2329 q → False :=
  fun h1230 h1406 h2151 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1406_1916 (_rows : Prices q) : hit1230 q → hit1406 q → hit1916 q → False :=
  fun h1230 h1406 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1406 h1406))) (Strict.weak (up1916 h1916))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1406_1915 (_rows : Prices q) : hit1230 q → hit1406 q → hit1915 q → False :=
  fun h1230 h1406 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1406 h1406))) (Strict.weak (up1915 h1915))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1406_1520_2298 (_rows : Prices q) : hit1230 q → hit1406 q → hit1520 q → hit2298 q → False :=
  fun h1230 h1406 h1520 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1406 h1406))) (Strict.weak (up1520 h1520))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1403_1807_2328 (_rows : Prices q) : hit1230 q → hit1403 q → hit1807 q → hit2328 q → False :=
  fun h1230 h1403 h1807 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1403 h1403))) (Strict.weak (up1807 h1807))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1398_2328 (_rows : Prices q) : hit1230 q → hit1398 q → hit2328 q → False :=
  fun h1230 h1398 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1398 h1398))) (Strict.weak (up2328 h2328))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1398_1766 (_rows : Prices q) : hit1230 q → hit1398 q → hit1766 q → False :=
  fun h1230 h1398 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1398 h1398))) (Strict.weak (up1766 h1766))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1390_2051_2320 (_rows : Prices q) : hit1230 q → hit1390 q → hit2051 q → hit2320 q → False :=
  fun h1230 h1390 h2051 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1390_2051_2319 (_rows : Prices q) : hit1230 q → hit1390 q → hit2051 q → hit2319 q → False :=
  fun h1230 h1390 h2051 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1387_2329 (_rows : Prices q) : hit1230 q → hit1387 q → hit2329 q → False :=
  fun h1230 h1387 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1387 h1387))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1387_2328 (_rows : Prices q) : hit1230 q → hit1387 q → hit2328 q → False :=
  fun h1230 h1387 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1387 h1387))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1387_1908_2054 (_rows : Prices q) : hit1230 q → hit1387 q → hit1908 q → hit2054 q → False :=
  fun h1230 h1387 h1908 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1387 h1387))) (Strict.weak (up1908 h1908))) (Strict.weak (up2054 h2054))) rfl

theorem ban1230_1386_1915 (_rows : Prices q) : hit1230 q → hit1386 q → hit1915 q → False :=
  fun h1230 h1386 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1386 h1386))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1385_2328 (_rows : Prices q) : hit1230 q → hit1385 q → hit2328 q → False :=
  fun h1230 h1385 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1385 h1385))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1385_2298 (_rows : Prices q) : hit1230 q → hit1385 q → hit2298 q → False :=
  fun h1230 h1385 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1385 h1385))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1370_1706 (_rows : Prices q) : hit1230 q → hit1370 q → hit1706 q → False :=
  fun h1230 h1370 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1370 h1370))) (Strict.weak (up1706 h1706))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1361_2045 (_rows : Prices q) : hit1230 q → hit1361 q → hit2045 q → False :=
  fun h1230 h1361 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1361 h1361))) (Strict.weak (up2045 h2045))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1361_2043_2088 (_rows : Prices q) : hit1230 q → hit1361 q → hit2043 q → hit2088 q → False :=
  fun h1230 h1361 h2043 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1361 h1361))) (Strict.weak (up2043 h2043))) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1361_1916_2043 (_rows : Prices q) : hit1230 q → hit1361 q → hit1916 q → hit2043 q → False :=
  fun h1230 h1361 h1916 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1361 h1361))) (Strict.weak (up1916 h1916))) (Strict.weak (up2043 h2043))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1361_1909_2091 (_rows : Prices q) : hit1230 q → hit1361 q → hit1909 q → hit2091 q → False :=
  fun h1230 h1361 h1909 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1361 h1361))) (Strict.weak (up1909 h1909))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1230_1350_2043 (_rows : Prices q) : hit1230 q → hit1350 q → hit2043 q → False :=
  fun h1230 h1350 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1350 h1350))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1347_2043_2333 (_rows : Prices q) : hit1230 q → hit1347 q → hit2043 q → hit2333 q → False :=
  fun h1230 h1347 h2043 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1347 h1347))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2333 h2333))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1347_2043_2312 (_rows : Prices q) : hit1230 q → hit1347 q → hit2043 q → hit2312 q → False :=
  fun h1230 h1347 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1347 h1347))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1345_2043 (_rows : Prices q) : hit1230 q → hit1345 q → hit2043 q → False :=
  fun h1230 h1345 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1345 h1345))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1343_2043_2332 (_rows : Prices q) : hit1230 q → hit1343 q → hit2043 q → hit2332 q → False :=
  fun h1230 h1343 h2043 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1343 h1343))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1341_2043_2333 (_rows : Prices q) : hit1230 q → hit1341 q → hit2043 q → hit2333 q → False :=
  fun h1230 h1341 h2043 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1341 h1341))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2333 h2333))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1340_1950_2043 (_rows : Prices q) : hit1230 q → hit1340 q → hit1950 q → hit2043 q → False :=
  fun h1230 h1340 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1340 h1340))) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1340_1739_2043 (_rows : Prices q) : hit1230 q → hit1340 q → hit1739 q → hit2043 q → False :=
  fun h1230 h1340 h1739 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1340 h1340))) (Strict.weak (up1739 h1739))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1340_1621_2043 (_rows : Prices q) : hit1230 q → hit1340 q → hit1621 q → hit2043 q → False :=
  fun h1230 h1340 h1621 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1340_1616_1737_2043 (_rows : Prices q) : hit1230 q → hit1340 q → hit1616 q → hit1737 q → hit2043 q → False :=
  fun h1230 h1340 h1616 h1737 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1340_1580_1737_2043 (_rows : Prices q) : hit1230 q → hit1340 q → hit1580 q → hit1737 q → hit2043 q → False :=
  fun h1230 h1340 h1580 h1737 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1737 h1737))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1340_1406_1951_2043 (_rows : Prices q) : hit1230 q → hit1340 q → hit1406 q → hit1951 q → hit2043 q → False :=
  fun h1230 h1340 h1406 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1340 h1340))) (Strict.weak (up1406 h1406))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1340_1381_2043 (_rows : Prices q) : hit1230 q → hit1340 q → hit1381 q → hit2043 q → False :=
  fun h1230 h1340 h1381 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1340 h1340))) (Strict.weak (up1381 h1381))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1230_1312_2095_2320 (_rows : Prices q) : hit1230 q → hit1312 q → hit2095 q → hit2320 q → False :=
  fun h1230 h1312 h2095 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1312 h1312))) (Strict.weak (up2095 h2095))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1300_1404_2328 (_rows : Prices q) : hit1230 q → hit1300 q → hit1404 q → hit2328 q → False :=
  fun h1230 h1300 h1404 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1300 h1300))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1244_2091_2328 (_rows : Prices q) : hit1230 q → hit1244 q → hit2091 q → hit2328 q → False :=
  fun h1230 h1244 h2091 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1244 h1244))) (Strict.weak (up2091 h2091))) (Strict.weak (up2328 h2328))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1230_1240_2348 (_rows : Prices q) : hit1230 q → hit1240 q → hit2348 q → False :=
  fun h1230 h1240 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1240_2045 (_rows : Prices q) : hit1230 q → hit1240 q → hit2045 q → False :=
  fun h1230 h1240 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2045 h2045))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1238_1611 (_rows : Prices q) : hit1230 q → hit1238 q → hit1611 q → False :=
  fun h1230 h1238 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1238 h1238))) (Strict.weak (up1611 h1611))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1234_1406_1446_2339 (_rows : Prices q) : hit1230 q → hit1234 q → hit1406 q → hit1446 q → hit2339 q → False :=
  fun h1230 h1234 h1406 h1446 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1234 h1234))) (Strict.weak (up1406 h1406))) (Strict.weak (up1446 h1446))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_1231_2329 (_rows : Prices q) : hit1230 q → hit1231 q → hit2329 q → False :=
  fun h1230 h1231 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1231 h1231))) (Strict.weak (up2329 h2329))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1230_n1035 (_rows : Prices q) : hit1230 q → ¬ hit1035 q → False :=
  fun h1230 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1035 h1035)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_2284 (_rows : Prices q) : hit1229 q → hit2284 q → False :=
  fun h1229 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_2282 (_rows : Prices q) : hit1229 q → hit2282 q → False :=
  fun h1229 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2282 h2282))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_2280 (_rows : Prices q) : hit1229 q → hit2280 q → False :=
  fun h1229 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up2280 h2280))) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_2279 (_rows : Prices q) : hit1229 q → hit2279 q → False :=
  fun h1229 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_2053 (_rows : Prices q) : hit1229 q → hit2053 q → False :=
  fun h1229 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2053 h2053))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_2043_2054 (_rows : Prices q) : hit1229 q → hit2043 q → hit2054 q → False :=
  fun h1229 h2043 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_2042 (_rows : Prices q) : hit1229 q → hit2042 q → False :=
  fun h1229 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2042 h2042))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_2040_2091 (_rows : Prices q) : hit1229 q → hit2040 q → hit2091 q → False :=
  fun h1229 h2040 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2040 h2040))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) rfl

theorem ban1229_2036 (_rows : Prices q) : hit1229 q → hit2036 q → False :=
  fun h1229 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up2036 h2036))) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_1951 (_rows : Prices q) : hit1229 q → hit1951 q → False :=
  fun h1229 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1770 (_rows : Prices q) : hit1229 q → hit1770 q → False :=
  fun h1229 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1770 h1770))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1446 (_rows : Prices q) : hit1229 q → hit1446 q → False :=
  fun h1229 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1446 h1446))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1406_2298 (_rows : Prices q) : hit1229 q → hit1406 q → hit2298 q → False :=
  fun h1229 h1406 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2298 h2298))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1406_1876 (_rows : Prices q) : hit1229 q → hit1406 q → hit1876 q → False :=
  fun h1229 h1406 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1406 h1406))) (Strict.weak (up1876 h1876))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1406_1588 (_rows : Prices q) : hit1229 q → hit1406 q → hit1588 q → False :=
  fun h1229 h1406 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1406 h1406))) (Strict.weak (up1588 h1588))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1386_2328 (_rows : Prices q) : hit1229 q → hit1386 q → hit2328 q → False :=
  fun h1229 h1386 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1386 h1386))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1386_2298 (_rows : Prices q) : hit1229 q → hit1386 q → hit2298 q → False :=
  fun h1229 h1386 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1386 h1386))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_1385_1876 (_rows : Prices q) : hit1229 q → hit1385 q → hit1876 q → False :=
  fun h1229 h1385 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1385 h1385))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1312_1989 (_rows : Prices q) : hit1229 q → hit1312 q → hit1989 q → False :=
  fun h1229 h1312 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1229_1276 (_rows : Prices q) : hit1229 q → hit1276 q → False :=
  fun h1229 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1276 h1276))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_n1017 (_rows : Prices q) : hit1229 q → ¬ hit1017 q → False :=
  fun h1229 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1017 h1017)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_n1022 (_rows : Prices q) : hit1229 q → ¬ hit1022 q → False :=
  fun h1229 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1022 h1022)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_n1031 (_rows : Prices q) : hit1229 q → ¬ hit1031 q → False :=
  fun h1229 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1031 h1031)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_n1503 (_rows : Prices q) : hit1229 q → ¬ hit1503 q → False :=
  fun h1229 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1503 h1503)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_n1787 (_rows : Prices q) : hit1229 q → ¬ hit1787 q → False :=
  fun h1229 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1787 h1787)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_n1788 (_rows : Prices q) : hit1229 q → ¬ hit1788 q → False :=
  fun h1229 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1788 h1788)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1227_2231 (_rows : Prices q) : hit1227 q → hit2231 q → False :=
  fun h1227 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up2231 h2231))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1227_2021_2091 (_rows : Prices q) : hit1227 q → hit2021 q → hit2091 q → False :=
  fun h1227 h2021 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2021 h2021))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) rfl

theorem ban1227_2008 (_rows : Prices q) : hit1227 q → hit2008 q → False :=
  fun h1227 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up2008 h2008))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1227_2007 (_rows : Prices q) : hit1227 q → hit2007 q → False :=
  fun h1227 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2007 h2007))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1227_1989_2021 (_rows : Prices q) : hit1227 q → hit1989 q → hit2021 q → False :=
  fun h1227 h1989 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1989 h1989))) (Strict.weak (up2021 h2021))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1227_1964_2375 (_rows : Prices q) : hit1227 q → hit1964 q → hit2375 q → False :=
  fun h1227 h1964 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1964 h1964))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1759 (_rows : Prices q) : hit1227 q → hit1759 q → False :=
  fun h1227 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1759 h1759))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1227_1529_1667_1989 (_rows : Prices q) : hit1227 q → hit1529 q → hit1667 q → hit1989 q → False :=
  fun h1227 h1529 h1667 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1227_1500_2160_2339 (_rows : Prices q) : hit1227 q → hit1500 q → hit2160 q → hit2339 q → False :=
  fun h1227 h1500 h2160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1500 h1500))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1227_1484_1807_2091 (_rows : Prices q) : hit1227 q → hit1484 q → hit1807 q → hit2091 q → False :=
  fun h1227 h1484 h1807 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1227_1446_1520_2200 (_rows : Prices q) : hit1227 q → hit1446 q → hit1520 q → hit2200 q → False :=
  fun h1227 h1446 h1520 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1520 h1520))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1406_2160_2345 (_rows : Prices q) : hit1227 q → hit1406 q → hit2160 q → hit2345 q → False :=
  fun h1227 h1406 h2160 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1406 h1406))) (Strict.weak (up2160 h2160))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1227_1398_2054_2345 (_rows : Prices q) : hit1227 q → hit1398 q → hit2054 q → hit2345 q → False :=
  fun h1227 h1398 h2054 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1398_2054_2152 (_rows : Prices q) : hit1227 q → hit1398 q → hit2054 q → hit2152 q → False :=
  fun h1227 h1398 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1398 h1398))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (rowBound79 _rows)) rfl

theorem ban1227_1398_1678 (_rows : Prices q) : hit1227 q → hit1398 q → hit1678 q → False :=
  fun h1227 h1398 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1398 h1398))) (Strict.weak (up1678 h1678))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1398_1674 (_rows : Prices q) : hit1227 q → hit1398 q → hit1674 q → False :=
  fun h1227 h1398 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1398 h1398))) (Strict.weak (up1674 h1674))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1398_1637 (_rows : Prices q) : hit1227 q → hit1398 q → hit1637 q → False :=
  fun h1227 h1398 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1398 h1398))) (Strict.weak (up1637 h1637))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1391_1671_1968 (_rows : Prices q) : hit1227 q → hit1391 q → hit1671 q → hit1968 q → False :=
  fun h1227 h1391 h1671 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1391 h1391))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1227_1390_2345 (_rows : Prices q) : hit1227 q → hit1390 q → hit2345 q → False :=
  fun h1227 h1390 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1390 h1390))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1389_2345 (_rows : Prices q) : hit1227 q → hit1389 q → hit2345 q → False :=
  fun h1227 h1389 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1389 h1389))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1361_1387 (_rows : Prices q) : hit1227 q → hit1361 q → hit1387 q → False :=
  fun h1227 h1361 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1358_1386 (_rows : Prices q) : hit1227 q → hit1358 q → hit1386 q → False :=
  fun h1227 h1358 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1358 h1358))) (Strict.weak (up1386 h1386))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1340_1389_1780_1968 (_rows : Prices q) : hit1227 q → hit1340 q → hit1389 q → hit1780 q → hit1968 q → False :=
  fun h1227 h1340 h1389 h1780 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1389 h1389))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1312_1989 (_rows : Prices q) : hit1227 q → hit1312 q → hit1989 q → False :=
  fun h1227 h1312 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1227_1312_1455_2091 (_rows : Prices q) : hit1227 q → hit1312 q → hit1455 q → hit2091 q → False :=
  fun h1227 h1312 h1455 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1455 h1455))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1227_1312_1385 (_rows : Prices q) : hit1227 q → hit1312 q → hit1385 q → False :=
  fun h1227 h1312 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_2019_2320 (_rows : Prices q) : hit1226 q → hit2019 q → hit2320 q → False :=
  fun h1226 h2019 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2019 h2019))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1226_1989_2088 (_rows : Prices q) : hit1226 q → hit1989 q → hit2088 q → False :=
  fun h1226 h1989 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1989 h1989))) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) rfl

theorem ban1226_1989_2070 (_rows : Prices q) : hit1226 q → hit1989 q → hit2070 q → False :=
  fun h1226 h1989 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2070 h2070))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1226_1989_2069 (_rows : Prices q) : hit1226 q → hit1989 q → hit2069 q → False :=
  fun h1226 h1989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2069 h2069))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1226_1985_2091 (_rows : Prices q) : hit1226 q → hit1985 q → hit2091 q → False :=
  fun h1226 h1985 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1985 h1985))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) rfl

theorem ban1226_1971 (_rows : Prices q) : hit1226 q → hit1971 q → False :=
  fun h1226 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1971 h1971))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1226_1969_2091 (_rows : Prices q) : hit1226 q → hit1969 q → hit2091 q → False :=
  fun h1226 h1969 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1969 h1969))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1226_1940 (_rows : Prices q) : hit1226 q → hit1940 q → False :=
  fun h1226 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1940 h1940))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_1936 (_rows : Prices q) : hit1226 q → hit1936 q → False :=
  fun h1226 h1936 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1936 h1936))) (rowBound50 _rows)) rfl

theorem ban1226_1806_2333 (_rows : Prices q) : hit1226 q → hit1806 q → hit2333 q → False :=
  fun h1226 h1806 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1806 h1806))) (Strict.weak (up2333 h2333))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1226_1802_1989 (_rows : Prices q) : hit1226 q → hit1802 q → hit1989 q → False :=
  fun h1226 h1802 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1802 h1802))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_1529_1868_1989 (_rows : Prices q) : hit1226 q → hit1529 q → hit1868 q → hit1989 q → False :=
  fun h1226 h1529 h1868 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1529 h1529))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1529_1738_2054_2333 (_rows : Prices q) : hit1226 q → hit1529 q → hit1738 q → hit2054 q → hit2333 q → False :=
  fun h1226 h1529 h1738 h2054 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2054 h2054))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_1529_1580_1989 (_rows : Prices q) : hit1226 q → hit1529 q → hit1580 q → hit1989 q → False :=
  fun h1226 h1529 h1580 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_1498_1738_2054 (_rows : Prices q) : hit1226 q → hit1498 q → hit1738 q → hit2054 q → False :=
  fun h1226 h1498 h1738 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1498 h1498))) (Strict.weak (up1738 h1738))) (Strict.weak (up2054 h2054))) (rowBound67 _rows)) rfl

theorem ban1226_1457_1820_2091 (_rows : Prices q) : hit1226 q → hit1457 q → hit1820 q → hit2091 q → False :=
  fun h1226 h1457 h1820 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1820 h1820))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) rfl

theorem ban1226_1398_1625 (_rows : Prices q) : hit1226 q → hit1398 q → hit1625 q → False :=
  fun h1226 h1398 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1398 h1398))) (Strict.weak (up1625 h1625))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_1394_1529 (_rows : Prices q) : hit1226 q → hit1394 q → hit1529 q → False :=
  fun h1226 h1394 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1394 h1394))) (Strict.weak (up1529 h1529))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_1390_2054_2152 (_rows : Prices q) : hit1226 q → hit1390 q → hit2054 q → hit2152 q → False :=
  fun h1226 h1390 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1390 h1390))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1226_1387_2331 (_rows : Prices q) : hit1226 q → hit1387 q → hit2331 q → False :=
  fun h1226 h1387 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1387 h1387))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_1386_1917 (_rows : Prices q) : hit1226 q → hit1386 q → hit1917 q → False :=
  fun h1226 h1386 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1386 h1386))) (Strict.weak (up1917 h1917))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_1361_1390 (_rows : Prices q) : hit1226 q → hit1361 q → hit1390 q → False :=
  fun h1226 h1361 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1361 h1361))) (Strict.weak (up1390 h1390))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_1230_1406_2331 (_rows : Prices q) : hit1226 q → hit1230 q → hit1406 q → hit2331 q → False :=
  fun h1226 h1230 h1406 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1230 h1230))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_n1288 (_rows : Prices q) : hit1211 q → ¬ hit1288 q → False :=
  fun h1211 h1288 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1288 h1288)) (rowBound79 _rows)) rfl

theorem ban1210_2345 (_rows : Prices q) : hit1210 q → hit2345 q → False :=
  fun h1210 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F432211

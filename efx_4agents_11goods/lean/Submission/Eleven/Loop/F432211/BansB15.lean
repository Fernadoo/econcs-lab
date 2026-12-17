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

theorem ban1174_1422_2240_2319 (_rows : Prices q) : hit1174 q → hit1422 q → hit2240 q → hit2319 q → False :=
  fun h1174 h1422 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1422 h1422))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1409_2320 (_rows : Prices q) : hit1174 q → hit1409 q → hit2320 q → False :=
  fun h1174 h1409 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1409 h1409))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_1402_2285 (_rows : Prices q) : hit1174 q → hit1402 q → hit2285 q → False :=
  fun h1174 h1402 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up2285 h2285))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1397_1868_2319 (_rows : Prices q) : hit1174 q → hit1397 q → hit1868 q → hit2319 q → False :=
  fun h1174 h1397 h1868 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1397 h1397))) (Strict.weak (up1868 h1868))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1390_1925 (_rows : Prices q) : hit1174 q → hit1390 q → hit1925 q → False :=
  fun h1174 h1390 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1390 h1390))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1389_2319 (_rows : Prices q) : hit1174 q → hit1389 q → hit2319 q → False :=
  fun h1174 h1389 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1389 h1389))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_1386_1869_2319 (_rows : Prices q) : hit1174 q → hit1386 q → hit1869 q → hit2319 q → False :=
  fun h1174 h1386 h1869 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1386 h1386))) (Strict.weak (up1869 h1869))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_1386_1838_2053_2319 (_rows : Prices q) : hit1174 q → hit1386 q → hit1838 q → hit2053 q → hit2319 q → False :=
  fun h1174 h1386 h1838 h2053 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1386 h1386))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2053 h2053))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1385_1925 (_rows : Prices q) : hit1174 q → hit1385 q → hit1925 q → False :=
  fun h1174 h1385 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1381_1606 (_rows : Prices q) : hit1174 q → hit1381 q → hit1606 q → False :=
  fun h1174 h1381 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1381 h1381))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1381_1580_1611_1989_2200 (_rows : Prices q) : hit1174 q → hit1381 q → hit1580 q → hit1611 q → hit1989 q → hit2200 q → False :=
  fun h1174 h1381 h1580 h1611 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1381_1580_1610_1989_2200 (_rows : Prices q) : hit1174 q → hit1381 q → hit1580 q → hit1610 q → hit1989 q → hit2200 q → False :=
  fun h1174 h1381 h1580 h1610 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1381 h1381))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1610 h1610))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1379_1580_1951_2200 (_rows : Prices q) : hit1174 q → hit1379 q → hit1580 q → hit1951 q → hit2200 q → False :=
  fun h1174 h1379 h1580 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1379 h1379))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1373_2319 (_rows : Prices q) : hit1174 q → hit1373 q → hit2319 q → False :=
  fun h1174 h1373 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1280_2284_2331 (_rows : Prices q) : hit1174 q → hit1280 q → hit2284 q → hit2331 q → False :=
  fun h1174 h1280 h2284 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2331 h2331))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1266_2054 (_rows : Prices q) : hit1174 q → hit1266 q → hit2054 q → False :=
  fun h1174 h1266 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1257_1950 (_rows : Prices q) : hit1174 q → hit1257 q → hit1950 q → False :=
  fun h1174 h1257 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1950 h1950))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1174_1257_1280_2344 (_rows : Prices q) : hit1174 q → hit1257 q → hit1280 q → hit2344 q → False :=
  fun h1174 h1257 h1280 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1248_2319 (_rows : Prices q) : hit1174 q → hit1248 q → hit2319 q → False :=
  fun h1174 h1248 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1248 h1248))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1174_1248_2318 (_rows : Prices q) : hit1174 q → hit1248 q → hit2318 q → False :=
  fun h1174 h1248 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1248 h1248))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1174_1234_2054 (_rows : Prices q) : hit1174 q → hit1234 q → hit2054 q → False :=
  fun h1174 h1234 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1227_1951 (_rows : Prices q) : hit1174 q → hit1227 q → hit1951 q → False :=
  fun h1174 h1227 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1951 h1951))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1202_2240_2319 (_rows : Prices q) : hit1174 q → hit1202 q → hit2240 q → hit2319 q → False :=
  fun h1174 h1202 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1202 h1202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1202_1989_2332 (_rows : Prices q) : hit1174 q → hit1202 q → hit1989 q → hit2332 q → False :=
  fun h1174 h1202 h1989 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1202 h1202))) (Strict.weak (up1989 h1989))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1202_1373_1989_2199 (_rows : Prices q) : hit1174 q → hit1202 q → hit1373 q → hit1989 q → hit2199 q → False :=
  fun h1174 h1202 h1373 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1197_1878_2200_2328 (_rows : Prices q) : hit1174 q → hit1197 q → hit1878 q → hit2200 q → hit2328 q → False :=
  fun h1174 h1197 h1878 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1197 h1197))) (Strict.weak (up1878 h1878))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1185_2053 (_rows : Prices q) : hit1174 q → hit1185 q → hit2053 q → False :=
  fun h1174 h1185 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1185 h1185))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1184_1884_1989_2200_2328 (_rows : Prices q) : hit1174 q → hit1184 q → hit1884 q → hit1989 q → hit2200 q → hit2328 q → False :=
  fun h1174 h1184 h1884 h1989 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1184 h1184))) (Strict.weak (up1884 h1884))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1180_1383_1989_2319 (_rows : Prices q) : hit1174 q → hit1180 q → hit1383 q → hit1989 q → hit2319 q → False :=
  fun h1174 h1180 h1383 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1180 h1180))) (Strict.weak (up1383 h1383))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1177_1950 (_rows : Prices q) : hit1174 q → hit1177 q → hit1950 q → False :=
  fun h1174 h1177 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1177 h1177))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_n1300 (_rows : Prices q) : hit1174 q → ¬ hit1300 q → False :=
  fun h1174 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1300 h1300)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1172_2160_2328 (_rows : Prices q) : hit1172 q → hit2160 q → hit2328 q → False :=
  fun h1172 h2160 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2160 h2160))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1172_1989_2332 (_rows : Prices q) : hit1172 q → hit1989 q → hit2332 q → False :=
  fun h1172 h1989 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1989 h1989))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1172_1950 (_rows : Prices q) : hit1172 q → hit1950 q → False :=
  fun h1172 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1172_1566_1989 (_rows : Prices q) : hit1172 q → hit1566 q → hit1989 q → False :=
  fun h1172 h1566 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1566 h1566))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1172_1425 (_rows : Prices q) : hit1172 q → hit1425 q → False :=
  fun h1172 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1425 h1425))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_1403 (_rows : Prices q) : hit1172 q → hit1403 q → False :=
  fun h1172 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_1269_2054_2319 (_rows : Prices q) : hit1172 q → hit1269 q → hit2054 q → hit2319 q → False :=
  fun h1172 h1269 h2054 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1269 h1269))) (Strict.weak (up2054 h2054))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1172_1266_2344 (_rows : Prices q) : hit1172 q → hit1266 q → hit2344 q → False :=
  fun h1172 h1266 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_1266_2160 (_rows : Prices q) : hit1172 q → hit1266 q → hit2160 q → False :=
  fun h1172 h1266 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1266 h1266))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_1266_2054 (_rows : Prices q) : hit1172 q → hit1266 q → hit2054 q → False :=
  fun h1172 h1266 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1266 h1266))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_1263_2320 (_rows : Prices q) : hit1172 q → hit1263 q → hit2320 q → False :=
  fun h1172 h1263 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1263 h1263))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_1248_1398_1736_2054 (_rows : Prices q) : hit1172 q → hit1248 q → hit1398 q → hit1736 q → hit2054 q → False :=
  fun h1172 h1248 h1398 h1736 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1248 h1248))) (Strict.weak (up1398 h1398))) (Strict.weak (up1736 h1736))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_1234_2054 (_rows : Prices q) : hit1172 q → hit1234 q → hit2054 q → False :=
  fun h1172 h1234 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1172_n1298 (_rows : Prices q) : hit1172 q → ¬ hit1298 q → False :=
  fun h1172 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1298 h1298)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_n1300 (_rows : Prices q) : hit1172 q → ¬ hit1300 q → False :=
  fun h1172 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1300 h1300)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1171_1580_1951 (_rows : Prices q) : hit1171 q → hit1580 q → hit1951 q → False :=
  fun h1171 h1580 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1171_n1174 (_rows : Prices q) : hit1171 q → ¬ hit1174 q → False :=
  fun h1171 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1174 h1174)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1171_n1297 (_rows : Prices q) : hit1171 q → ¬ hit1297 q → False :=
  fun h1171 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1297 h1297)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1171_n1300 (_rows : Prices q) : hit1171 q → ¬ hit1300 q → False :=
  fun h1171 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1300 h1300)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1170_2031 (_rows : Prices q) : hit1170 q → hit2031 q → False :=
  fun h1170 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up2031 h2031))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_2029 (_rows : Prices q) : hit1170 q → hit2029 q → False :=
  fun h1170 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up2029 h2029))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_2022 (_rows : Prices q) : hit1170 q → hit2022 q → False :=
  fun h1170 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up2022 h2022))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1170_1968_2282_2328 (_rows : Prices q) : hit1170 q → hit1968 q → hit2282 q → hit2328 q → False :=
  fun h1170 h1968 h2282 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1968 h1968))) (Strict.weak (up2282 h2282))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1916_2025 (_rows : Prices q) : hit1170 q → hit1916 q → hit2025 q → False :=
  fun h1170 h1916 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1901_2161 (_rows : Prices q) : hit1170 q → hit1901 q → hit2161 q → False :=
  fun h1170 h1901 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1901 h1901))) (Strict.weak (up2161 h2161))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1879_2331 (_rows : Prices q) : hit1170 q → hit1879 q → hit2331 q → False :=
  fun h1170 h1879 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1879 h1879))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1876_1968_2127 (_rows : Prices q) : hit1170 q → hit1876 q → hit1968 q → hit2127 q → False :=
  fun h1170 h1876 h1968 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1876 h1876))) (Strict.weak (up1968 h1968))) (Strict.weak (up2127 h2127))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1170_1868_1938 (_rows : Prices q) : hit1170 q → hit1868 q → hit1938 q → False :=
  fun h1170 h1868 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1868 h1868))) (Strict.weak (up1938 h1938))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1864 (_rows : Prices q) : hit1170 q → hit1864 q → False :=
  fun h1170 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1864 h1864))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1859 (_rows : Prices q) : hit1170 q → hit1859 q → False :=
  fun h1170 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1859 h1859))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1170_1858 (_rows : Prices q) : hit1170 q → hit1858 q → False :=
  fun h1170 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1858 h1858))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1170_1580_1989 (_rows : Prices q) : hit1170 q → hit1580 q → hit1989 q → False :=
  fun h1170 h1580 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1580_1968_2160 (_rows : Prices q) : hit1170 q → hit1580 q → hit1968 q → hit2160 q → False :=
  fun h1170 h1580 h1968 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1580 h1580))) (Strict.weak (up1968 h1968))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1170_1562_1968 (_rows : Prices q) : hit1170 q → hit1562 q → hit1968 q → False :=
  fun h1170 h1562 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1562 h1562))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1170_1554_1879_1989_2319 (_rows : Prices q) : hit1170 q → hit1554 q → hit1879 q → hit1989 q → hit2319 q → False :=
  fun h1170 h1554 h1879 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1554 h1554))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1170_1529_1737_2043_2333 (_rows : Prices q) : hit1170 q → hit1529 q → hit1737 q → hit2043 q → hit2333 q → False :=
  fun h1170 h1529 h1737 h2043 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2043 h2043))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1170_1525_1989_2284 (_rows : Prices q) : hit1170 q → hit1525 q → hit1989 q → hit2284 q → False :=
  fun h1170 h1525 h1989 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1499_1868 (_rows : Prices q) : hit1170 q → hit1499 q → hit1868 q → False :=
  fun h1170 h1499 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1499 h1499))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1483_1554_1989_2319 (_rows : Prices q) : hit1170 q → hit1483 q → hit1554 q → hit1989 q → hit2319 q → False :=
  fun h1170 h1483 h1554 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1483 h1483))) (Strict.weak (up1554 h1554))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1454 (_rows : Prices q) : hit1170 q → hit1454 q → False :=
  fun h1170 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1428 (_rows : Prices q) : hit1170 q → hit1428 q → False :=
  fun h1170 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1428 h1428))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1425 (_rows : Prices q) : hit1170 q → hit1425 q → False :=
  fun h1170 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1425 h1425))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1397_1556_1777_2320 (_rows : Prices q) : hit1170 q → hit1397 q → hit1556 q → hit1777 q → hit2320 q → False :=
  fun h1170 h1397 h1556 h1777 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1397 h1397))) (Strict.weak (up1556 h1556))) (Strict.weak (up1777 h1777))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1392_1815_2054 (_rows : Prices q) : hit1170 q → hit1392 q → hit1815 q → hit2054 q → False :=
  fun h1170 h1392 h1815 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1815 h1815))) (Strict.weak (up2054 h2054))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1170_1390_2053 (_rows : Prices q) : hit1170 q → hit1390 q → hit2053 q → False :=
  fun h1170 h1390 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1390 h1390))) (Strict.weak (up2053 h2053))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1170_1390_1951 (_rows : Prices q) : hit1170 q → hit1390 q → hit1951 q → False :=
  fun h1170 h1390 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1389_2042 (_rows : Prices q) : hit1170 q → hit1389 q → hit2042 q → False :=
  fun h1170 h1389 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1389 h1389))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1170_1386_1738_2320 (_rows : Prices q) : hit1170 q → hit1386 q → hit1738 q → hit2320 q → False :=
  fun h1170 h1386 h1738 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1386 h1386))) (Strict.weak (up1738 h1738))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1170_1385_1868 (_rows : Prices q) : hit1170 q → hit1385 q → hit1868 q → False :=
  fun h1170 h1385 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1385 h1385))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1344_2043 (_rows : Prices q) : hit1170 q → hit1344 q → hit2043 q → False :=
  fun h1170 h1344 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1269_2328 (_rows : Prices q) : hit1170 q → hit1269 q → hit2328 q → False :=
  fun h1170 h1269 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1266_1868 (_rows : Prices q) : hit1170 q → hit1266 q → hit1868 q → False :=
  fun h1170 h1266 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1266 h1266))) (Strict.weak (up1868 h1868))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1266_1770 (_rows : Prices q) : hit1170 q → hit1266 q → hit1770 q → False :=
  fun h1170 h1266 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1770 h1770))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1240_1266 (_rows : Prices q) : hit1170 q → hit1240 q → hit1266 q → False :=
  fun h1170 h1240 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1240 h1240))) (Strict.weak (up1266 h1266))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_1234_2054 (_rows : Prices q) : hit1170 q → hit1234 q → hit2054 q → False :=
  fun h1170 h1234 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1234_1989 (_rows : Prices q) : hit1170 q → hit1234 q → hit1989 q → False :=
  fun h1170 h1234 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1234 h1234))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1170_1197_1950_2286 (_rows : Prices q) : hit1170 q → hit1197 q → hit1950 q → hit2286 q → False :=
  fun h1170 h1197 h1950 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1197 h1197))) (Strict.weak (up1950 h1950))) (Strict.weak (up2286 h2286))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1184_1895_2043 (_rows : Prices q) : hit1170 q → hit1184 q → hit1895 q → hit2043 q → False :=
  fun h1170 h1184 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1184 h1184))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1184_1446_1879_1989_2320 (_rows : Prices q) : hit1170 q → hit1184 q → hit1446 q → hit1879 q → hit1989 q → hit2320 q → False :=
  fun h1170 h1184 h1446 h1879 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_1177_1879_1989 (_rows : Prices q) : hit1170 q → hit1177 q → hit1879 q → hit1989 q → False :=
  fun h1170 h1177 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1177 h1177))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1170_n1296 (_rows : Prices q) : hit1170 q → ¬ hit1296 q → False :=
  fun h1170 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1296 h1296)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1170_n1300 (_rows : Prices q) : hit1170 q → ¬ hit1300 q → False :=
  fun h1170 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1300 h1300)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1165_n1288 (_rows : Prices q) : hit1165 q → ¬ hit1288 q → False :=
  fun h1165 h1288 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1288 h1288)) (rowBound55 _rows)) rfl

theorem ban1164_n1287 (_rows : Prices q) : hit1164 q → ¬ hit1287 q → False :=
  fun h1164 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1287 h1287)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_n1283 (_rows : Prices q) : hit1162 q → ¬ hit1283 q → False :=
  fun h1162 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1283 h1283)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_n2262 (_rows : Prices q) : hit1162 q → ¬ hit2262 q → False :=
  fun h1162 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down2262 h2262)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1161_n1282 (_rows : Prices q) : hit1161 q → ¬ hit1282 q → False :=
  fun h1161 h1282 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1282 h1282)) (rowBound55 _rows)) rfl

theorem ban1160_1280_2328 (_rows : Prices q) : hit1160 q → hit1280 q → hit2328 q → False :=
  fun h1160 h1280 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1280 h1280))) (Strict.weak (up2328 h2328))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1160_n1018 (_rows : Prices q) : hit1160 q → ¬ hit1018 q → False :=
  fun h1160 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1018 h1018)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1160_n1022 (_rows : Prices q) : hit1160 q → ¬ hit1022 q → False :=
  fun h1160 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1022 h1022)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1160_n1033 (_rows : Prices q) : hit1160 q → ¬ hit1033 q → False :=
  fun h1160 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1033 h1033)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1160_n1244 (_rows : Prices q) : hit1160 q → ¬ hit1244 q → False :=
  fun h1160 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1244 h1244)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1160_n1281 (_rows : Prices q) : hit1160 q → ¬ hit1281 q → False :=
  fun h1160 h1281 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1281 h1281)) (rowBound55 _rows)) rfl

theorem ban1160_n1398 (_rows : Prices q) : hit1160 q → ¬ hit1398 q → False :=
  fun h1160 h1398 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1398 h1398)) (rowBound51 _rows)) rfl

theorem ban1160_n1790 (_rows : Prices q) : hit1160 q → ¬ hit1790 q → False :=
  fun h1160 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1790 h1790)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_2287_2328 (_rows : Prices q) : hit1159 q → hit2287 q → hit2328 q → False :=
  fun h1159 h2287 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2287 h2287))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_2280_2345 (_rows : Prices q) : hit1159 q → hit2280 q → hit2345 q → False :=
  fun h1159 h2280 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2280 h2280))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_2280_2331 (_rows : Prices q) : hit1159 q → hit2280 q → hit2331 q → False :=
  fun h1159 h2280 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2280 h2280))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1787_2293 (_rows : Prices q) : hit1159 q → hit1787 q → hit2293 q → False :=
  fun h1159 h1787 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1787 h1787))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1785_2293 (_rows : Prices q) : hit1159 q → hit1785 q → hit2293 q → False :=
  fun h1159 h1785 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1785 h1785))) (Strict.weak (up2293 h2293))) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1159_1667_2329_2345 (_rows : Prices q) : hit1159 q → hit1667 q → hit2329 q → hit2345 q → False :=
  fun h1159 h1667 h2329 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1611_1667 (_rows : Prices q) : hit1159 q → hit1611 q → hit1667 q → False :=
  fun h1159 h1611 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1611 h1611))) (Strict.weak (up1667 h1667))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1588_1989_2152 (_rows : Prices q) : hit1159 q → hit1588 q → hit1989 q → hit2152 q → False :=
  fun h1159 h1588 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1588 h1588))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1159_1580_2345 (_rows : Prices q) : hit1159 q → hit1580 q → hit2345 q → False :=
  fun h1159 h1580 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1473_2289_2329 (_rows : Prices q) : hit1159 q → hit1473 q → hit2289 q → hit2329 q → False :=
  fun h1159 h1473 h2289 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1355_2287 (_rows : Prices q) : hit1159 q → hit1355 q → hit2287 q → False :=
  fun h1159 h1355 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1355 h1355))) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1347_2054_2287 (_rows : Prices q) : hit1159 q → hit1347 q → hit2054 q → hit2287 q → False :=
  fun h1159 h1347 h2054 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1347 h1347))) (Strict.weak (up2054 h2054))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1312_2289_2331 (_rows : Prices q) : hit1159 q → hit1312 q → hit2289 q → hit2331 q → False :=
  fun h1159 h1312 h2289 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1312 h1312))) (Strict.weak (up2289 h2289))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1312_2095_2320 (_rows : Prices q) : hit1159 q → hit1312 q → hit2095 q → hit2320 q → False :=
  fun h1159 h1312 h2095 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2095 h2095))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1312_2043_2320 (_rows : Prices q) : hit1159 q → hit1312 q → hit2043 q → hit2320 q → False :=
  fun h1159 h1312 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1312_1989_2318 (_rows : Prices q) : hit1159 q → hit1312 q → hit1989 q → hit2318 q → False :=
  fun h1159 h1312 h1989 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1159_1312_1989_2287_2320 (_rows : Prices q) : hit1159 q → hit1312 q → hit1989 q → hit2287 q → hit2320 q → False :=
  fun h1159 h1312 h1989 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1159_1312_1688_2033_2320 (_rows : Prices q) : hit1159 q → hit1312 q → hit1688 q → hit2033 q → hit2320 q → False :=
  fun h1159 h1312 h1688 h2033 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1688 h1688))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1312_1426 (_rows : Prices q) : hit1159 q → hit1312 q → hit1426 q → False :=
  fun h1159 h1312 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1312 h1312))) (Strict.weak (up1426 h1426))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1299_1611 (_rows : Prices q) : hit1159 q → hit1299 q → hit1611 q → False :=
  fun h1159 h1299 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1299 h1299))) (Strict.weak (up1611 h1611))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1298_2318 (_rows : Prices q) : hit1159 q → hit1298 q → hit2318 q → False :=
  fun h1159 h1298 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1298 h1298))) (Strict.weak (up2318 h2318))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1159_1275_2344 (_rows : Prices q) : hit1159 q → hit1275 q → hit2344 q → False :=
  fun h1159 h1275 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1275 h1275))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1266_2344 (_rows : Prices q) : hit1159 q → hit1266 q → hit2344 q → False :=
  fun h1159 h1266 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1266 h1266))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1258 (_rows : Prices q) : hit1159 q → hit1258 q → False :=
  fun h1159 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1258 h1258))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1257_2344 (_rows : Prices q) : hit1159 q → hit1257 q → hit2344 q → False :=
  fun h1159 h1257 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1240_1312_2043 (_rows : Prices q) : hit1159 q → hit1240 q → hit1312 q → hit2043 q → False :=
  fun h1159 h1240 h1312 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1240 h1240))) (Strict.weak (up1312 h1312))) (Strict.weak (up2043 h2043))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1238_2331 (_rows : Prices q) : hit1159 q → hit1238 q → hit2331 q → False :=
  fun h1159 h1238 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1234_2343 (_rows : Prices q) : hit1159 q → hit1234 q → hit2343 q → False :=
  fun h1159 h1234 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1234 h1234))) (Strict.weak (up2343 h2343))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_1226_2043_2320 (_rows : Prices q) : hit1159 q → hit1226 q → hit2043 q → hit2320 q → False :=
  fun h1159 h1226 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_1202_1956 (_rows : Prices q) : hit1159 q → hit1202 q → hit1956 q → False :=
  fun h1159 h1202 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1202 h1202))) (Strict.weak (up1956 h1956))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_1202_1269_2343 (_rows : Prices q) : hit1159 q → hit1202 q → hit1269 q → hit2343 q → False :=
  fun h1159 h1202 h1269 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_n1032 (_rows : Prices q) : hit1159 q → ¬ hit1032 q → False :=
  fun h1159 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1032 h1032)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_n1243 (_rows : Prices q) : hit1159 q → ¬ hit1243 q → False :=
  fun h1159 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1243 h1243)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1159_n1280 (_rows : Prices q) : hit1159 q → ¬ hit1280 q → False :=
  fun h1159 h1280 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1280 h1280)) (rowBound55 _rows)) rfl

theorem ban1159_n1397 (_rows : Prices q) : hit1159 q → ¬ hit1397 q → False :=
  fun h1159 h1397 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1397 h1397)) (rowBound51 _rows)) rfl

theorem ban1156_n1028 (_rows : Prices q) : hit1156 q → ¬ hit1028 q → False :=
  fun h1156 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1028 h1028)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1156_n1153 (_rows : Prices q) : hit1156 q → ¬ hit1153 q → False :=
  fun h1156 h1153 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1153 h1153)) (rowBound79 _rows)) rfl

theorem ban1156_n1258 (_rows : Prices q) : hit1156 q → ¬ hit1258 q → False :=
  fun h1156 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1258 h1258)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1156_n1275 (_rows : Prices q) : hit1156 q → ¬ hit1275 q → False :=
  fun h1156 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1275 h1275)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1156_n1277 (_rows : Prices q) : hit1156 q → ¬ hit1277 q → False :=
  fun h1156 h1277 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1277 h1277)) (rowBound55 _rows)) rfl

theorem ban1156_n2147 (_rows : Prices q) : hit1156 q → ¬ hit2147 q → False :=
  fun h1156 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down2147 h2147)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1156_n2280 (_rows : Prices q) : hit1156 q → ¬ hit2280 q → False :=
  fun h1156 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down2280 h2280)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1156_n2287 (_rows : Prices q) : hit1156 q → ¬ hit2287 q → False :=
  fun h1156 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down2287 h2287)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1156_n2299 (_rows : Prices q) : hit1156 q → ¬ hit2299 q → False :=
  fun h1156 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down2299 h2299)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_2143_2345 (_rows : Prices q) : hit1155 q → hit2143 q → hit2345 q → False :=
  fun h1155 h2143 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2143 h2143))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_2114_2345 (_rows : Prices q) : hit1155 q → hit2114 q → hit2345 q → False :=
  fun h1155 h2114 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up2114 h2114))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1967_2345 (_rows : Prices q) : hit1155 q → hit1967 q → hit2345 q → False :=
  fun h1155 h1967 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1967 h1967))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1155_1966_2345 (_rows : Prices q) : hit1155 q → hit1966 q → hit2345 q → False :=
  fun h1155 h1966 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1966 h1966))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1155_1606_1989_2345 (_rows : Prices q) : hit1155 q → hit1606 q → hit1989 q → hit2345 q → False :=
  fun h1155 h1606 h1989 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1606 h1606))) (Strict.weak (up1989 h1989))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1155_1521_1951 (_rows : Prices q) : hit1155 q → hit1521 q → hit1951 q → False :=
  fun h1155 h1521 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1521 h1521))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1520_1667_2054 (_rows : Prices q) : hit1155 q → hit1520 q → hit1667 q → hit2054 q → False :=
  fun h1155 h1520 h1667 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1520 h1520))) (Strict.weak (up1667 h1667))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1504_1950 (_rows : Prices q) : hit1155 q → hit1504 q → hit1950 q → False :=
  fun h1155 h1504 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1950 h1950))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_1496_2054 (_rows : Prices q) : hit1155 q → hit1496 q → hit2054 q → False :=
  fun h1155 h1496 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1496 h1496))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_1494_1950 (_rows : Prices q) : hit1155 q → hit1494 q → hit1950 q → False :=
  fun h1155 h1494 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1494 h1494))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_1373_1815_2343 (_rows : Prices q) : hit1155 q → hit1373 q → hit1815 q → hit2343 q → False :=
  fun h1155 h1373 h1815 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1815 h1815))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1355 (_rows : Prices q) : hit1155 q → hit1355 q → False :=
  fun h1155 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1355 h1355))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1350 (_rows : Prices q) : hit1155 q → hit1350 q → False :=
  fun h1155 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1350 h1350))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1347_1478 (_rows : Prices q) : hit1155 q → hit1347 q → hit1478 q → False :=
  fun h1155 h1347 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1347 h1347))) (Strict.weak (up1478 h1478))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1342_1989 (_rows : Prices q) : hit1155 q → hit1342 q → hit1989 q → False :=
  fun h1155 h1342 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1342 h1342))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban1155_1341_1989 (_rows : Prices q) : hit1155 q → hit1341 q → hit1989 q → False :=
  fun h1155 h1341 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1341 h1341))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban1155_1340_1989_2200_2333 (_rows : Prices q) : hit1155 q → hit1340 q → hit1989 q → hit2200 q → hit2333 q → False :=
  fun h1155 h1340 h1989 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1340_1951_2200 (_rows : Prices q) : hit1155 q → hit1340 q → hit1951 q → hit2200 q → False :=
  fun h1155 h1340 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1340 h1340))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1312_1397_1612_1951_2200 (_rows : Prices q) : hit1155 q → hit1312 q → hit1397 q → hit1612 q → hit1951 q → hit2200 q → False :=
  fun h1155 h1312 h1397 h1612 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1612 h1612))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1312_1373_1807_1989_2200_2319 (_rows : Prices q) : hit1155 q → hit1312 q → hit1373 q → hit1807 q → hit1989 q → hit2200 q → hit2319 q → False :=
  fun h1155 h1312 h1373 h1807 h1989 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1312 h1312))) (Strict.weak (up1373 h1373))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1296_1989_2333 (_rows : Prices q) : hit1155 q → hit1296 q → hit1989 q → hit2333 q → False :=
  fun h1155 h1296 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1155_1280_2343 (_rows : Prices q) : hit1155 q → hit1280 q → hit2343 q → False :=
  fun h1155 h1280 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1280 h1280))) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1266_2344 (_rows : Prices q) : hit1155 q → hit1266 q → hit2344 q → False :=
  fun h1155 h1266 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1266 h1266))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1257_2345 (_rows : Prices q) : hit1155 q → hit1257 q → hit2345 q → False :=
  fun h1155 h1257 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1257 h1257))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1245_1989 (_rows : Prices q) : hit1155 q → hit1245 q → hit1989 q → False :=
  fun h1155 h1245 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1245 h1245))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1155_1240_1243_2345 (_rows : Prices q) : hit1155 q → hit1240 q → hit1243 q → hit2345 q → False :=
  fun h1155 h1240 h1243 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1240 h1240))) (Strict.weak (up1243 h1243))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1197_1989_2200_2343 (_rows : Prices q) : hit1155 q → hit1197 q → hit1989 q → hit2200 q → hit2343 q → False :=
  fun h1155 h1197 h1989 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1197 h1197))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) rfl

theorem ban1155_1159_2345 (_rows : Prices q) : hit1155 q → hit1159 q → hit2345 q → False :=
  fun h1155 h1159 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1159 h1159))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_n1275 (_rows : Prices q) : hit1155 q → ¬ hit1275 q → False :=
  fun h1155 h1275 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1275 h1275)) (rowBound55 _rows)) rfl

theorem ban1153_2229_2331 (_rows : Prices q) : hit1153 q → hit2229 q → hit2331 q → False :=
  fun h1153 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1153_2063 (_rows : Prices q) : hit1153 q → hit2063 q → False :=
  fun h1153 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2063 h2063))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1736_1968_2152 (_rows : Prices q) : hit1153 q → hit1736 q → hit1968 q → hit2152 q → False :=
  fun h1153 h1736 h1968 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1736 h1736))) (Strict.weak (up1968 h1968))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1153_1716 (_rows : Prices q) : hit1153 q → hit1716 q → False :=
  fun h1153 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1716 h1716))) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1710_1820_1989 (_rows : Prices q) : hit1153 q → hit1710 q → hit1820 q → hit1989 q → False :=
  fun h1153 h1710 h1820 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1820 h1820))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1153_1625_1989_2152 (_rows : Prices q) : hit1153 q → hit1625 q → hit1989 q → hit2152 q → False :=
  fun h1153 h1625 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1625 h1625))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1153_1624_1807 (_rows : Prices q) : hit1153 q → hit1624 q → hit1807 q → False :=
  fun h1153 h1624 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1624 h1624))) (Strict.weak (up1807 h1807))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1621_1807 (_rows : Prices q) : hit1153 q → hit1621 q → hit1807 q → False :=
  fun h1153 h1621 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1621 h1621))) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1616_1776 (_rows : Prices q) : hit1153 q → hit1616 q → hit1776 q → False :=
  fun h1153 h1616 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1616 h1616))) (Strict.weak (up1776 h1776))) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1612_1951_2200 (_rows : Prices q) : hit1153 q → hit1612 q → hit1951 q → hit2200 q → False :=
  fun h1153 h1612 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1612 h1612))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1153_1529_2065_2318 (_rows : Prices q) : hit1153 q → hit1529 q → hit2065 q → hit2318 q → False :=
  fun h1153 h1529 h2065 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2065 h2065))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1529_1921_1950 (_rows : Prices q) : hit1153 q → hit1529 q → hit1921 q → hit1950 q → False :=
  fun h1153 h1529 h1921 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1921 h1921))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1529_1838_1950 (_rows : Prices q) : hit1153 q → hit1529 q → hit1838 q → hit1950 q → False :=
  fun h1153 h1529 h1838 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1529 h1529))) (Strict.weak (up1838 h1838))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1498_2053 (_rows : Prices q) : hit1153 q → hit1498 q → hit2053 q → False :=
  fun h1153 h1498 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1498 h1498))) (Strict.weak (up2053 h2053))) (rowBound46 _rows)) rfl

theorem ban1153_1497_2054 (_rows : Prices q) : hit1153 q → hit1497 q → hit2054 q → False :=
  fun h1153 h1497 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1497 h1497))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1496_1866 (_rows : Prices q) : hit1153 q → hit1496 q → hit1866 q → False :=
  fun h1153 h1496 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1496 h1496))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1153_1494_1950 (_rows : Prices q) : hit1153 q → hit1494 q → hit1950 q → False :=
  fun h1153 h1494 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1494 h1494))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1474_1616 (_rows : Prices q) : hit1153 q → hit1474 q → hit1616 q → False :=
  fun h1153 h1474 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1474 h1474))) (Strict.weak (up1616 h1616))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1422_1762_2333 (_rows : Prices q) : hit1153 q → hit1422 q → hit1762 q → hit2333 q → False :=
  fun h1153 h1422 h1762 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1422 h1422))) (Strict.weak (up1762 h1762))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1385_1614 (_rows : Prices q) : hit1153 q → hit1385 q → hit1614 q → False :=
  fun h1153 h1385 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1385 h1385))) (Strict.weak (up1614 h1614))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1381_2150 (_rows : Prices q) : hit1153 q → hit1381 q → hit2150 q → False :=
  fun h1153 h1381 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1381 h1381))) (Strict.weak (up2150 h2150))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1379_2200 (_rows : Prices q) : hit1153 q → hit1379 q → hit2200 q → False :=
  fun h1153 h1379 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1373_1529_2319 (_rows : Prices q) : hit1153 q → hit1373 q → hit1529 q → hit2319 q → False :=
  fun h1153 h1373 h1529 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1361_2111 (_rows : Prices q) : hit1153 q → hit1361 q → hit2111 q → False :=
  fun h1153 h1361 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2111 h2111))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1356 (_rows : Prices q) : hit1153 q → hit1356 q → False :=
  fun h1153 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1348_2042 (_rows : Prices q) : hit1153 q → hit1348 q → hit2042 q → False :=
  fun h1153 h1348 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1348 h1348))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1347_1989_2333 (_rows : Prices q) : hit1153 q → hit1347 q → hit1989 q → hit2333 q → False :=
  fun h1153 h1347 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1347 h1347))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1153_1343_1580_1989_2200 (_rows : Prices q) : hit1153 q → hit1343 q → hit1580 q → hit1989 q → hit2200 q → False :=
  fun h1153 h1343 h1580 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1153_1341_1989 (_rows : Prices q) : hit1153 q → hit1341 q → hit1989 q → False :=
  fun h1153 h1341 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1341 h1341))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1153_1340_1989_2312 (_rows : Prices q) : hit1153 q → hit1340 q → hit1989 q → hit2312 q → False :=
  fun h1153 h1340 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1340 h1340))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1153_1312_1397_1989_2152_2320 (_rows : Prices q) : hit1153 q → hit1312 q → hit1397 q → hit1989 q → hit2152 q → hit2320 q → False :=
  fun h1153 h1312 h1397 h1989 h2152 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1153_1280_2329 (_rows : Prices q) : hit1153 q → hit1280 q → hit2329 q → False :=
  fun h1153 h1280 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1280 h1280))) (Strict.weak (up2329 h2329))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1266 (_rows : Prices q) : hit1153 q → hit1266 q → False :=
  fun h1153 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1266 h1266))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1263_2328 (_rows : Prices q) : hit1153 q → hit1263 q → hit2328 q → False :=
  fun h1153 h1263 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1263 h1263))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1257_1361 (_rows : Prices q) : hit1153 q → hit1257 q → hit1361 q → False :=
  fun h1153 h1257 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1257 h1257))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1255_1428_1529_2298_2312 (_rows : Prices q) : hit1153 q → hit1255 q → hit1428 q → hit1529 q → hit2298 q → hit2312 q → False :=
  fun h1153 h1255 h1428 h1529 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1255 h1255))) (Strict.weak (up1428 h1428))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1243_1989_2331 (_rows : Prices q) : hit1153 q → hit1243 q → hit1989 q → hit2331 q → False :=
  fun h1153 h1243 h1989 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1243 h1243))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1153_1193_1498_1951_2200 (_rows : Prices q) : hit1153 q → hit1193 q → hit1498 q → hit1951 q → hit2200 q → False :=
  fun h1153 h1193 h1498 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1193 h1193))) (Strict.weak (up1498 h1498))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1153_1174_1381_1989_2200_2320 (_rows : Prices q) : hit1153 q → hit1174 q → hit1381 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1153 h1174 h1381 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1147_1989_2345 (_rows : Prices q) : hit1147 q → hit1989 q → hit2345 q → False :=
  fun h1147 h1989 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1147_1770_2345 (_rows : Prices q) : hit1147 q → hit1770 q → hit2345 q → False :=
  fun h1147 h1770 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1770 h1770))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1147_1312_2160 (_rows : Prices q) : hit1147 q → hit1312 q → hit2160 q → False :=
  fun h1147 h1312 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1312 h1312))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1147_1312_1989 (_rows : Prices q) : hit1147 q → hit1312 q → hit1989 q → False :=
  fun h1147 h1312 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1147_1233_2345 (_rows : Prices q) : hit1147 q → hit1233 q → hit2345 q → False :=
  fun h1147 h1233 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1233 h1233))) (Strict.weak (up2345 h2345))) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1147_1159_1312_1770_2200_2328 (_rows : Prices q) : hit1147 q → hit1159 q → hit1312 q → hit1770 q → hit2200 q → hit2328 q → False :=
  fun h1147 h1159 h1312 h1770 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1159 h1159))) (Strict.weak (up1312 h1312))) (Strict.weak (up1770 h1770))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1147_n1020 (_rows : Prices q) : hit1147 q → ¬ hit1020 q → False :=
  fun h1147 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1020 h1020)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1147_n1022 (_rows : Prices q) : hit1147 q → ¬ hit1022 q → False :=
  fun h1147 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1022 h1022)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1147_n1044 (_rows : Prices q) : hit1147 q → ¬ hit1044 q → False :=
  fun h1147 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1044 h1044)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1147_n1234 (_rows : Prices q) : hit1147 q → ¬ hit1234 q → False :=
  fun h1147 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1234 h1234)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1147_n1244 (_rows : Prices q) : hit1147 q → ¬ hit1244 q → False :=
  fun h1147 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1244 h1244)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1147_n1249 (_rows : Prices q) : hit1147 q → ¬ hit1249 q → False :=
  fun h1147 h1249 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1249 h1249)) (rowBound55 _rows)) rfl

theorem ban1147_n1390 (_rows : Prices q) : hit1147 q → ¬ hit1390 q → False :=
  fun h1147 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1390 h1390)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1147_n2069 (_rows : Prices q) : hit1147 q → ¬ hit2069 q → False :=
  fun h1147 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2069 h2069)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1147_n2082 (_rows : Prices q) : hit1147 q → ¬ hit2082 q → False :=
  fun h1147 h2082 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down2082 h2082)) (rowBound49 _rows)) rfl

theorem ban1147_n2117 (_rows : Prices q) : hit1147 q → ¬ hit2117 q → False :=
  fun h1147 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down2117 h2117)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_2356 (_rows : Prices q) : hit1146 q → hit2356 q → False :=
  fun h1146 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up2356 h2356))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_2300_2339 (_rows : Prices q) : hit1146 q → hit2300 q → hit2339 q → False :=
  fun h1146 h2300 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up2300 h2300))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_2286 (_rows : Prices q) : hit1146 q → hit2286 q → False :=
  fun h1146 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up2286 h2286))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_2236_2298 (_rows : Prices q) : hit1146 q → hit2236 q → hit2298 q → False :=
  fun h1146 h2236 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up2236 h2236))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_2207_2298 (_rows : Prices q) : hit1146 q → hit2207 q → hit2298 q → False :=
  fun h1146 h2207 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up2207 h2207))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_2205_2298 (_rows : Prices q) : hit1146 q → hit2205 q → hit2298 q → False :=
  fun h1146 h2205 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up2205 h2205))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_2153_2344 (_rows : Prices q) : hit1146 q → hit2153 q → hit2344 q → False :=
  fun h1146 h2153 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up2153 h2153))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_2147_2339 (_rows : Prices q) : hit1146 q → hit2147 q → hit2339 q → False :=
  fun h1146 h2147 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up2147 h2147))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_2051 (_rows : Prices q) : hit1146 q → hit2051 q → False :=
  fun h1146 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up2051 h2051))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_2021_2300 (_rows : Prices q) : hit1146 q → hit2021 q → hit2300 q → False :=
  fun h1146 h2021 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up2021 h2021))) (Strict.weak (up2300 h2300))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_2021_2299 (_rows : Prices q) : hit1146 q → hit2021 q → hit2299 q → False :=
  fun h1146 h2021 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_2021_2298 (_rows : Prices q) : hit1146 q → hit2021 q → hit2298 q → False :=
  fun h1146 h2021 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_2008_2299 (_rows : Prices q) : hit1146 q → hit2008 q → hit2299 q → False :=
  fun h1146 h2008 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up2008 h2008))) (Strict.weak (up2299 h2299))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1989_2339 (_rows : Prices q) : hit1146 q → hit1989 q → hit2339 q → False :=
  fun h1146 h1989 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1989 h1989))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1989_2285 (_rows : Prices q) : hit1146 q → hit1989 q → hit2285 q → False :=
  fun h1146 h1989 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1989 h1989))) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1967_2344 (_rows : Prices q) : hit1146 q → hit1967 q → hit2344 q → False :=
  fun h1146 h1967 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1967 h1967))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1967_2298 (_rows : Prices q) : hit1146 q → hit1967 q → hit2298 q → False :=
  fun h1146 h1967 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1967 h1967))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1915_2016 (_rows : Prices q) : hit1146 q → hit1915 q → hit2016 q → False :=
  fun h1146 h1915 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1915 h1915))) (Strict.weak (up2016 h2016))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1685_1776_2054 (_rows : Prices q) : hit1146 q → hit1685 q → hit1776 q → hit2054 q → False :=
  fun h1146 h1685 h1776 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1685 h1685))) (Strict.weak (up1776 h1776))) (Strict.weak (up2054 h2054))) (rowBound83 _rows)) rfl

theorem ban1146_1684_2033 (_rows : Prices q) : hit1146 q → hit1684 q → hit2033 q → False :=
  fun h1146 h1684 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1684 h1684))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1681_1780 (_rows : Prices q) : hit1146 q → hit1681 q → hit1780 q → False :=
  fun h1146 h1681 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1780 h1780))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1681_1776 (_rows : Prices q) : hit1146 q → hit1681 q → hit1776 q → False :=
  fun h1146 h1681 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1681 h1681))) (Strict.weak (up1776 h1776))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1678_2300 (_rows : Prices q) : hit1146 q → hit1678 q → hit2300 q → False :=
  fun h1146 h1678 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1678 h1678))) (Strict.weak (up2300 h2300))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1673_1700 (_rows : Prices q) : hit1146 q → hit1673 q → hit1700 q → False :=
  fun h1146 h1673 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1673 h1673))) (Strict.weak (up1700 h1700))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1648 (_rows : Prices q) : hit1146 q → hit1648 q → False :=
  fun h1146 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1648 h1648))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1556_1702_1776 (_rows : Prices q) : hit1146 q → hit1556 q → hit1702 q → hit1776 q → False :=
  fun h1146 h1556 h1702 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1702 h1702))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1529_1588_1777 (_rows : Prices q) : hit1146 q → hit1529 q → hit1588 q → hit1777 q → False :=
  fun h1146 h1529 h1588 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1529 h1529))) (Strict.weak (up1588 h1588))) (Strict.weak (up1777 h1777))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1527_2344 (_rows : Prices q) : hit1146 q → hit1527 q → hit2344 q → False :=
  fun h1146 h1527 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1527 h1527))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1522_2344 (_rows : Prices q) : hit1146 q → hit1522 q → hit2344 q → False :=
  fun h1146 h1522 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1522 h1522))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1522_2298 (_rows : Prices q) : hit1146 q → hit1522 q → hit2298 q → False :=
  fun h1146 h1522 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1522 h1522))) (Strict.weak (up2298 h2298))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1521_2298 (_rows : Prices q) : hit1146 q → hit1521 q → hit2298 q → False :=
  fun h1146 h1521 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1521 h1521))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1473_1971_2152_2200_2298 (_rows : Prices q) : hit1146 q → hit1473 q → hit1971 q → hit2152 q → hit2200 q → hit2298 q → False :=
  fun h1146 h1473 h1971 h2152 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1971 h1971))) (Strict.weak (up2152 h2152))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1146_1473_1936_2200_2298 (_rows : Prices q) : hit1146 q → hit1473 q → hit1936 q → hit2200 q → hit2298 q → False :=
  fun h1146 h1473 h1936 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1473 h1473))) (Strict.weak (up1936 h1936))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1146_1473_1685_1777 (_rows : Prices q) : hit1146 q → hit1473 q → hit1685 q → hit1777 q → False :=
  fun h1146 h1473 h1685 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1685 h1685))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1473_1680 (_rows : Prices q) : hit1146 q → hit1473 q → hit1680 q → False :=
  fun h1146 h1473 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1473 h1473))) (Strict.weak (up1680 h1680))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1398_2344 (_rows : Prices q) : hit1146 q → hit1398 q → hit2344 q → False :=
  fun h1146 h1398 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1398_1667_2328 (_rows : Prices q) : hit1146 q → hit1398 q → hit1667 q → hit2328 q → False :=
  fun h1146 h1398 h1667 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1398 h1398))) (Strict.weak (up1667 h1667))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1390_2344 (_rows : Prices q) : hit1146 q → hit1390 q → hit2344 q → False :=
  fun h1146 h1390 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1390 h1390))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1387_2344 (_rows : Prices q) : hit1146 q → hit1387 q → hit2344 q → False :=
  fun h1146 h1387 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1387 h1387))) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1387_2328 (_rows : Prices q) : hit1146 q → hit1387 q → hit2328 q → False :=
  fun h1146 h1387 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1387 h1387))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1387_1667_2331 (_rows : Prices q) : hit1146 q → hit1387 q → hit1667 q → hit2331 q → False :=
  fun h1146 h1387 h1667 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1387 h1387))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1385_2344 (_rows : Prices q) : hit1146 q → hit1385 q → hit2344 q → False :=
  fun h1146 h1385 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1385 h1385))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1385_2298 (_rows : Prices q) : hit1146 q → hit1385 q → hit2298 q → False :=
  fun h1146 h1385 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1385 h1385))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1361_2021_2287 (_rows : Prices q) : hit1146 q → hit1361 q → hit2021 q → hit2287 q → False :=
  fun h1146 h1361 h2021 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1361 h1361))) (Strict.weak (up2021 h2021))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1361_1387_2298 (_rows : Prices q) : hit1146 q → hit1361 q → hit1387 q → hit2298 q → False :=
  fun h1146 h1361 h1387 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1355_2287 (_rows : Prices q) : hit1146 q → hit1355 q → hit2287 q → False :=
  fun h1146 h1355 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1355 h1355))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1343_1776_2298 (_rows : Prices q) : hit1146 q → hit1343 q → hit1776 q → hit2298 q → False :=
  fun h1146 h1343 h1776 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2298 h2298))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1340_2287 (_rows : Prices q) : hit1146 q → hit1340 q → hit2287 q → False :=
  fun h1146 h1340 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1340 h1340))) (Strict.weak (up2287 h2287))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1146_1340_1776_2298 (_rows : Prices q) : hit1146 q → hit1340 q → hit1776 q → hit2298 q → False :=
  fun h1146 h1340 h1776 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1340 h1340))) (Strict.weak (up1776 h1776))) (Strict.weak (up2298 h2298))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1312_2351 (_rows : Prices q) : hit1146 q → hit1312 q → hit2351 q → False :=
  fun h1146 h1312 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2351 h2351))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1312_1989 (_rows : Prices q) : hit1146 q → hit1312 q → hit1989 q → False :=
  fun h1146 h1312 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1312_1749_2200_2298 (_rows : Prices q) : hit1146 q → hit1312 q → hit1749 q → hit2200 q → hit2298 q → False :=
  fun h1146 h1312 h1749 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1749 h1749))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1312_1704 (_rows : Prices q) : hit1146 q → hit1312 q → hit1704 q → False :=
  fun h1146 h1312 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1312 h1312))) (Strict.weak (up1704 h1704))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1298_1989 (_rows : Prices q) : hit1146 q → hit1298 q → hit1989 q → False :=
  fun h1146 h1298 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1298 h1298))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1146_1298_1985_2339 (_rows : Prices q) : hit1146 q → hit1298 q → hit1985 q → hit2339 q → False :=
  fun h1146 h1298 h1985 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1298 h1298))) (Strict.weak (up1985 h1985))) (Strict.weak (up2339 h2339))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1146_1281_1312_2319 (_rows : Prices q) : hit1146 q → hit1281 q → hit1312 q → hit2319 q → False :=
  fun h1146 h1281 h1312 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1281 h1281))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1275_2343 (_rows : Prices q) : hit1146 q → hit1275 q → hit2343 q → False :=
  fun h1146 h1275 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1275 h1275))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1263_2298 (_rows : Prices q) : hit1146 q → hit1263 q → hit2298 q → False :=
  fun h1146 h1263 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1249_1770_2339 (_rows : Prices q) : hit1146 q → hit1249 q → hit1770 q → hit2339 q → False :=
  fun h1146 h1249 h1770 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1249 h1249))) (Strict.weak (up1770 h1770))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1244_2344 (_rows : Prices q) : hit1146 q → hit1244 q → hit2344 q → False :=
  fun h1146 h1244 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1244 h1244))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1244_1766 (_rows : Prices q) : hit1146 q → hit1244 q → hit1766 q → False :=
  fun h1146 h1244 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1244 h1244))) (Strict.weak (up1766 h1766))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1234_2344 (_rows : Prices q) : hit1146 q → hit1234 q → hit2344 q → False :=
  fun h1146 h1234 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1234 h1234))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1234_1473_2339 (_rows : Prices q) : hit1146 q → hit1234 q → hit1473 q → hit2339 q → False :=
  fun h1146 h1234 h1473 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1234 h1234))) (Strict.weak (up1473 h1473))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1231_1770 (_rows : Prices q) : hit1146 q → hit1231 q → hit1770 q → False :=
  fun h1146 h1231 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1231 h1231))) (Strict.weak (up1770 h1770))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1231_1764 (_rows : Prices q) : hit1146 q → hit1231 q → hit1764 q → False :=
  fun h1146 h1231 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1764 h1764))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_1230_2300 (_rows : Prices q) : hit1146 q → hit1230 q → hit2300 q → False :=
  fun h1146 h1230 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1230 h1230))) (Strict.weak (up2300 h2300))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1229_2344 (_rows : Prices q) : hit1146 q → hit1229 q → hit2344 q → False :=
  fun h1146 h1229 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1229 h1229))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1202_1477 (_rows : Prices q) : hit1146 q → hit1202 q → hit1477 q → False :=
  fun h1146 h1202 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1202 h1202))) (Strict.weak (up1477 h1477))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1181_2343 (_rows : Prices q) : hit1146 q → hit1181 q → hit2343 q → False :=
  fun h1146 h1181 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1181 h1181))) (Strict.weak (up2343 h2343))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_1147_1453 (_rows : Prices q) : hit1146 q → hit1147 q → hit1453 q → False :=
  fun h1146 h1147 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1147 h1147))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_n1042 (_rows : Prices q) : hit1146 q → ¬ hit1042 q → False :=
  fun h1146 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1042 h1042)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1146_n1233 (_rows : Prices q) : hit1146 q → ¬ hit1233 q → False :=
  fun h1146 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1233 h1233)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1146_n1243 (_rows : Prices q) : hit1146 q → ¬ hit1243 q → False :=
  fun h1146 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1243 h1243)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1146_n1248 (_rows : Prices q) : hit1146 q → ¬ hit1248 q → False :=
  fun h1146 h1248 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1248 h1248)) (rowBound55 _rows)) rfl

theorem ban1146_n1389 (_rows : Prices q) : hit1146 q → ¬ hit1389 q → False :=
  fun h1146 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1389 h1389)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1146_n2069 (_rows : Prices q) : hit1146 q → ¬ hit2069 q → False :=
  fun h1146 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2069 h2069)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_n2077 (_rows : Prices q) : hit1146 q → ¬ hit2077 q → False :=
  fun h1146 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2077 h2077)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_n2081 (_rows : Prices q) : hit1146 q → ¬ hit2081 q → False :=
  fun h1146 h2081 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down2081 h2081)) (rowBound49 _rows)) rfl

theorem ban1144_1422_2160 (_rows : Prices q) : hit1144 q → hit1422 q → hit2160 q → False :=
  fun h1144 h1422 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1422 h1422))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1230_1422_2318 (_rows : Prices q) : hit1144 q → hit1230 q → hit1422 q → hit2318 q → False :=
  fun h1144 h1230 h1422 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1230 h1230))) (Strict.weak (up1422 h1422))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1144_1202_1989 (_rows : Prices q) : hit1144 q → hit1202 q → hit1989 q → False :=
  fun h1144 h1202 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1202 h1202))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_n1019 (_rows : Prices q) : hit1144 q → ¬ hit1019 q → False :=
  fun h1144 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1019 h1019)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1144_n1022 (_rows : Prices q) : hit1144 q → ¬ hit1022 q → False :=
  fun h1144 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1022 h1022)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1144_n1037 (_rows : Prices q) : hit1144 q → ¬ hit1037 q → False :=
  fun h1144 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1037 h1037)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1144_n1231 (_rows : Prices q) : hit1144 q → ¬ hit1231 q → False :=
  fun h1144 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1231 h1231)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n1244 (_rows : Prices q) : hit1144 q → ¬ hit1244 q → False :=
  fun h1144 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1244 h1244)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n1246 (_rows : Prices q) : hit1144 q → ¬ hit1246 q → False :=
  fun h1144 h1246 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1246 h1246)) (rowBound55 _rows)) rfl

theorem ban1144_n1387 (_rows : Prices q) : hit1144 q → ¬ hit1387 q → False :=
  fun h1144 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1387 h1387)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1144_n2200 (_rows : Prices q) : hit1144 q → ¬ hit2200 q → False :=
  fun h1144 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2200 h2200)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_2286 (_rows : Prices q) : hit1143 q → hit2286 q → False :=
  fun h1143 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2286 h2286))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_2232_2328 (_rows : Prices q) : hit1143 q → hit2232 q → hit2328 q → False :=
  fun h1143 h2232 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2232 h2232))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_2147_2331 (_rows : Prices q) : hit1143 q → hit2147 q → hit2331 q → False :=
  fun h1143 h2147 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2147 h2147))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_2066_2300 (_rows : Prices q) : hit1143 q → hit2066 q → hit2300 q → False :=
  fun h1143 h2066 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2066 h2066))) (Strict.weak (up2300 h2300))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_2063 (_rows : Prices q) : hit1143 q → hit2063 q → False :=
  fun h1143 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_2040_2127_2152 (_rows : Prices q) : hit1143 q → hit2040 q → hit2127 q → hit2152 q → False :=
  fun h1143 h2040 h2127 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2040 h2040))) (Strict.weak (up2127 h2127))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1989_2287_2320 (_rows : Prices q) : hit1143 q → hit1989 q → hit2287 q → hit2320 q → False :=
  fun h1143 h1989 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1989_2285 (_rows : Prices q) : hit1143 q → hit1989 q → hit2285 q → False :=
  fun h1143 h1989 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1989 h1989))) (Strict.weak (up2285 h2285))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1969_2344 (_rows : Prices q) : hit1143 q → hit1969 q → hit2344 q → False :=
  fun h1143 h1969 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1969 h1969))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1143_1968_2300 (_rows : Prices q) : hit1143 q → hit1968 q → hit2300 q → False :=
  fun h1143 h1968 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1968 h1968))) (Strict.weak (up2300 h2300))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1143_1968_2298 (_rows : Prices q) : hit1143 q → hit1968 q → hit2298 q → False :=
  fun h1143 h1968 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1968 h1968))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1143_1909_2329 (_rows : Prices q) : hit1143 q → hit1909 q → hit2329 q → False :=
  fun h1143 h1909 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1820_2300 (_rows : Prices q) : hit1143 q → hit1820 q → hit2300 q → False :=
  fun h1143 h1820 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1820 h1820))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1698_1931 (_rows : Prices q) : hit1143 q → hit1698 q → hit1931 q → False :=
  fun h1143 h1698 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1698 h1698))) (Strict.weak (up1931 h1931))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1698_1864 (_rows : Prices q) : hit1143 q → hit1698 q → hit1864 q → False :=
  fun h1143 h1698 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1698 h1698))) (Strict.weak (up1864 h1864))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1681_2027 (_rows : Prices q) : hit1143 q → hit1681 q → hit2027 q → False :=
  fun h1143 h1681 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1681 h1681))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1612 (_rows : Prices q) : hit1143 q → hit1612 q → False :=
  fun h1143 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1612 h1612))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1611 (_rows : Prices q) : hit1143 q → hit1611 q → False :=
  fun h1143 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1611 h1611))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1555 (_rows : Prices q) : hit1143 q → hit1555 q → False :=
  fun h1143 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1555 h1555))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1548 (_rows : Prices q) : hit1143 q → hit1548 q → False :=
  fun h1143 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1548 h1548))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1529_1580_1776_2298 (_rows : Prices q) : hit1143 q → hit1529 q → hit1580 q → hit1776 q → hit2298 q → False :=
  fun h1143 h1529 h1580 h1776 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (Strict.weak (up2298 h2298))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1520_2298 (_rows : Prices q) : hit1143 q → hit1520 q → hit2298 q → False :=
  fun h1143 h1520 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1520 h1520))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1493_2298 (_rows : Prices q) : hit1143 q → hit1493 q → hit2298 q → False :=
  fun h1143 h1493 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1493 h1493))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1143_1474_2298 (_rows : Prices q) : hit1143 q → hit1474 q → hit2298 q → False :=
  fun h1143 h1474 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1474 h1474))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1453_1908 (_rows : Prices q) : hit1143 q → hit1453 q → hit1908 q → False :=
  fun h1143 h1453 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1453 h1453))) (Strict.weak (up1908 h1908))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1406_1494_1776_1868_2298 (_rows : Prices q) : hit1143 q → hit1406 q → hit1494 q → hit1776 q → hit1868 q → hit2298 q → False :=
  fun h1143 h1406 h1494 h1776 h1868 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1406 h1406))) (Strict.weak (up1494 h1494))) (Strict.weak (up1776 h1776))) (Strict.weak (up1868 h1868))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1398_1550 (_rows : Prices q) : hit1143 q → hit1398 q → hit1550 q → False :=
  fun h1143 h1398 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1398 h1398))) (Strict.weak (up1550 h1550))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1390_2328 (_rows : Prices q) : hit1143 q → hit1390 q → hit2328 q → False :=
  fun h1143 h1390 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1390 h1390))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1361_1968_2287 (_rows : Prices q) : hit1143 q → hit1361 q → hit1968 q → hit2287 q → False :=
  fun h1143 h1361 h1968 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1361 h1361))) (Strict.weak (up1968 h1968))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1143_1361_1909 (_rows : Prices q) : hit1143 q → hit1361 q → hit1909 q → False :=
  fun h1143 h1361 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1361 h1361))) (Strict.weak (up1909 h1909))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1345_1909 (_rows : Prices q) : hit1143 q → hit1345 q → hit1909 q → False :=
  fun h1143 h1345 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1345 h1345))) (Strict.weak (up1909 h1909))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1312_1429 (_rows : Prices q) : hit1143 q → hit1312 q → hit1429 q → False :=
  fun h1143 h1312 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1312 h1312))) (Strict.weak (up1429 h1429))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1266_2344 (_rows : Prices q) : hit1143 q → hit1266 q → hit2344 q → False :=
  fun h1143 h1266 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1263_2238_2298 (_rows : Prices q) : hit1143 q → hit1263 q → hit2238 q → hit2298 q → False :=
  fun h1143 h1263 h2238 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1263 h1263))) (Strict.weak (up2238 h2238))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1263_1688_1868_2328 (_rows : Prices q) : hit1143 q → hit1263 q → hit1688 q → hit1868 q → hit2328 q → False :=
  fun h1143 h1263 h1688 h1868 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1263 h1263))) (Strict.weak (up1688 h1688))) (Strict.weak (up1868 h1868))) (Strict.weak (up2328 h2328))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1258_2319 (_rows : Prices q) : hit1143 q → hit1258 q → hit2319 q → False :=
  fun h1143 h1258 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1258 h1258))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1257 (_rows : Prices q) : hit1143 q → hit1257 q → False :=
  fun h1143 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1255_1908 (_rows : Prices q) : hit1143 q → hit1255 q → hit1908 q → False :=
  fun h1143 h1255 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1255 h1255))) (Strict.weak (up1908 h1908))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1255_1504_2298_2333 (_rows : Prices q) : hit1143 q → hit1255 q → hit1504 q → hit2298 q → hit2333 q → False :=
  fun h1143 h1255 h1504 h2298 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1255 h1255))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2298 h2298))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1244_1770_2329 (_rows : Prices q) : hit1143 q → hit1244 q → hit1770 q → hit2329 q → False :=
  fun h1143 h1244 h1770 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1229_2298 (_rows : Prices q) : hit1143 q → hit1229 q → hit2298 q → False :=
  fun h1143 h1229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1229 h1229))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1202_2348 (_rows : Prices q) : hit1143 q → hit1202 q → hit2348 q → False :=
  fun h1143 h1202 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1202_2161 (_rows : Prices q) : hit1143 q → hit1202 q → hit2161 q → False :=
  fun h1143 h1202 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1202 h1202))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1202_1968_2043 (_rows : Prices q) : hit1143 q → hit1202 q → hit1968 q → hit2043 q → False :=
  fun h1143 h1202 h1968 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1202 h1202))) (Strict.weak (up1968 h1968))) (Strict.weak (up2043 h2043))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1202_1255_1390 (_rows : Prices q) : hit1143 q → hit1202 q → hit1255 q → hit1390 q → False :=
  fun h1143 h1202 h1255 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1390 h1390))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1177_1255_1951 (_rows : Prices q) : hit1143 q → hit1177 q → hit1255 q → hit1951 q → False :=
  fun h1143 h1177 h1255 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1177 h1177))) (Strict.weak (up1255 h1255))) (Strict.weak (up1951 h1951))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_1160_1202_2339 (_rows : Prices q) : hit1143 q → hit1160 q → hit1202 q → hit2339 q → False :=
  fun h1143 h1160 h1202 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1160 h1160))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1143_n1035 (_rows : Prices q) : hit1143 q → ¬ hit1035 q → False :=
  fun h1143 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1035 h1035)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_n1230 (_rows : Prices q) : hit1143 q → ¬ hit1230 q → False :=
  fun h1143 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1230 h1230)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1143_n1243 (_rows : Prices q) : hit1143 q → ¬ hit1243 q → False :=
  fun h1143 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1243 h1243)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1143_n1245 (_rows : Prices q) : hit1143 q → ¬ hit1245 q → False :=
  fun h1143 h1245 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1245 h1245)) (rowBound55 _rows)) rfl

theorem ban1143_n1386 (_rows : Prices q) : hit1143 q → ¬ hit1386 q → False :=
  fun h1143 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1386 h1386)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1143_n2200 (_rows : Prices q) : hit1143 q → ¬ hit2200 q → False :=
  fun h1143 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down2200 h2200)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1142_n1242 (_rows : Prices q) : hit1142 q → ¬ hit1242 q → False :=
  fun h1142 h1242 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1242 h1242)) (rowBound55 _rows)) rfl

theorem ban1140_2016 (_rows : Prices q) : hit1140 q → hit2016 q → False :=
  fun h1140 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up2016 h2016))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_2007 (_rows : Prices q) : hit1140 q → hit2007 q → False :=
  fun h1140 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up2007 h2007))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1140_1644_1968 (_rows : Prices q) : hit1140 q → hit1644 q → hit1968 q → False :=
  fun h1140 h1644 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1644 h1644))) (Strict.weak (up1968 h1968))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1140_1632 (_rows : Prices q) : hit1140 q → hit1632 q → False :=
  fun h1140 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1632 h1632))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1473_2368 (_rows : Prices q) : hit1140 q → hit1473 q → hit2368 q → False :=
  fun h1140 h1473 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2368 h2368))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1473_1499 (_rows : Prices q) : hit1140 q → hit1473 q → hit1499 q → False :=
  fun h1140 h1473 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1473 h1473))) (Strict.weak (up1499 h1499))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1397_2345 (_rows : Prices q) : hit1140 q → hit1397 q → hit2345 q → False :=
  fun h1140 h1397 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1397 h1397))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1396_1640 (_rows : Prices q) : hit1140 q → hit1396 q → hit1640 q → False :=
  fun h1140 h1396 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1396 h1396))) (Strict.weak (up1640 h1640))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1312_1385 (_rows : Prices q) : hit1140 q → hit1312 q → hit1385 q → False :=
  fun h1140 h1312 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1300_1403 (_rows : Prices q) : hit1140 q → hit1300 q → hit1403 q → False :=
  fun h1140 h1300 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1300 h1300))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1280_2345 (_rows : Prices q) : hit1140 q → hit1280 q → hit2345 q → False :=
  fun h1140 h1280 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1280 h1280))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1245_1398_1446 (_rows : Prices q) : hit1140 q → hit1245 q → hit1398 q → hit1446 q → False :=
  fun h1140 h1245 h1398 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1245 h1245))) (Strict.weak (up1398 h1398))) (Strict.weak (up1446 h1446))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1234_2345 (_rows : Prices q) : hit1140 q → hit1234 q → hit2345 q → False :=
  fun h1140 h1234 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1234 h1234))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1230_1398_1446 (_rows : Prices q) : hit1140 q → hit1230 q → hit1398 q → hit1446 q → False :=
  fun h1140 h1230 h1398 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1230 h1230))) (Strict.weak (up1398 h1398))) (Strict.weak (up1446 h1446))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1230_1312_1398_2054 (_rows : Prices q) : hit1140 q → hit1230 q → hit1312 q → hit1398 q → hit2054 q → False :=
  fun h1140 h1230 h1312 h1398 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1230 h1230))) (Strict.weak (up1312 h1312))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1230_1244_1968_2344 (_rows : Prices q) : hit1140 q → hit1230 q → hit1244 q → hit1968 q → hit2344 q → False :=
  fun h1140 h1230 h1244 h1968 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1230 h1230))) (Strict.weak (up1244 h1244))) (Strict.weak (up1968 h1968))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1159_2345 (_rows : Prices q) : hit1140 q → hit1159 q → hit2345 q → False :=
  fun h1140 h1159 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1159 h1159))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1159_1698 (_rows : Prices q) : hit1140 q → hit1159 q → hit1698 q → False :=
  fun h1140 h1159 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1159 h1159))) (Strict.weak (up1698 h1698))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_n1227 (_rows : Prices q) : hit1140 q → ¬ hit1227 q → False :=
  fun h1140 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1227 h1227)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_n1239 (_rows : Prices q) : hit1140 q → ¬ hit1239 q → False :=
  fun h1140 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1239 h1239)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_n1240 (_rows : Prices q) : hit1140 q → ¬ hit1240 q → False :=
  fun h1140 h1240 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1240 h1240)) (rowBound55 _rows)) rfl

theorem ban1140_n2069 (_rows : Prices q) : hit1140 q → ¬ hit2069 q → False :=
  fun h1140 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down2069 h2069)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1139_1811 (_rows : Prices q) : hit1139 q → hit1811 q → False :=
  fun h1139 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1811 h1811))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1139_1244_1381 (_rows : Prices q) : hit1139 q → hit1244 q → hit1381 q → False :=
  fun h1139 h1244 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1244 h1244))) (Strict.weak (up1381 h1381))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1139_1229_1422 (_rows : Prices q) : hit1139 q → hit1229 q → hit1422 q → False :=
  fun h1139 h1229 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1422 h1422))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1139_n1226 (_rows : Prices q) : hit1139 q → ¬ hit1226 q → False :=
  fun h1139 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1226 h1226)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1139_n1238 (_rows : Prices q) : hit1139 q → ¬ hit1238 q → False :=
  fun h1139 h1238 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1238 h1238)) (rowBound55 _rows)) rfl

theorem ban1139_n1239 (_rows : Prices q) : hit1139 q → ¬ hit1239 q → False :=
  fun h1139 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1239 h1239)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1139_n1299 (_rows : Prices q) : hit1139 q → ¬ hit1299 q → False :=
  fun h1139 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1299 h1299)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1139_n1653 (_rows : Prices q) : hit1139 q → ¬ hit1653 q → False :=
  fun h1139 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1653 h1653)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1139_n2200 (_rows : Prices q) : hit1139 q → ¬ hit2200 q → False :=
  fun h1139 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down2200 h2200)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_2368 (_rows : Prices q) : hit1136 q → hit2368 q → False :=
  fun h1136 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2368 h2368))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_2225_2345 (_rows : Prices q) : hit1136 q → hit2225 q → hit2345 q → False :=
  fun h1136 h2225 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2225 h2225))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_2223_2343 (_rows : Prices q) : hit1136 q → hit2223 q → hit2343 q → False :=
  fun h1136 h2223 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2223 h2223))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_2147_2344_2375 (_rows : Prices q) : hit1136 q → hit2147 q → hit2344 q → hit2375 q → False :=
  fun h1136 h2147 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2147 h2147))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1136_2016_2332 (_rows : Prices q) : hit1136 q → hit2016 q → hit2332 q → False :=
  fun h1136 h2016 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2016 h2016))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_2008_2174 (_rows : Prices q) : hit1136 q → hit2008 q → hit2174 q → False :=
  fun h1136 h2008 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up2008 h2008))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_2007 (_rows : Prices q) : hit1136 q → hit2007 q → False :=
  fun h1136 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1784_2174_2287 (_rows : Prices q) : hit1136 q → hit1784 q → hit2174 q → hit2287 q → False :=
  fun h1136 h1784 h2174 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1784 h1784))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1136_1718_2237 (_rows : Prices q) : hit1136 q → hit1718 q → hit2237 q → False :=
  fun h1136 h1718 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1718 h1718))) (Strict.weak (up2237 h2237))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1667_1789 (_rows : Prices q) : hit1136 q → hit1667 q → hit1789 q → False :=
  fun h1136 h1667 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1789 h1789))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1663_1807_1989_2319 (_rows : Prices q) : hit1136 q → hit1663 q → hit1807 q → hit1989 q → hit2319 q → False :=
  fun h1136 h1663 h1807 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1663 h1663))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1663_1806 (_rows : Prices q) : hit1136 q → hit1663 q → hit1806 q → False :=
  fun h1136 h1663 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1663 h1663))) (Strict.weak (up1806 h1806))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1644_1968 (_rows : Prices q) : hit1136 q → hit1644 q → hit1968 q → False :=
  fun h1136 h1644 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1644 h1644))) (Strict.weak (up1968 h1968))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1614_1776_2091 (_rows : Prices q) : hit1136 q → hit1614 q → hit1776 q → hit2091 q → False :=
  fun h1136 h1614 h1776 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1614 h1614))) (Strict.weak (up1776 h1776))) (Strict.weak (up2091 h2091))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1136_1588_1847_1938 (_rows : Prices q) : hit1136 q → hit1588 q → hit1847 q → hit1938 q → False :=
  fun h1136 h1588 h1847 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1588 h1588))) (Strict.weak (up1847 h1847))) (Strict.weak (up1938 h1938))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1562_2345 (_rows : Prices q) : hit1136 q → hit1562 q → hit2345 q → False :=
  fun h1136 h1562 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1562 h1562))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1529_2054_2237 (_rows : Prices q) : hit1136 q → hit1529 q → hit2054 q → hit2237 q → False :=
  fun h1136 h1529 h2054 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1529 h1529))) (Strict.weak (up2054 h2054))) (Strict.weak (up2237 h2237))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1529_1580_1776 (_rows : Prices q) : hit1136 q → hit1529 q → hit1580 q → hit1776 q → False :=
  fun h1136 h1529 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1521_2286 (_rows : Prices q) : hit1136 q → hit1521 q → hit2286 q → False :=
  fun h1136 h1521 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1521_1950_2287 (_rows : Prices q) : hit1136 q → hit1521 q → hit1950 q → hit2287 q → False :=
  fun h1136 h1521 h1950 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1950 h1950))) (Strict.weak (up2287 h2287))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1519_1879 (_rows : Prices q) : hit1136 q → hit1519 q → hit1879 q → False :=
  fun h1136 h1519 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1519 h1519))) (Strict.weak (up1879 h1879))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1496_1950 (_rows : Prices q) : hit1136 q → hit1496 q → hit1950 q → False :=
  fun h1136 h1496 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1496 h1496))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1493_1989 (_rows : Prices q) : hit1136 q → hit1493 q → hit1989 q → False :=
  fun h1136 h1493 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1493 h1493))) (Strict.weak (up1989 h1989))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1387_1748_1950 (_rows : Prices q) : hit1136 q → hit1387 q → hit1748 q → hit1950 q → False :=
  fun h1136 h1387 h1748 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1387 h1387))) (Strict.weak (up1748 h1748))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1387_1493_2054 (_rows : Prices q) : hit1136 q → hit1387 q → hit1493 q → hit2054 q → False :=
  fun h1136 h1387 h1493 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1387 h1387))) (Strict.weak (up1493 h1493))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1383_1784 (_rows : Prices q) : hit1136 q → hit1383 q → hit1784 q → False :=
  fun h1136 h1383 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1383 h1383))) (Strict.weak (up1784 h1784))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1361_2232 (_rows : Prices q) : hit1136 q → hit1361 q → hit2232 q → False :=
  fun h1136 h1361 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1361 h1361))) (Strict.weak (up2232 h2232))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1340_2272 (_rows : Prices q) : hit1136 q → hit1340 q → hit2272 q → False :=
  fun h1136 h1340 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1340 h1340))) (Strict.weak (up2272 h2272))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1312_2198 (_rows : Prices q) : hit1136 q → hit1312 q → hit2198 q → False :=
  fun h1136 h1312 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1312 h1312))) (Strict.weak (up2198 h2198))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1312_2127_2248 (_rows : Prices q) : hit1136 q → hit1312 q → hit2127 q → hit2248 q → False :=
  fun h1136 h1312 h2127 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1312 h1312))) (Strict.weak (up2127 h2127))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1136_1312_1989_2199 (_rows : Prices q) : hit1136 q → hit1312 q → hit1989 q → hit2199 q → False :=
  fun h1136 h1312 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1296_1989_2312 (_rows : Prices q) : hit1136 q → hit1296 q → hit1989 q → hit2312 q → False :=
  fun h1136 h1296 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1296 h1296))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1136_1296_1858_2091 (_rows : Prices q) : hit1136 q → hit1296 q → hit1858 q → hit2091 q → False :=
  fun h1136 h1296 h1858 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1296 h1296))) (Strict.weak (up1858 h1858))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1136_1296_1562_1989 (_rows : Prices q) : hit1136 q → hit1296 q → hit1562 q → hit1989 q → False :=
  fun h1136 h1296 h1562 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1296 h1296))) (Strict.weak (up1562 h1562))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1136_1296_1483_1554_1989_2319 (_rows : Prices q) : hit1136 q → hit1296 q → hit1483 q → hit1554 q → hit1989 q → hit2319 q → False :=
  fun h1136 h1296 h1483 h1554 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1296 h1296))) (Strict.weak (up1483 h1483))) (Strict.weak (up1554 h1554))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1136_1296_1397_1989_2043_2333 (_rows : Prices q) : hit1136 q → hit1296 q → hit1397 q → hit1989 q → hit2043 q → hit2333 q → False :=
  fun h1136 h1296 h1397 h1989 h2043 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1136_1269_1338 (_rows : Prices q) : hit1136 q → hit1269 q → hit1338 q → False :=
  fun h1136 h1269 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1269 h1269))) (Strict.weak (up1338 h1338))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1269_1337 (_rows : Prices q) : hit1136 q → hit1269 q → hit1337 q → False :=
  fun h1136 h1269 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1337 h1337))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1266_1337 (_rows : Prices q) : hit1136 q → hit1266 q → hit1337 q → False :=
  fun h1136 h1266 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1266 h1266))) (Strict.weak (up1337 h1337))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1263 (_rows : Prices q) : hit1136 q → hit1263 q → False :=
  fun h1136 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1263 h1263))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1255 (_rows : Prices q) : hit1136 q → hit1255 q → False :=
  fun h1136 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1255 h1255))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1248_1398_2343 (_rows : Prices q) : hit1136 q → hit1248 q → hit1398 q → hit2343 q → False :=
  fun h1136 h1248 h1398 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1136_1248_1295 (_rows : Prices q) : hit1136 q → hit1248 q → hit1295 q → False :=
  fun h1136 h1248 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1248 h1248))) (Strict.weak (up1295 h1295))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1243_2045_2343 (_rows : Prices q) : hit1136 q → hit1243 q → hit2045 q → hit2343 q → False :=
  fun h1136 h1243 h2045 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1234_2200_2344_2375 (_rows : Prices q) : hit1136 q → hit1234 q → hit2200 q → hit2344 q → hit2375 q → False :=
  fun h1136 h1234 h2200 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1234 h1234))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1136_1231_2054 (_rows : Prices q) : hit1136 q → hit1231 q → hit2054 q → False :=
  fun h1136 h1231 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1231 h1231))) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1230_1989 (_rows : Prices q) : hit1136 q → hit1230 q → hit1989 q → False :=
  fun h1136 h1230 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1230 h1230))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_1229_1667 (_rows : Prices q) : hit1136 q → hit1229 q → hit1667 q → False :=
  fun h1136 h1229 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1229 h1229))) (Strict.weak (up1667 h1667))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_n1202 (_rows : Prices q) : hit1136 q → ¬ hit1202 q → False :=
  fun h1136 h1202 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1202 h1202)) (rowBound55 _rows)) rfl

theorem ban1136_n1422 (_rows : Prices q) : hit1136 q → ¬ hit1422 q → False :=
  fun h1136 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1422 h1422)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1136_n1556 (_rows : Prices q) : hit1136 q → ¬ hit1556 q → False :=
  fun h1136 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1556 h1556)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1136_n2088 (_rows : Prices q) : hit1136 q → ¬ hit2088 q → False :=
  fun h1136 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down2088 h2088)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_2232_2297 (_rows : Prices q) : hit1129 q → hit2232 q → hit2297 q → False :=
  fun h1129 h2232 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up2232 h2232))) (Strict.weak (up2297 h2297))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1129_2225_2287 (_rows : Prices q) : hit1129 q → hit2225 q → hit2287 q → False :=
  fun h1129 h2225 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up2225 h2225))) (Strict.weak (up2287 h2287))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_2184 (_rows : Prices q) : hit1129 q → hit2184 q → False :=
  fun h1129 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_2078_2152 (_rows : Prices q) : hit1129 q → hit2078 q → hit2152 q → False :=
  fun h1129 h2078 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up2078 h2078))) (Strict.weak (up2152 h2152))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1129_1560 (_rows : Prices q) : hit1129 q → hit1560 q → False :=
  fun h1129 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1560 h1560))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1556_2152_2232 (_rows : Prices q) : hit1129 q → hit1556 q → hit2152 q → hit2232 q → False :=
  fun h1129 h1556 h2152 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1556 h1556))) (Strict.weak (up2152 h2152))) (Strict.weak (up2232 h2232))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1129_1545_2239 (_rows : Prices q) : hit1129 q → hit1545 q → hit2239 q → False :=
  fun h1129 h1545 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1545 h1545))) (Strict.weak (up2239 h2239))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1390_2152 (_rows : Prices q) : hit1129 q → hit1390 q → hit2152 q → False :=
  fun h1129 h1390 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1390 h1390))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1129_1312_2222_2287 (_rows : Prices q) : hit1129 q → hit1312 q → hit2222 q → hit2287 q → False :=
  fun h1129 h1312 h2222 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1312 h1312))) (Strict.weak (up2222 h2222))) (Strict.weak (up2287 h2287))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1258 (_rows : Prices q) : hit1129 q → hit1258 q → False :=
  fun h1129 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1258 h1258))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1257_1308_2287 (_rows : Prices q) : hit1129 q → hit1257 q → hit1308 q → hit2287 q → False :=
  fun h1129 h1257 h1308 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1257 h1257))) (Strict.weak (up1308 h1308))) (Strict.weak (up2287 h2287))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1249 (_rows : Prices q) : hit1129 q → hit1249 q → False :=
  fun h1129 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1249 h1249))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1248_2287 (_rows : Prices q) : hit1129 q → hit1248 q → hit2287 q → False :=
  fun h1129 h1248 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1248 h1248))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1246 (_rows : Prices q) : hit1129 q → hit1246 q → False :=
  fun h1129 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1246 h1246))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1245_1909 (_rows : Prices q) : hit1129 q → hit1245 q → hit1909 q → False :=
  fun h1129 h1245 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1245 h1245))) (Strict.weak (up1909 h1909))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1243_2287 (_rows : Prices q) : hit1129 q → hit1243 q → hit2287 q → False :=
  fun h1129 h1243 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1243 h1243))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1234_2279_2339 (_rows : Prices q) : hit1129 q → hit1234 q → hit2279 q → hit2339 q → False :=
  fun h1129 h1234 h2279 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2279 h2279))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1129_1234_1989 (_rows : Prices q) : hit1129 q → hit1234 q → hit1989 q → False :=
  fun h1129 h1234 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1234 h1234))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1129_1146_2287 (_rows : Prices q) : hit1129 q → hit1146 q → hit2287 q → False :=
  fun h1129 h1146 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1146 h1146))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1143_1275 (_rows : Prices q) : hit1129 q → hit1143 q → hit1275 q → False :=
  fun h1129 h1143 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1143 h1143))) (Strict.weak (up1275 h1275))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_n1361 (_rows : Prices q) : hit1129 q → ¬ hit1361 q → False :=
  fun h1129 h1361 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1361 h1361)) (rowBound53 _rows)) rfl

theorem ban1129_n1718 (_rows : Prices q) : hit1129 q → ¬ hit1718 q → False :=
  fun h1129 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1718 h1718)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1126_n1022 (_rows : Prices q) : hit1126 q → ¬ hit1022 q → False :=
  fun h1126 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (down1022 h1022)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_n1026 (_rows : Prices q) : hit1126 q → ¬ hit1026 q → False :=
  fun h1126 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1026 h1026)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_n1030 (_rows : Prices q) : hit1126 q → ¬ hit1030 q → False :=
  fun h1126 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1030 h1030)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_n1037 (_rows : Prices q) : hit1126 q → ¬ hit1037 q → False :=
  fun h1126 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1037 h1037)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_n1040 (_rows : Prices q) : hit1126 q → ¬ hit1040 q → False :=
  fun h1126 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1040 h1040)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_n1341 (_rows : Prices q) : hit1126 q → ¬ hit1341 q → False :=
  fun h1126 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1341 h1341)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_n1355 (_rows : Prices q) : hit1126 q → ¬ hit1355 q → False :=
  fun h1126 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1355 h1355)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_n1356 (_rows : Prices q) : hit1126 q → ¬ hit1356 q → False :=
  fun h1126 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1356 h1356)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_n1358 (_rows : Prices q) : hit1126 q → ¬ hit1358 q → False :=
  fun h1126 h1358 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1358 h1358)) (rowBound53 _rows)) rfl

theorem ban1126_n1715 (_rows : Prices q) : hit1126 q → ¬ hit1715 q → False :=
  fun h1126 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1715 h1715)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1126_n1968 (_rows : Prices q) : hit1126 q → ¬ hit1968 q → False :=
  fun h1126 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1968 h1968)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_n2054 (_rows : Prices q) : hit1126 q → ¬ hit2054 q → False :=
  fun h1126 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2054 h2054)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_n2063 (_rows : Prices q) : hit1126 q → ¬ hit2063 q → False :=
  fun h1126 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2063 h2063)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_2287_2320_2375 (_rows : Prices q) : hit1122 q → hit2287 q → hit2320 q → hit2375 q → False :=
  fun h1122 h2287 h2320 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_2229_2331 (_rows : Prices q) : hit1122 q → hit2229 q → hit2331 q → False :=
  fun h1122 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_2184_2331 (_rows : Prices q) : hit1122 q → hit2184 q → hit2331 q → False :=
  fun h1122 h2184 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2184 h2184))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_2184_2320 (_rows : Prices q) : hit1122 q → hit2184 q → hit2320 q → False :=
  fun h1122 h2184 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up2184 h2184))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_2168_2240_2320 (_rows : Prices q) : hit1122 q → hit2168 q → hit2240 q → hit2320 q → False :=
  fun h1122 h2168 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up2168 h2168))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_2077_2152 (_rows : Prices q) : hit1122 q → hit2077 q → hit2152 q → False :=
  fun h1122 h2077 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2077 h2077))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_2069 (_rows : Prices q) : hit1122 q → hit2069 q → False :=
  fun h1122 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2069 h2069))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1940_2053_2200_2272 (_rows : Prices q) : hit1122 q → hit1940 q → hit2053 q → hit2200 q → hit2272 q → False :=
  fun h1122 h1940 h2053 h2200 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (Strict.weak (up2272 h2272))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1939_2240_2320 (_rows : Prices q) : hit1122 q → hit1939 q → hit2240 q → hit2320 q → False :=
  fun h1122 h1939 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1939 h1939))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1917_1938_2053_2200 (_rows : Prices q) : hit1122 q → hit1917 q → hit1938 q → hit2053 q → hit2200 q → False :=
  fun h1122 h1917 h1938 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1917 h1917))) (Strict.weak (up1938 h1938))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1868_2166 (_rows : Prices q) : hit1122 q → hit1868 q → hit2166 q → False :=
  fun h1122 h1868 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1868 h1868))) (Strict.weak (up2166 h2166))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1838_1998_2332 (_rows : Prices q) : hit1122 q → hit1838 q → hit1998 q → hit2332 q → False :=
  fun h1122 h1838 h1998 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1838 h1838))) (Strict.weak (up1998 h1998))) (Strict.weak (up2332 h2332))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1820_1998_2332 (_rows : Prices q) : hit1122 q → hit1820 q → hit1998 q → hit2332 q → False :=
  fun h1122 h1820 h1998 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1820 h1820))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1807_2167_2333 (_rows : Prices q) : hit1122 q → hit1807 q → hit2167 q → hit2333 q → False :=
  fun h1122 h1807 h2167 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1807 h1807))) (Strict.weak (up2167 h2167))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1783_2168_2333 (_rows : Prices q) : hit1122 q → hit1783 q → hit2168 q → hit2333 q → False :=
  fun h1122 h1783 h2168 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1783 h1783))) (Strict.weak (up2168 h2168))) (Strict.weak (up2333 h2333))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1748_2168_2333 (_rows : Prices q) : hit1122 q → hit1748 q → hit2168 q → hit2333 q → False :=
  fun h1122 h1748 h2168 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1748 h1748))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1722 (_rows : Prices q) : hit1122 q → hit1722 q → False :=
  fun h1122 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1688_2160_2320 (_rows : Prices q) : hit1122 q → hit1688 q → hit2160 q → hit2320 q → False :=
  fun h1122 h1688 h2160 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1688 h1688))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1686_1896_1989 (_rows : Prices q) : hit1122 q → hit1686 q → hit1896 q → hit1989 q → False :=
  fun h1122 h1686 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1686 h1686))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1685_2160 (_rows : Prices q) : hit1122 q → hit1685 q → hit2160 q → False :=
  fun h1122 h1685 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1685 h1685))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1653_2070_2152 (_rows : Prices q) : hit1122 q → hit1653 q → hit2070 q → hit2152 q → False :=
  fun h1122 h1653 h2070 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1653 h1653))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1647_1815 (_rows : Prices q) : hit1122 q → hit1647 q → hit1815 q → False :=
  fun h1122 h1647 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1647 h1647))) (Strict.weak (up1815 h1815))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1646_1815 (_rows : Prices q) : hit1122 q → hit1646 q → hit1815 q → False :=
  fun h1122 h1646 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1646 h1646))) (Strict.weak (up1815 h1815))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1644_1820 (_rows : Prices q) : hit1122 q → hit1644 q → hit1820 q → False :=
  fun h1122 h1644 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1644 h1644))) (Strict.weak (up1820 h1820))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1625_2115 (_rows : Prices q) : hit1122 q → hit1625 q → hit2115 q → False :=
  fun h1122 h1625 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1625 h1625))) (Strict.weak (up2115 h2115))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1625_1989_2151 (_rows : Prices q) : hit1122 q → hit1625 q → hit1989 q → hit2151 q → False :=
  fun h1122 h1625 h1989 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1625 h1625))) (Strict.weak (up1989 h1989))) (Strict.weak (up2151 h2151))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1616_2249 (_rows : Prices q) : hit1122 q → hit1616 q → hit2249 q → False :=
  fun h1122 h1616 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1616_1879 (_rows : Prices q) : hit1122 q → hit1616 q → hit1879 q → False :=
  fun h1122 h1616 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1616 h1616))) (Strict.weak (up1879 h1879))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1616_1878_2091 (_rows : Prices q) : hit1122 q → hit1616 q → hit1878 q → hit2091 q → False :=
  fun h1122 h1616 h1878 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1616 h1616))) (Strict.weak (up1878 h1878))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1616_1738_2200 (_rows : Prices q) : hit1122 q → hit1616 q → hit1738 q → hit2200 q → False :=
  fun h1122 h1616 h1738 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1616 h1616))) (Strict.weak (up1738 h1738))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1614_1879 (_rows : Prices q) : hit1122 q → hit1614 q → hit1879 q → False :=
  fun h1122 h1614 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1614 h1614))) (Strict.weak (up1879 h1879))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_1606_1989 (_rows : Prices q) : hit1122 q → hit1606 q → hit1989 q → False :=
  fun h1122 h1606 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1606 h1606))) (Strict.weak (up1989 h1989))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1588_1814_1989_2200 (_rows : Prices q) : hit1122 q → hit1588 q → hit1814 q → hit1989 q → hit2200 q → False :=
  fun h1122 h1588 h1814 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1814 h1814))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1580_2152 (_rows : Prices q) : hit1122 q → hit1580 q → hit2152 q → False :=
  fun h1122 h1580 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1580 h1580))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1580_1813_2200 (_rows : Prices q) : hit1122 q → hit1580 q → hit1813 q → hit2200 q → False :=
  fun h1122 h1580 h1813 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1813 h1813))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1580_1812_2200 (_rows : Prices q) : hit1122 q → hit1580 q → hit1812 q → hit2200 q → False :=
  fun h1122 h1580 h1812 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1812 h1812))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1578_2152 (_rows : Prices q) : hit1122 q → hit1578 q → hit2152 q → False :=
  fun h1122 h1578 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1578 h1578))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1577_1807 (_rows : Prices q) : hit1122 q → hit1577 q → hit1807 q → False :=
  fun h1122 h1577 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1577 h1577))) (Strict.weak (up1807 h1807))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1575_1909_2200 (_rows : Prices q) : hit1122 q → hit1575 q → hit1909 q → hit2200 q → False :=
  fun h1122 h1575 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1575_1784 (_rows : Prices q) : hit1122 q → hit1575 q → hit1784 q → False :=
  fun h1122 h1575 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1784 h1784))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1565_2152 (_rows : Prices q) : hit1122 q → hit1565 q → hit2152 q → False :=
  fun h1122 h1565 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1565 h1565))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1562_2152 (_rows : Prices q) : hit1122 q → hit1562 q → hit2152 q → False :=
  fun h1122 h1562 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1562 h1562))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_1562_1908_2091_2200 (_rows : Prices q) : hit1122 q → hit1562 q → hit1908 q → hit2091 q → hit2200 q → False :=
  fun h1122 h1562 h1908 h2091 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1562 h1562))) (Strict.weak (up1908 h1908))) (Strict.weak (up2091 h2091))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1562_1906_1989 (_rows : Prices q) : hit1122 q → hit1562 q → hit1906 q → hit1989 q → False :=
  fun h1122 h1562 h1906 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1562 h1562))) (Strict.weak (up1906 h1906))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1560_1989_2152 (_rows : Prices q) : hit1122 q → hit1560 q → hit1989 q → hit2152 q → False :=
  fun h1122 h1560 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1560 h1560))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1560_1807_2312 (_rows : Prices q) : hit1122 q → hit1560 q → hit1807 q → hit2312 q → False :=
  fun h1122 h1560 h1807 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1560 h1560))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1560_1789 (_rows : Prices q) : hit1122 q → hit1560 q → hit1789 q → False :=
  fun h1122 h1560 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1560 h1560))) (Strict.weak (up1789 h1789))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1559 (_rows : Prices q) : hit1122 q → hit1559 q → False :=
  fun h1122 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1559 h1559))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1554_1807_2232_2318 (_rows : Prices q) : hit1122 q → hit1554 q → hit1807 q → hit2232 q → hit2318 q → False :=
  fun h1122 h1554 h1807 h2232 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1554 h1554))) (Strict.weak (up1807 h1807))) (Strict.weak (up2232 h2232))) (Strict.weak (up2318 h2318))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1553_2152 (_rows : Prices q) : hit1122 q → hit1553 q → hit2152 q → False :=
  fun h1122 h1553 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1553 h1553))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1552_2200 (_rows : Prices q) : hit1122 q → hit1552 q → hit2200 q → False :=
  fun h1122 h1552 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up2200 h2200))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1550_2152 (_rows : Prices q) : hit1122 q → hit1550 q → hit2152 q → False :=
  fun h1122 h1550 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1550 h1550))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1550_1804_2200 (_rows : Prices q) : hit1122 q → hit1550 q → hit1804 q → hit2200 q → False :=
  fun h1122 h1550 h1804 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1804 h1804))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1550_1785_1989_2200 (_rows : Prices q) : hit1122 q → hit1550 q → hit1785 q → hit1989 q → hit2200 q → False :=
  fun h1122 h1550 h1785 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1785 h1785))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1549_1989_2152 (_rows : Prices q) : hit1122 q → hit1549 q → hit1989 q → hit2152 q → False :=
  fun h1122 h1549 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1549 h1549))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1545_1749_2200 (_rows : Prices q) : hit1122 q → hit1545 q → hit1749 q → hit2200 q → False :=
  fun h1122 h1545 h1749 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1749 h1749))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1541_2161_2320 (_rows : Prices q) : hit1122 q → hit1541 q → hit2161 q → hit2320 q → False :=
  fun h1122 h1541 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1541 h1541))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1529_2153_2333 (_rows : Prices q) : hit1122 q → hit1529 q → hit2153 q → hit2333 q → False :=
  fun h1122 h1529 h2153 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1529 h1529))) (Strict.weak (up2153 h2153))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1529_2153_2332 (_rows : Prices q) : hit1122 q → hit1529 q → hit2153 q → hit2332 q → False :=
  fun h1122 h1529 h2153 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1529 h1529))) (Strict.weak (up2153 h2153))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_1529_2117_2312 (_rows : Prices q) : hit1122 q → hit1529 q → hit2117 q → hit2312 q → False :=
  fun h1122 h1529 h2117 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1529 h1529))) (Strict.weak (up2117 h2117))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1526_2152 (_rows : Prices q) : hit1122 q → hit1526 q → hit2152 q → False :=
  fun h1122 h1526 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1526 h1526))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1514_2312 (_rows : Prices q) : hit1122 q → hit1514 q → hit2312 q → False :=
  fun h1122 h1514 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1514 h1514))) (Strict.weak (up2312 h2312))) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1510_1989_2312 (_rows : Prices q) : hit1122 q → hit1510 q → hit1989 q → hit2312 q → False :=
  fun h1122 h1510 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_1510_1588_1989_2161 (_rows : Prices q) : hit1122 q → hit1510 q → hit1588 q → hit1989 q → hit2161 q → False :=
  fun h1122 h1510 h1588 h1989 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1510 h1510))) (Strict.weak (up1588 h1588))) (Strict.weak (up1989 h1989))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1498_2160_2298 (_rows : Prices q) : hit1122 q → hit1498 q → hit2160 q → hit2298 q → False :=
  fun h1122 h1498 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1498_1896_2043 (_rows : Prices q) : hit1122 q → hit1498 q → hit1896 q → hit2043 q → False :=
  fun h1122 h1498 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1498 h1498))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1498_1879_1989 (_rows : Prices q) : hit1122 q → hit1498 q → hit1879 q → hit1989 q → False :=
  fun h1122 h1498 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1498 h1498))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1498_1867 (_rows : Prices q) : hit1122 q → hit1498 q → hit1867 q → False :=
  fun h1122 h1498 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1498 h1498))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1498_1738_1950 (_rows : Prices q) : hit1122 q → hit1498 q → hit1738 q → hit1950 q → False :=
  fun h1122 h1498 h1738 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1498 h1498))) (Strict.weak (up1738 h1738))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1498_1667_1859 (_rows : Prices q) : hit1122 q → hit1498 q → hit1667 q → hit1859 q → False :=
  fun h1122 h1498 h1667 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1498 h1498))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1497_1950 (_rows : Prices q) : hit1122 q → hit1497 q → hit1950 q → False :=
  fun h1122 h1497 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1497 h1497))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1496_2022 (_rows : Prices q) : hit1122 q → hit1496 q → hit2022 q → False :=
  fun h1122 h1496 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1496 h1496))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1496_1868 (_rows : Prices q) : hit1122 q → hit1496 q → hit1868 q → False :=
  fun h1122 h1496 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1496 h1496))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1488_1807_2312 (_rows : Prices q) : hit1122 q → hit1488 q → hit1807 q → hit2312 q → False :=
  fun h1122 h1488 h1807 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1488 h1488))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1483_1498_2053 (_rows : Prices q) : hit1122 q → hit1483 q → hit1498 q → hit2053 q → False :=
  fun h1122 h1483 h1498 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1475_1820 (_rows : Prices q) : hit1122 q → hit1475 q → hit1820 q → False :=
  fun h1122 h1475 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1475 h1475))) (Strict.weak (up1820 h1820))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1454_1784 (_rows : Prices q) : hit1122 q → hit1454 q → hit1784 q → False :=
  fun h1122 h1454 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1784 h1784))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1429_1807_2312 (_rows : Prices q) : hit1122 q → hit1429 q → hit1807 q → hit2312 q → False :=
  fun h1122 h1429 h1807 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1429 h1429))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1429_1495_2332 (_rows : Prices q) : hit1122 q → hit1429 q → hit1495 q → hit2332 q → False :=
  fun h1122 h1429 h1495 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1429 h1429))) (Strict.weak (up1495 h1495))) (Strict.weak (up2332 h2332))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1404_1917_2054_2200 (_rows : Prices q) : hit1122 q → hit1404 q → hit1917 q → hit2054 q → hit2200 q → False :=
  fun h1122 h1404 h1917 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1404 h1404))) (Strict.weak (up1917 h1917))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1398_2152_2333 (_rows : Prices q) : hit1122 q → hit1398 q → hit2152 q → hit2333 q → False :=
  fun h1122 h1398 h2152 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1398 h1398))) (Strict.weak (up2152 h2152))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1397_2152_2287_2320 (_rows : Prices q) : hit1122 q → hit1397 q → hit2152 q → hit2287 q → hit2320 q → False :=
  fun h1122 h1397 h2152 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1390_2152 (_rows : Prices q) : hit1122 q → hit1390 q → hit2152 q → False :=
  fun h1122 h1390 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1390 h1390))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1389_2152 (_rows : Prices q) : hit1122 q → hit1389 q → hit2152 q → False :=
  fun h1122 h1389 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1389 h1389))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1387_2152_2333 (_rows : Prices q) : hit1122 q → hit1387 q → hit2152 q → hit2333 q → False :=
  fun h1122 h1387 h2152 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1387 h1387))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1387_1936_2332 (_rows : Prices q) : hit1122 q → hit1387 q → hit1936 q → hit2332 q → False :=
  fun h1122 h1387 h1936 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1387 h1387))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1387_1820_2312 (_rows : Prices q) : hit1122 q → hit1387 q → hit1820 q → hit2312 q → False :=
  fun h1122 h1387 h1820 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1387 h1387))) (Strict.weak (up1820 h1820))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1387_1811_2333 (_rows : Prices q) : hit1122 q → hit1387 q → hit1811 q → hit2333 q → False :=
  fun h1122 h1387 h1811 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1387 h1387))) (Strict.weak (up1811 h1811))) (Strict.weak (up2333 h2333))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1386_2152_2329 (_rows : Prices q) : hit1122 q → hit1386 q → hit2152 q → hit2329 q → False :=
  fun h1122 h1386 h2152 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1386 h1386))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1386_1820_2286 (_rows : Prices q) : hit1122 q → hit1386 q → hit1820 q → hit2286 q → False :=
  fun h1122 h1386 h1820 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1386 h1386))) (Strict.weak (up1820 h1820))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1383_1548_2200 (_rows : Prices q) : hit1122 q → hit1383 q → hit1548 q → hit2200 q → False :=
  fun h1122 h1383 h1548 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_1374_1787_2200_2320 (_rows : Prices q) : hit1122 q → hit1374 q → hit1787 q → hit2200 q → hit2320 q → False :=
  fun h1122 h1374 h1787 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1787 h1787))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1374_1520_2320 (_rows : Prices q) : hit1122 q → hit1374 q → hit1520 q → hit2320 q → False :=
  fun h1122 h1374 h1520 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1374 h1374))) (Strict.weak (up1520 h1520))) (Strict.weak (up2320 h2320))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1368_1908_2200 (_rows : Prices q) : hit1122 q → hit1368 q → hit1908 q → hit2200 q → False :=
  fun h1122 h1368 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1368 h1368))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1344_2043 (_rows : Prices q) : hit1122 q → hit1344 q → hit2043 q → False :=
  fun h1122 h1344 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1344 h1344))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1343_1878_1989 (_rows : Prices q) : hit1122 q → hit1343 q → hit1878 q → hit1989 q → False :=
  fun h1122 h1343 h1878 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1343 h1343))) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1300_1565_1989_2318 (_rows : Prices q) : hit1122 q → hit1300 q → hit1565 q → hit1989 q → hit2318 q → False :=
  fun h1122 h1300 h1565 h1989 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1300 h1300))) (Strict.weak (up1565 h1565))) (Strict.weak (up1989 h1989))) (Strict.weak (up2318 h2318))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1296_1576 (_rows : Prices q) : hit1122 q → hit1296 q → hit1576 q → False :=
  fun h1122 h1296 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1296 h1296))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1280_2091_2319 (_rows : Prices q) : hit1122 q → hit1280 q → hit2091 q → hit2319 q → False :=
  fun h1122 h1280 h2091 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1280 h1280))) (Strict.weak (up2091 h2091))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1277_2200_2331 (_rows : Prices q) : hit1122 q → hit1277 q → hit2200 q → hit2331 q → False :=
  fun h1122 h1277 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1277 h1277))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1277_1616_1989_2200 (_rows : Prices q) : hit1122 q → hit1277 q → hit1616 q → hit1989 q → hit2200 q → False :=
  fun h1122 h1277 h1616 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1277 h1277))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1277_1614_2091 (_rows : Prices q) : hit1122 q → hit1277 q → hit1614 q → hit2091 q → False :=
  fun h1122 h1277 h1614 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1277 h1277))) (Strict.weak (up1614 h1614))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1277_1503_2333 (_rows : Prices q) : hit1122 q → hit1277 q → hit1503 q → hit2333 q → False :=
  fun h1122 h1277 h1503 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1277 h1277))) (Strict.weak (up1503 h1503))) (Strict.weak (up2333 h2333))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1277_1498_1989_2152 (_rows : Prices q) : hit1122 q → hit1277 q → hit1498 q → hit1989 q → hit2152 q → False :=
  fun h1122 h1277 h1498 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1498 h1498))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1275_1345 (_rows : Prices q) : hit1122 q → hit1275 q → hit1345 q → False :=
  fun h1122 h1275 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1275 h1275))) (Strict.weak (up1345 h1345))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1267 (_rows : Prices q) : hit1122 q → hit1267 q → False :=
  fun h1122 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1267 h1267))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1257 (_rows : Prices q) : hit1122 q → hit1257 q → False :=
  fun h1122 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1257 h1257))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1249 (_rows : Prices q) : hit1122 q → hit1249 q → False :=
  fun h1122 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1249 h1249))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1248 (_rows : Prices q) : hit1122 q → hit1248 q → False :=
  fun h1122 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1248 h1248))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1245_1398_1556_2319 (_rows : Prices q) : hit1122 q → hit1245 q → hit1398 q → hit1556 q → hit2319 q → False :=
  fun h1122 h1245 h1398 h1556 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1245 h1245))) (Strict.weak (up1398 h1398))) (Strict.weak (up1556 h1556))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1244_2333 (_rows : Prices q) : hit1122 q → hit1244 q → hit2333 q → False :=
  fun h1122 h1244 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1244 h1244))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1244_2332 (_rows : Prices q) : hit1122 q → hit1244 q → hit2332 q → False :=
  fun h1122 h1244 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1244 h1244))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_1243_1989_2287_2320 (_rows : Prices q) : hit1122 q → hit1243 q → hit1989 q → hit2287 q → hit2320 q → False :=
  fun h1122 h1243 h1989 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1240 (_rows : Prices q) : hit1122 q → hit1240 q → False :=
  fun h1122 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1240 h1240))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1234_2332 (_rows : Prices q) : hit1122 q → hit1234 q → hit2332 q → False :=
  fun h1122 h1234 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1234 h1234))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_1234_2091 (_rows : Prices q) : hit1122 q → hit1234 q → hit2091 q → False :=
  fun h1122 h1234 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1234 h1234))) (Strict.weak (up2091 h2091))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1234_2054 (_rows : Prices q) : hit1122 q → hit1234 q → hit2054 q → False :=
  fun h1122 h1234 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1234_1989 (_rows : Prices q) : hit1122 q → hit1234 q → hit1989 q → False :=
  fun h1122 h1234 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1234 h1234))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1234_1386_2066_2152 (_rows : Prices q) : hit1122 q → hit1234 q → hit1386 q → hit2066 q → hit2152 q → False :=
  fun h1122 h1234 h1386 h2066 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1234 h1234))) (Strict.weak (up1386 h1386))) (Strict.weak (up2066 h2066))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1233_2091 (_rows : Prices q) : hit1122 q → hit1233 q → hit2091 q → False :=
  fun h1122 h1233 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1233 h1233))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1233_1989 (_rows : Prices q) : hit1122 q → hit1233 q → hit1989 q → False :=
  fun h1122 h1233 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1233 h1233))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1231_2333 (_rows : Prices q) : hit1122 q → hit1231 q → hit2333 q → False :=
  fun h1122 h1231 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1231 h1231))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_1230_1429 (_rows : Prices q) : hit1122 q → hit1230 q → hit1429 q → False :=
  fun h1122 h1230 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1230 h1230))) (Strict.weak (up1429 h1429))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1229_1553 (_rows : Prices q) : hit1122 q → hit1229 q → hit1553 q → False :=
  fun h1122 h1229 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1229 h1229))) (Strict.weak (up1553 h1553))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1202_1989_2199 (_rows : Prices q) : hit1122 q → hit1202 q → hit1989 q → hit2199 q → False :=
  fun h1122 h1202 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1202 h1202))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F432211

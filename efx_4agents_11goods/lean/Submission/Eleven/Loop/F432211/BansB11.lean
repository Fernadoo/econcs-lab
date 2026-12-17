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

theorem ban1342_1550_1790_2091 (_rows : Prices q) : hit1342 q → hit1550 q → hit1790 q → hit2091 q → False :=
  fun h1342 h1550 h1790 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1550 h1550))) (Strict.weak (up1790 h1790))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1342_1550_1790_1989 (_rows : Prices q) : hit1342 q → hit1550 q → hit1790 q → hit1989 q → False :=
  fun h1342 h1550 h1790 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1550 h1550))) (Strict.weak (up1790 h1790))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1342_1529_1868_1989_2043 (_rows : Prices q) : hit1342 q → hit1529 q → hit1868 q → hit1989 q → hit2043 q → False :=
  fun h1342 h1529 h1868 h1989 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1529 h1529))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1342_1529_1580_1989_2043 (_rows : Prices q) : hit1342 q → hit1529 q → hit1580 q → hit1989 q → hit2043 q → False :=
  fun h1342 h1529 h1580 h1989 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1342_1488_2042 (_rows : Prices q) : hit1342 q → hit1488 q → hit2042 q → False :=
  fun h1342 h1488 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1488 h1488))) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1342_1465_1909_2091 (_rows : Prices q) : hit1342 q → hit1465 q → hit1909 q → hit2091 q → False :=
  fun h1342 h1465 h1909 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1909 h1909))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1342_1457_1909_2091 (_rows : Prices q) : hit1342 q → hit1457 q → hit1909 q → hit2091 q → False :=
  fun h1342 h1457 h1909 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1457 h1457))) (Strict.weak (up1909 h1909))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) rfl

theorem ban1342_1410_1915 (_rows : Prices q) : hit1342 q → hit1410 q → hit1915 q → False :=
  fun h1342 h1410 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1410 h1410))) (Strict.weak (up1915 h1915))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1342_1406_1985_2042_2168 (_rows : Prices q) : hit1342 q → hit1406 q → hit1985 q → hit2042 q → hit2168 q → False :=
  fun h1342 h1406 h1985 h2042 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1406 h1406))) (Strict.weak (up1985 h1985))) (Strict.weak (up2042 h2042))) (Strict.weak (up2168 h2168))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1342_1406_1909 (_rows : Prices q) : hit1342 q → hit1406 q → hit1909 q → False :=
  fun h1342 h1406 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1909 h1909))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1342_1404_1607 (_rows : Prices q) : hit1342 q → hit1404 q → hit1607 q → False :=
  fun h1342 h1404 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1404 h1404))) (Strict.weak (up1607 h1607))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1342_1394_1610_1989_2200 (_rows : Prices q) : hit1342 q → hit1394 q → hit1610 q → hit1989 q → hit2200 q → False :=
  fun h1342 h1394 h1610 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1394 h1394))) (Strict.weak (up1610 h1610))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1342_1390_2286 (_rows : Prices q) : hit1342 q → hit1390 q → hit2286 q → False :=
  fun h1342 h1390 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1390 h1390))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1342_1374_1915 (_rows : Prices q) : hit1342 q → hit1374 q → hit1915 q → False :=
  fun h1342 h1374 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1374 h1374))) (Strict.weak (up1915 h1915))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_2282 (_rows : Prices q) : hit1341 q → hit2282 q → False :=
  fun h1341 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2282 h2282))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_2280 (_rows : Prices q) : hit1341 q → hit2280 q → False :=
  fun h1341 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2280 h2280))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_2160_2287 (_rows : Prices q) : hit1341 q → hit2160 q → hit2287 q → False :=
  fun h1341 h2160 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2160 h2160))) (Strict.weak (up2287 h2287))) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_2045 (_rows : Prices q) : hit1341 q → hit2045 q → False :=
  fun h1341 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2045 h2045))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1341_2036_2091 (_rows : Prices q) : hit1341 q → hit2036 q → hit2091 q → False :=
  fun h1341 h2036 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2036 h2036))) (Strict.weak (up2091 h2091))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1341_1989_2268 (_rows : Prices q) : hit1341 q → hit1989 q → hit2268 q → False :=
  fun h1341 h1989 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1989 h1989))) (Strict.weak (up2268 h2268))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_1950 (_rows : Prices q) : hit1341 q → hit1950 q → False :=
  fun h1341 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1341_1878 (_rows : Prices q) : hit1341 q → hit1878 q → False :=
  fun h1341 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1878 h1878))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_1766 (_rows : Prices q) : hit1341 q → hit1766 q → False :=
  fun h1341 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1766 h1766))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_1741 (_rows : Prices q) : hit1341 q → hit1741 q → False :=
  fun h1341 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1741 h1741))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_1738 (_rows : Prices q) : hit1341 q → hit1738 q → False :=
  fun h1341 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1738 h1738))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1341_1737_2287 (_rows : Prices q) : hit1341 q → hit1737 q → hit2287 q → False :=
  fun h1341 h1737 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1737 h1737))) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1341_1667_1868_1989 (_rows : Prices q) : hit1341 q → hit1667 q → hit1868 q → hit1989 q → False :=
  fun h1341 h1667 h1868 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1667 h1667))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1580_1667_1989 (_rows : Prices q) : hit1341 q → hit1580 q → hit1667 q → hit1989 q → False :=
  fun h1341 h1580 h1667 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1580 h1580))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1562_2043 (_rows : Prices q) : hit1341 q → hit1562 q → hit2043 q → False :=
  fun h1341 h1562 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1562 h1562))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_1483 (_rows : Prices q) : hit1341 q → hit1483 q → False :=
  fun h1341 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1483 h1483))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_1446_2147 (_rows : Prices q) : hit1341 q → hit1446 q → hit2147 q → False :=
  fun h1341 h1446 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2147 h2147))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_1404_1446 (_rows : Prices q) : hit1341 q → hit1404 q → hit1446 q → False :=
  fun h1341 h1404 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1404 h1404))) (Strict.weak (up1446 h1446))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_1387_1951_2154 (_rows : Prices q) : hit1341 q → hit1387 q → hit1951 q → hit2154 q → False :=
  fun h1341 h1387 h1951 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up2154 h2154))) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1341_1386_1868_2289 (_rows : Prices q) : hit1341 q → hit1386 q → hit1868 q → hit2289 q → False :=
  fun h1341 h1386 h1868 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1386 h1386))) (Strict.weak (up1868 h1868))) (Strict.weak (up2289 h2289))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_1383 (_rows : Prices q) : hit1341 q → hit1383 q → False :=
  fun h1341 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1383 h1383))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_1381_2043_2200 (_rows : Prices q) : hit1341 q → hit1381 q → hit2043 q → hit2200 q → False :=
  fun h1341 h1381 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1341_1374 (_rows : Prices q) : hit1341 q → hit1374 q → False :=
  fun h1341 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_1373_2043 (_rows : Prices q) : hit1341 q → hit1373 q → hit2043 q → False :=
  fun h1341 h1373 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1373 h1373))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1341_n1347 (_rows : Prices q) : hit1341 q → ¬ hit1347 q → False :=
  fun h1341 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1347 h1347)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1340_2095 (_rows : Prices q) : hit1340 q → hit2095 q → False :=
  fun h1340 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2095 h2095))) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1340_2066_2161 (_rows : Prices q) : hit1340 q → hit2066 q → hit2161 q → False :=
  fun h1340 h2066 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2066 h2066))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1340_2038_2043 (_rows : Prices q) : hit1340 q → hit2038 q → hit2043 q → False :=
  fun h1340 h2038 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2038 h2038))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_2022 (_rows : Prices q) : hit1340 q → hit2022 q → False :=
  fun h1340 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1340_1938_2043 (_rows : Prices q) : hit1340 q → hit1938 q → hit2043 q → False :=
  fun h1340 h1938 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1938 h1938))) (Strict.weak (up2043 h2043))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_1864_1989 (_rows : Prices q) : hit1340 q → hit1864 q → hit1989 q → False :=
  fun h1340 h1864 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1864 h1864))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1857 (_rows : Prices q) : hit1340 q → hit1857 q → False :=
  fun h1340 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1857 h1857))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1340_1741_2286 (_rows : Prices q) : hit1340 q → hit1741 q → hit2286 q → False :=
  fun h1340 h1741 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1741 h1741))) (Strict.weak (up2286 h2286))) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1667_1985_2054_2153 (_rows : Prices q) : hit1340 q → hit1667 q → hit1985 q → hit2054 q → hit2153 q → False :=
  fun h1340 h1667 h1985 h2054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2054 h2054))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1340_1580_1778_1989 (_rows : Prices q) : hit1340 q → hit1580 q → hit1778 q → hit1989 q → False :=
  fun h1340 h1580 h1778 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1778 h1778))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1580_1741 (_rows : Prices q) : hit1340 q → hit1580 q → hit1741 q → False :=
  fun h1340 h1580 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1580 h1580))) (Strict.weak (up1741 h1741))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1580_1738 (_rows : Prices q) : hit1340 q → hit1580 q → hit1738 q → False :=
  fun h1340 h1580 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1738 h1738))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1580_1737_1989_2043 (_rows : Prices q) : hit1340 q → hit1580 q → hit1737 q → hit1989 q → hit2043 q → False :=
  fun h1340 h1580 h1737 h1989 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1578_2091 (_rows : Prices q) : hit1340 q → hit1578 q → hit2091 q → False :=
  fun h1340 h1578 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1578 h1578))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_1566_2043 (_rows : Prices q) : hit1340 q → hit1566 q → hit2043 q → False :=
  fun h1340 h1566 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1566 h1566))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1340_1483_1580_2091 (_rows : Prices q) : hit1340 q → hit1483 q → hit1580 q → hit2091 q → False :=
  fun h1340 h1483 h1580 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1483 h1483))) (Strict.weak (up1580 h1580))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1465_1560_2091 (_rows : Prices q) : hit1340 q → hit1465 q → hit1560 q → hit2091 q → False :=
  fun h1340 h1465 h1560 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1560 h1560))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1340_1451_2054 (_rows : Prices q) : hit1340 q → hit1451 q → hit2054 q → False :=
  fun h1340 h1451 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_1446_1969_2229 (_rows : Prices q) : hit1340 q → hit1446 q → hit1969 q → hit2229 q → False :=
  fun h1340 h1446 h1969 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1969 h1969))) (Strict.weak (up2229 h2229))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1340_1446_1879_1989 (_rows : Prices q) : hit1340 q → hit1446 q → hit1879 q → hit1989 q → False :=
  fun h1340 h1446 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1446 h1446))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1429_1989 (_rows : Prices q) : hit1340 q → hit1429 q → hit1989 q → False :=
  fun h1340 h1429 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1429 h1429))) (Strict.weak (up1989 h1989))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_1428_2043 (_rows : Prices q) : hit1340 q → hit1428 q → hit2043 q → False :=
  fun h1340 h1428 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1428 h1428))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_1417_1989_2200 (_rows : Prices q) : hit1340 q → hit1417 q → hit1989 q → hit2200 q → False :=
  fun h1340 h1417 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1406_1905_2160 (_rows : Prices q) : hit1340 q → hit1406 q → hit1905 q → hit2160 q → False :=
  fun h1340 h1406 h1905 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1905 h1905))) (Strict.weak (up2160 h2160))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1406_1560 (_rows : Prices q) : hit1340 q → hit1406 q → hit1560 q → False :=
  fun h1340 h1406 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1560 h1560))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1404_2043_2312 (_rows : Prices q) : hit1340 q → hit1404 q → hit2043 q → hit2312 q → False :=
  fun h1340 h1404 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1340_1404_1580 (_rows : Prices q) : hit1340 q → hit1404 q → hit1580 q → False :=
  fun h1340 h1404 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1404 h1404))) (Strict.weak (up1580 h1580))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1399_1616_2287 (_rows : Prices q) : hit1340 q → hit1399 q → hit1616 q → hit2287 q → False :=
  fun h1340 h1399 h1616 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1616 h1616))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_1393 (_rows : Prices q) : hit1340 q → hit1393 q → False :=
  fun h1340 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1390_2312 (_rows : Prices q) : hit1340 q → hit1390 q → hit2312 q → False :=
  fun h1340 h1390 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1390 h1390))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1340_1390_1950 (_rows : Prices q) : hit1340 q → hit1390 q → hit1950 q → False :=
  fun h1340 h1390 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1390 h1390))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_1389_2054_2153 (_rows : Prices q) : hit1340 q → hit1389 q → hit2054 q → hit2153 q → False :=
  fun h1340 h1389 h2054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1389 h1389))) (Strict.weak (up2054 h2054))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1340_1389_2043 (_rows : Prices q) : hit1340 q → hit1389 q → hit2043 q → False :=
  fun h1340 h1389 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1389 h1389))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_1389_1879 (_rows : Prices q) : hit1340 q → hit1389 q → hit1879 q → False :=
  fun h1340 h1389 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1389 h1389))) (Strict.weak (up1879 h1879))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1340_1387_1580 (_rows : Prices q) : hit1340 q → hit1387 q → hit1580 q → False :=
  fun h1340 h1387 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1387 h1387))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1387_1486_2054 (_rows : Prices q) : hit1340 q → hit1387 q → hit1486 q → hit2054 q → False :=
  fun h1340 h1387 h1486 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1387 h1387))) (Strict.weak (up1486 h1486))) (Strict.weak (up2054 h2054))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_1386_1909_2066 (_rows : Prices q) : hit1340 q → hit1386 q → hit1909 q → hit2066 q → False :=
  fun h1340 h1386 h1909 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1385_2280 (_rows : Prices q) : hit1340 q → hit1385 q → hit2280 q → False :=
  fun h1340 h1385 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1385 h1385))) (Strict.weak (up2280 h2280))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1381_1580_2043_2200 (_rows : Prices q) : hit1340 q → hit1381 q → hit1580 q → hit2043 q → hit2200 q → False :=
  fun h1340 h1381 h1580 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1381 h1381))) (Strict.weak (up1580 h1580))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1340_1373_2287_2333 (_rows : Prices q) : hit1340 q → hit1373 q → hit2287 q → hit2333 q → False :=
  fun h1340 h1373 h2287 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1373_1580_2043 (_rows : Prices q) : hit1340 q → hit1373 q → hit1580 q → hit2043 q → False :=
  fun h1340 h1373 h1580 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1373 h1373))) (Strict.weak (up1580 h1580))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1370 (_rows : Prices q) : hit1340 q → hit1370 q → False :=
  fun h1340 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1368_2287 (_rows : Prices q) : hit1340 q → hit1368 q → hit2287 q → False :=
  fun h1340 h1368 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1368 h1368))) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_2300 (_rows : Prices q) : hit1338 q → hit2300 q → False :=
  fun h1338 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up2300 h2300))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_2287 (_rows : Prices q) : hit1338 q → hit2287 q → False :=
  fun h1338 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_2232_2298 (_rows : Prices q) : hit1338 q → hit2232 q → hit2298 q → False :=
  fun h1338 h2232 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1338_1968_2184 (_rows : Prices q) : hit1338 q → hit1968 q → hit2184 q → False :=
  fun h1338 h1968 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1968 h1968))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1338_1909 (_rows : Prices q) : hit1338 q → hit1909 q → False :=
  fun h1338 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1909 h1909))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_1685_1879 (_rows : Prices q) : hit1338 q → hit1685 q → hit1879 q → False :=
  fun h1338 h1685 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1685 h1685))) (Strict.weak (up1879 h1879))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1035 (_rows : Prices q) : hit1338 q → ¬ hit1035 q → False :=
  fun h1338 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1035 h1035)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1338_n1308 (_rows : Prices q) : hit1338 q → ¬ hit1308 q → False :=
  fun h1338 h1308 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1308 h1308)) (rowBound83 _rows)) rfl

theorem ban1338_n1342 (_rows : Prices q) : hit1338 q → ¬ hit1342 q → False :=
  fun h1338 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1342 h1342)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1348 (_rows : Prices q) : hit1338 q → ¬ hit1348 q → False :=
  fun h1338 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1348 h1348)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1355 (_rows : Prices q) : hit1338 q → ¬ hit1355 q → False :=
  fun h1338 h1355 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1355 h1355)) (rowBound74 _rows)) rfl

theorem ban1337_2329 (_rows : Prices q) : hit1337 q → hit2329 q → False :=
  fun h1337 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_2300 (_rows : Prices q) : hit1337 q → hit2300 q → False :=
  fun h1337 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_2299 (_rows : Prices q) : hit1337 q → hit2299 q → False :=
  fun h1337 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_2287 (_rows : Prices q) : hit1337 q → hit2287 q → False :=
  fun h1337 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_2232_2298 (_rows : Prices q) : hit1337 q → hit2232 q → hit2298 q → False :=
  fun h1337 h2232 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2232 h2232))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_2160_2331 (_rows : Prices q) : hit1337 q → hit2160 q → hit2331 q → False :=
  fun h1337 h2160 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2160 h2160))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1909 (_rows : Prices q) : hit1337 q → hit1909 q → False :=
  fun h1337 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1580_1788 (_rows : Prices q) : hit1337 q → hit1580 q → hit1788 q → False :=
  fun h1337 h1580 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1788 h1788))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_1559 (_rows : Prices q) : hit1337 q → hit1559 q → False :=
  fun h1337 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1559 h1559))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1337_1498_1879 (_rows : Prices q) : hit1337 q → hit1498 q → hit1879 q → False :=
  fun h1337 h1498 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1498 h1498))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1337_1488 (_rows : Prices q) : hit1337 q → hit1488 q → False :=
  fun h1337 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1488 h1488))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_n1342 (_rows : Prices q) : hit1337 q → ¬ hit1342 q → False :=
  fun h1337 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1342 h1342)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1337_n1348 (_rows : Prices q) : hit1337 q → ¬ hit1348 q → False :=
  fun h1337 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1348 h1348)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1336_2280 (_rows : Prices q) : hit1336 q → hit2280 q → False :=
  fun h1336 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2280 h2280))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_2117 (_rows : Prices q) : hit1336 q → hit2117 q → False :=
  fun h1336 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up2117 h2117))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_2025_2287 (_rows : Prices q) : hit1336 q → hit2025 q → hit2287 q → False :=
  fun h1336 h2025 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_1985_2312 (_rows : Prices q) : hit1336 q → hit1985 q → hit2312 q → False :=
  fun h1336 h1985 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1985 h1985))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1336_1864 (_rows : Prices q) : hit1336 q → hit1864 q → False :=
  fun h1336 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1864 h1864))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1700_2025 (_rows : Prices q) : hit1336 q → hit1700 q → hit2025 q → False :=
  fun h1336 h1700 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1700 h1700))) (Strict.weak (up2025 h2025))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1580 (_rows : Prices q) : hit1336 q → hit1580 q → False :=
  fun h1336 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_n1170 (_rows : Prices q) : hit1336 q → ¬ hit1170 q → False :=
  fun h1336 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1170 h1170)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1336_n1296 (_rows : Prices q) : hit1336 q → ¬ hit1296 q → False :=
  fun h1336 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1296 h1296)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1336_n1300 (_rows : Prices q) : hit1336 q → ¬ hit1300 q → False :=
  fun h1336 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1300 h1300)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1336_n1340 (_rows : Prices q) : hit1336 q → ¬ hit1340 q → False :=
  fun h1336 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1340 h1340)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1336_n1347 (_rows : Prices q) : hit1336 q → ¬ hit1347 q → False :=
  fun h1336 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1347 h1347)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1336_n1355 (_rows : Prices q) : hit1336 q → ¬ hit1355 q → False :=
  fun h1336 h1355 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1355 h1355)) (rowBound69 _rows)) rfl

theorem ban1336_n2345 (_rows : Prices q) : hit1336 q → ¬ hit2345 q → False :=
  fun h1336 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2345 h2345)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1109 (_rows : Prices q) : hit1335 q → ¬ hit1109 q → False :=
  fun h1335 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1109 h1109)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1335_n1238 (_rows : Prices q) : hit1335 q → ¬ hit1238 q → False :=
  fun h1335 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1238 h1238)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1335_n1255 (_rows : Prices q) : hit1335 q → ¬ hit1255 q → False :=
  fun h1335 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1255 h1255)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1335_n1345 (_rows : Prices q) : hit1335 q → ¬ hit1345 q → False :=
  fun h1335 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1345 h1345)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1335_n1355 (_rows : Prices q) : hit1335 q → ¬ hit1355 q → False :=
  fun h1335 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down1355 h1355)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1335_n2054 (_rows : Prices q) : hit1335 q → ¬ hit2054 q → False :=
  fun h1335 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2054 h2054)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n2200 (_rows : Prices q) : hit1335 q → ¬ hit2200 q → False :=
  fun h1335 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2200 h2200)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n1226 (_rows : Prices q) : hit1334 q → ¬ hit1226 q → False :=
  fun h1334 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1226 h1226)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1334_n1238 (_rows : Prices q) : hit1334 q → ¬ hit1238 q → False :=
  fun h1334 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1238 h1238)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1334_n1345 (_rows : Prices q) : hit1334 q → ¬ hit1345 q → False :=
  fun h1334 h1345 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1345 h1345)) (rowBound81 _rows)) rfl

theorem ban1334_n1355 (_rows : Prices q) : hit1334 q → ¬ hit1355 q → False :=
  fun h1334 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1355 h1355)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1334_n1670 (_rows : Prices q) : hit1334 q → ¬ hit1670 q → False :=
  fun h1334 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (down1670 h1670)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n2054 (_rows : Prices q) : hit1334 q → ¬ hit2054 q → False :=
  fun h1334 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2054 h2054)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n2200 (_rows : Prices q) : hit1334 q → ¬ hit2200 q → False :=
  fun h1334 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2200 h2200)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n2339 (_rows : Prices q) : hit1334 q → ¬ hit2339 q → False :=
  fun h1334 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2339 h2339)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n2344 (_rows : Prices q) : hit1334 q → ¬ hit2344 q → False :=
  fun h1334 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2344 h2344)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1325_n1113 (_rows : Prices q) : hit1325 q → ¬ hit1113 q → False :=
  fun h1325 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1113 h1113)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1325_n1230 (_rows : Prices q) : hit1325 q → ¬ hit1230 q → False :=
  fun h1325 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1230 h1230)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1325_n1243 (_rows : Prices q) : hit1325 q → ¬ hit1243 q → False :=
  fun h1325 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1243 h1243)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1245 (_rows : Prices q) : hit1325 q → ¬ hit1245 q → False :=
  fun h1325 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1245 h1245)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1263 (_rows : Prices q) : hit1325 q → ¬ hit1263 q → False :=
  fun h1325 h1263 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1263 h1263)) (rowBound81 _rows)) rfl

theorem ban1325_n1319 (_rows : Prices q) : hit1325 q → ¬ hit1319 q → False :=
  fun h1325 h1319 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1319 h1319)) (rowBound54 _rows)) rfl

theorem ban1325_n1663 (_rows : Prices q) : hit1325 q → ¬ hit1663 q → False :=
  fun h1325 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1663 h1663)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1325_n2200 (_rows : Prices q) : hit1325 q → ¬ hit2200 q → False :=
  fun h1325 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2200 h2200)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_n1239 (_rows : Prices q) : hit1323 q → ¬ hit1239 q → False :=
  fun h1323 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1239 h1239)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_n1317 (_rows : Prices q) : hit1323 q → ¬ hit1317 q → False :=
  fun h1323 h1317 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1317 h1317)) (rowBound54 _rows)) rfl

theorem ban1319_2329 (_rows : Prices q) : hit1319 q → hit2329 q → False :=
  fun h1319 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1319_2054_2262_2298 (_rows : Prices q) : hit1319 q → hit2054 q → hit2262 q → hit2298 q → False :=
  fun h1319 h2054 h2262 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2054 h2054))) (Strict.weak (up2262 h2262))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1319_1804_2298 (_rows : Prices q) : hit1319 q → hit1804 q → hit2298 q → False :=
  fun h1319 h1804 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1804 h1804))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_1685_1866 (_rows : Prices q) : hit1319 q → hit1685 q → hit1866 q → False :=
  fun h1319 h1685 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1685 h1685))) (Strict.weak (up1866 h1866))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1319_1685_1858 (_rows : Prices q) : hit1319 q → hit1685 q → hit1858 q → False :=
  fun h1319 h1685 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1685 h1685))) (Strict.weak (up1858 h1858))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1319_1559 (_rows : Prices q) : hit1319 q → hit1559 q → False :=
  fun h1319 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1559 h1559))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1319_1520_2298 (_rows : Prices q) : hit1319 q → hit1520 q → hit2298 q → False :=
  fun h1319 h1520 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_1398_2328 (_rows : Prices q) : hit1319 q → hit1398 q → hit2328 q → False :=
  fun h1319 h1398 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1398 h1398))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1035 (_rows : Prices q) : hit1319 q → ¬ hit1035 q → False :=
  fun h1319 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1035 h1035)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1319_n1114 (_rows : Prices q) : hit1319 q → ¬ hit1114 q → False :=
  fun h1319 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1114 h1114)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1319_n1230 (_rows : Prices q) : hit1319 q → ¬ hit1230 q → False :=
  fun h1319 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1230 h1230)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1319_n1243 (_rows : Prices q) : hit1319 q → ¬ hit1243 q → False :=
  fun h1319 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1243 h1243)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1319_n1245 (_rows : Prices q) : hit1319 q → ¬ hit1245 q → False :=
  fun h1319 h1245 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1245 h1245)) (rowBound81 _rows)) rfl

theorem ban1319_n1663 (_rows : Prices q) : hit1319 q → ¬ hit1663 q → False :=
  fun h1319 h1663 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1663 h1663)) (rowBound51 _rows)) rfl

theorem ban1319_n2200 (_rows : Prices q) : hit1319 q → ¬ hit2200 q → False :=
  fun h1319 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2200 h2200)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1239 (_rows : Prices q) : hit1317 q → ¬ hit1239 q → False :=
  fun h1317 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1239 h1239)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1312_2372 (_rows : Prices q) : hit1312 q → hit2372 q → False :=
  fun h1312 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2249_2331 (_rows : Prices q) : hit1312 q → hit2249 q → hit2331 q → False :=
  fun h1312 h2249 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2249 h2249))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_2232_2331 (_rows : Prices q) : hit1312 q → hit2232 q → hit2331 q → False :=
  fun h1312 h2232 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2232 h2232))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_2225_2329 (_rows : Prices q) : hit1312 q → hit2225 q → hit2329 q → False :=
  fun h1312 h2225 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2225_2318 (_rows : Prices q) : hit1312 q → hit2225 q → hit2318 q → False :=
  fun h1312 h2225 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2225 h2225))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_2223_2332 (_rows : Prices q) : hit1312 q → hit2223 q → hit2332 q → False :=
  fun h1312 h2223 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2223 h2223))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_2223_2311 (_rows : Prices q) : hit1312 q → hit2223 q → hit2311 q → False :=
  fun h1312 h2223 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2223 h2223))) (Strict.weak (up2311 h2311))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2222_2299 (_rows : Prices q) : hit1312 q → hit2222 q → hit2299 q → False :=
  fun h1312 h2222 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2222_2289_2319 (_rows : Prices q) : hit1312 q → hit2222 q → hit2289 q → hit2319 q → False :=
  fun h1312 h2222 h2289 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2289 h2289))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_2222_2285 (_rows : Prices q) : hit1312 q → hit2222 q → hit2285 q → False :=
  fun h1312 h2222 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2222 h2222))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_2174_2331 (_rows : Prices q) : hit1312 q → hit2174 q → hit2331 q → False :=
  fun h1312 h2174 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_2165_2240_2320 (_rows : Prices q) : hit1312 q → hit2165 q → hit2240 q → hit2320 q → False :=
  fun h1312 h2165 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2165 h2165))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_2138 (_rows : Prices q) : hit1312 q → hit2138 q → False :=
  fun h1312 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2127_2150 (_rows : Prices q) : hit1312 q → hit2127 q → hit2150 q → False :=
  fun h1312 h2127 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2127 h2127))) (Strict.weak (up2150 h2150))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_2111 (_rows : Prices q) : hit1312 q → hit2111 q → False :=
  fun h1312 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2111 h2111))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2073_2126 (_rows : Prices q) : hit1312 q → hit2073 q → hit2126 q → False :=
  fun h1312 h2073 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2073 h2073))) (Strict.weak (up2126 h2126))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2068 (_rows : Prices q) : hit1312 q → hit2068 q → False :=
  fun h1312 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2068 h2068))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_2059_2168 (_rows : Prices q) : hit1312 q → hit2059 q → hit2168 q → False :=
  fun h1312 h2059 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2059 h2059))) (Strict.weak (up2168 h2168))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_2054_2223 (_rows : Prices q) : hit1312 q → hit2054 q → hit2223 q → False :=
  fun h1312 h2054 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2054 h2054))) (Strict.weak (up2223 h2223))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_2045_2320_2375 (_rows : Prices q) : hit1312 q → hit2045 q → hit2320 q → hit2375 q → False :=
  fun h1312 h2045 h2320 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2045 h2045))) (Strict.weak (up2320 h2320))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_2043_2222_2331 (_rows : Prices q) : hit1312 q → hit2043 q → hit2222 q → hit2331 q → False :=
  fun h1312 h2043 h2222 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2043_2222_2320 (_rows : Prices q) : hit1312 q → hit2043 q → hit2222 q → hit2320 q → False :=
  fun h1312 h2043 h2222 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2041_2222 (_rows : Prices q) : hit1312 q → hit2041 q → hit2222 q → False :=
  fun h1312 h2041 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2041 h2041))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1989_2225_2320 (_rows : Prices q) : hit1312 q → hit1989 q → hit2225 q → hit2320 q → False :=
  fun h1312 h1989 h2225 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up2225 h2225))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1989_2117_2229_2331 (_rows : Prices q) : hit1312 q → hit1989 q → hit2117 q → hit2229 q → hit2331 q → False :=
  fun h1312 h1989 h2117 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2117 h2117))) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1989_2117_2126 (_rows : Prices q) : hit1312 q → hit1989 q → hit2117 q → hit2126 q → False :=
  fun h1312 h1989 h2117 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2117 h2117))) (Strict.weak (up2126 h2126))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1989_2114 (_rows : Prices q) : hit1312 q → hit1989 q → hit2114 q → False :=
  fun h1312 h1989 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up2114 h2114))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1989_2081 (_rows : Prices q) : hit1312 q → hit1989 q → hit2081 q → False :=
  fun h1312 h1989 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1989 h1989))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1951_2078 (_rows : Prices q) : hit1312 q → hit1951 q → hit2078 q → False :=
  fun h1312 h1951 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1951 h1951))) (Strict.weak (up2078 h2078))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1940_2200_2279_2298 (_rows : Prices q) : hit1312 q → hit1940 q → hit2200 q → hit2279 q → hit2298 q → False :=
  fun h1312 h1940 h2200 h2279 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2279 h2279))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1940_2036_2200 (_rows : Prices q) : hit1312 q → hit1940 q → hit2036 q → hit2200 q → False :=
  fun h1312 h1940 h2036 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1940 h1940))) (Strict.weak (up2036 h2036))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1938_2351 (_rows : Prices q) : hit1312 q → hit1938 q → hit2351 q → False :=
  fun h1312 h1938 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1938 h1938))) (Strict.weak (up2351 h2351))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1938_2161 (_rows : Prices q) : hit1312 q → hit1938 q → hit2161 q → False :=
  fun h1312 h1938 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1938 h1938))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1938_2152 (_rows : Prices q) : hit1312 q → hit1938 q → hit2152 q → False :=
  fun h1312 h1938 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1938 h1938))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1938_2150 (_rows : Prices q) : hit1312 q → hit1938 q → hit2150 q → False :=
  fun h1312 h1938 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1938 h1938))) (Strict.weak (up2150 h2150))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1938_2115 (_rows : Prices q) : hit1312 q → hit1938 q → hit2115 q → False :=
  fun h1312 h1938 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1938 h1938))) (Strict.weak (up2115 h2115))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1936_2165 (_rows : Prices q) : hit1312 q → hit1936 q → hit2165 q → False :=
  fun h1312 h1936 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1936 h1936))) (Strict.weak (up2165 h2165))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1931_1989_2168 (_rows : Prices q) : hit1312 q → hit1931 q → hit1989 q → hit2168 q → False :=
  fun h1312 h1931 h1989 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1931 h1931))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2168 h2168))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1921_2127 (_rows : Prices q) : hit1312 q → hit1921 q → hit2127 q → False :=
  fun h1312 h1921 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1921 h1921))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1918_1938 (_rows : Prices q) : hit1312 q → hit1918 q → hit1938 q → False :=
  fun h1312 h1918 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1918 h1918))) (Strict.weak (up1938 h1938))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1917_1938_2053_2200 (_rows : Prices q) : hit1312 q → hit1917 q → hit1938 q → hit2053 q → hit2200 q → False :=
  fun h1312 h1917 h1938 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1917 h1917))) (Strict.weak (up1938 h1938))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1916_1938_2200 (_rows : Prices q) : hit1312 q → hit1916 q → hit1938 q → hit2200 q → False :=
  fun h1312 h1916 h1938 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1916 h1916))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1915_1938_2200 (_rows : Prices q) : hit1312 q → hit1915 q → hit1938 q → hit2200 q → False :=
  fun h1312 h1915 h1938 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1915 h1915))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1909_1938_2348 (_rows : Prices q) : hit1312 q → hit1909 q → hit1938 q → hit2348 q → False :=
  fun h1312 h1909 h1938 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1909 h1909))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2348 h2348))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1908_1989_2174 (_rows : Prices q) : hit1312 q → hit1908 q → hit1989 q → hit2174 q → False :=
  fun h1312 h1908 h1989 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1905_1938 (_rows : Prices q) : hit1312 q → hit1905 q → hit1938 q → False :=
  fun h1312 h1905 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1905 h1905))) (Strict.weak (up1938 h1938))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1896_1939 (_rows : Prices q) : hit1312 q → hit1896 q → hit1939 q → False :=
  fun h1312 h1896 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1896 h1896))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1872_1940_2200 (_rows : Prices q) : hit1312 q → hit1872 q → hit1940 q → hit2200 q → False :=
  fun h1312 h1872 h1940 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1872 h1872))) (Strict.weak (up1940 h1940))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1856_1938_2045 (_rows : Prices q) : hit1312 q → hit1856 q → hit1938 q → hit2045 q → False :=
  fun h1312 h1856 h1938 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1856 h1856))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2045 h2045))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1820_2174 (_rows : Prices q) : hit1312 q → hit1820 q → hit2174 q → False :=
  fun h1312 h1820 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1820 h1820))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1820_2127 (_rows : Prices q) : hit1312 q → hit1820 q → hit2127 q → False :=
  fun h1312 h1820 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1820 h1820))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1820_1938_2042 (_rows : Prices q) : hit1312 q → hit1820 q → hit1938 q → hit2042 q → False :=
  fun h1312 h1820 h1938 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1820 h1820))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1815_1938_2042 (_rows : Prices q) : hit1312 q → hit1815 q → hit1938 q → hit2042 q → False :=
  fun h1312 h1815 h1938 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1815 h1815))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1807_2248_2329 (_rows : Prices q) : hit1312 q → hit1807 q → hit2248 q → hit2329 q → False :=
  fun h1312 h1807 h2248 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1807 h1807))) (Strict.weak (up2248 h2248))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1807_2054_2127 (_rows : Prices q) : hit1312 q → hit1807 q → hit2054 q → hit2127 q → False :=
  fun h1312 h1807 h2054 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1807 h1807))) (Strict.weak (up2054 h2054))) (Strict.weak (up2127 h2127))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1807_1939_1950 (_rows : Prices q) : hit1312 q → hit1807 q → hit1939 q → hit1950 q → False :=
  fun h1312 h1807 h1939 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1807 h1807))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1807_1938_2042 (_rows : Prices q) : hit1312 q → hit1807 q → hit1938 q → hit2042 q → False :=
  fun h1312 h1807 h1938 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1807 h1807))) (Strict.weak (up1938 h1938))) (Strict.weak (up2042 h2042))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1804_2312 (_rows : Prices q) : hit1312 q → hit1804 q → hit2312 q → False :=
  fun h1312 h1804 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1804 h1804))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1803_2025 (_rows : Prices q) : hit1312 q → hit1803 q → hit2025 q → False :=
  fun h1312 h1803 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1803 h1803))) (Strict.weak (up2025 h2025))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1790_1938_2042 (_rows : Prices q) : hit1312 q → hit1790 q → hit1938 q → hit2042 q → False :=
  fun h1312 h1790 h1938 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1790 h1790))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2042 h2042))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1788_2054_2127 (_rows : Prices q) : hit1312 q → hit1788 q → hit2054 q → hit2127 q → False :=
  fun h1312 h1788 h2054 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1788 h1788))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1786_1998_2333 (_rows : Prices q) : hit1312 q → hit1786 q → hit1998 q → hit2333 q → False :=
  fun h1312 h1786 h1998 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1786 h1786))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1736_1989_2117 (_rows : Prices q) : hit1312 q → hit1736 q → hit1989 q → hit2117 q → False :=
  fun h1312 h1736 h1989 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1736 h1736))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2117 h2117))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1710_1989_2117 (_rows : Prices q) : hit1312 q → hit1710 q → hit1989 q → hit2117 q → False :=
  fun h1312 h1710 h1989 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1710 h1710))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2117 h2117))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1688_2160_2328 (_rows : Prices q) : hit1312 q → hit1688 q → hit2160 q → hit2328 q → False :=
  fun h1312 h1688 h2160 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1688 h1688))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2328 h2328))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1688_2098_2329 (_rows : Prices q) : hit1312 q → hit1688 q → hit2098 q → hit2329 q → False :=
  fun h1312 h1688 h2098 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1678_1971_2184 (_rows : Prices q) : hit1312 q → hit1678 q → hit1971 q → hit2184 q → False :=
  fun h1312 h1678 h1971 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1678 h1678))) (Strict.weak (up1971 h1971))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1667_2114 (_rows : Prices q) : hit1312 q → hit1667 q → hit2114 q → False :=
  fun h1312 h1667 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1667 h1667))) (Strict.weak (up2114 h2114))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1667_2073 (_rows : Prices q) : hit1312 q → hit1667 q → hit2073 q → False :=
  fun h1312 h1667 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1667 h1667))) (Strict.weak (up2073 h2073))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1665_2073 (_rows : Prices q) : hit1312 q → hit1665 q → hit2073 q → False :=
  fun h1312 h1665 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1665 h1665))) (Strict.weak (up2073 h2073))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1647_2073 (_rows : Prices q) : hit1312 q → hit1647 q → hit2073 q → False :=
  fun h1312 h1647 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1647 h1647))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1647_1749_2320 (_rows : Prices q) : hit1312 q → hit1647 q → hit1749 q → hit2320 q → False :=
  fun h1312 h1647 h1749 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1647 h1647))) (Strict.weak (up1749 h1749))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1625_1989_2153 (_rows : Prices q) : hit1312 q → hit1625 q → hit1989 q → hit2153 q → False :=
  fun h1312 h1625 h1989 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1625 h1625))) (Strict.weak (up1989 h1989))) (Strict.weak (up2153 h2153))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1625_1989_2115 (_rows : Prices q) : hit1312 q → hit1625 q → hit1989 q → hit2115 q → False :=
  fun h1312 h1625 h1989 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1625 h1625))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2115 h2115))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1625_1918_1989_2200 (_rows : Prices q) : hit1312 q → hit1625 q → hit1918 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1625 h1918 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1625 h1625))) (Strict.weak (up1918 h1918))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1622_2043_2200 (_rows : Prices q) : hit1312 q → hit1622 q → hit2043 q → hit2200 q → False :=
  fun h1312 h1622 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1616_2033_2161 (_rows : Prices q) : hit1312 q → hit1616 q → hit2033 q → hit2161 q → False :=
  fun h1312 h1616 h2033 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1616 h1616))) (Strict.weak (up2033 h2033))) (Strict.weak (up2161 h2161))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1616_1939_1950_2200 (_rows : Prices q) : hit1312 q → hit1616 q → hit1939 q → hit1950 q → hit2200 q → False :=
  fun h1312 h1616 h1939 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1616 h1616))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1616_1879_1989 (_rows : Prices q) : hit1312 q → hit1616 q → hit1879 q → hit1989 q → False :=
  fun h1312 h1616 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1616 h1616))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1616_1777_2091 (_rows : Prices q) : hit1312 q → hit1616 q → hit1777 q → hit2091 q → False :=
  fun h1312 h1616 h1777 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1616 h1616))) (Strict.weak (up1777 h1777))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1616_1648_1989 (_rows : Prices q) : hit1312 q → hit1616 q → hit1648 q → hit1989 q → False :=
  fun h1312 h1616 h1648 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1616 h1616))) (Strict.weak (up1648 h1648))) (Strict.weak (up1989 h1989))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1612_1878_2200 (_rows : Prices q) : hit1312 q → hit1612 q → hit1878 q → hit2200 q → False :=
  fun h1312 h1612 h1878 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1612 h1612))) (Strict.weak (up1878 h1878))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1611_1938_2200 (_rows : Prices q) : hit1312 q → hit1611 q → hit1938 q → hit2200 q → False :=
  fun h1312 h1611 h1938 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1611 h1611))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1607_1938_2339 (_rows : Prices q) : hit1312 q → hit1607 q → hit1938 q → hit2339 q → False :=
  fun h1312 h1607 h1938 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2339 h2339))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1607_1929_1938_1989_2200 (_rows : Prices q) : hit1312 q → hit1607 q → hit1929 q → hit1938 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1607 h1929 h1938 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1607 h1607))) (Strict.weak (up1929 h1929))) (Strict.weak (up1938 h1938))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1607_1625_1938_1989_2200 (_rows : Prices q) : hit1312 q → hit1607 q → hit1625 q → hit1938 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1607 h1625 h1938 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1607 h1607))) (Strict.weak (up1625 h1625))) (Strict.weak (up1938 h1938))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1588_2208 (_rows : Prices q) : hit1312 q → hit1588 q → hit2208 q → False :=
  fun h1312 h1588 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1588 h1588))) (Strict.weak (up2208 h2208))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1588_1989_2152_2222 (_rows : Prices q) : hit1312 q → hit1588 q → hit1989 q → hit2152 q → hit2222 q → False :=
  fun h1312 h1588 h1989 h2152 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1588 h1588))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1588_1819_1989_2200 (_rows : Prices q) : hit1312 q → hit1588 q → hit1819 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1588 h1819 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1819 h1819))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1588_1625_2008_2117 (_rows : Prices q) : hit1312 q → hit1588 q → hit1625 q → hit2008 q → hit2117 q → False :=
  fun h1312 h1588 h1625 h2008 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1588 h1588))) (Strict.weak (up1625 h1625))) (Strict.weak (up2008 h2008))) (Strict.weak (up2117 h2117))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1580_1989_2152 (_rows : Prices q) : hit1312 q → hit1580 q → hit1989 q → hit2152 q → False :=
  fun h1312 h1580 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1580_1814_1989_2200 (_rows : Prices q) : hit1312 q → hit1580 q → hit1814 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1580 h1814 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1814 h1814))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1580_1748 (_rows : Prices q) : hit1312 q → hit1580 q → hit1748 q → False :=
  fun h1312 h1580 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1748 h1748))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1580_1667_1789 (_rows : Prices q) : hit1312 q → hit1580 q → hit1667 q → hit1789 q → False :=
  fun h1312 h1580 h1667 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1580 h1580))) (Strict.weak (up1667 h1667))) (Strict.weak (up1789 h1789))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1578_1786 (_rows : Prices q) : hit1312 q → hit1578 q → hit1786 q → False :=
  fun h1312 h1578 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1786 h1786))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1576_1807_1950 (_rows : Prices q) : hit1312 q → hit1576 q → hit1807 q → hit1950 q → False :=
  fun h1312 h1576 h1807 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1576 h1576))) (Strict.weak (up1807 h1807))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1576_1789_1950 (_rows : Prices q) : hit1312 q → hit1576 q → hit1789 q → hit1950 q → False :=
  fun h1312 h1576 h1789 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1789 h1789))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1576_1787_1950 (_rows : Prices q) : hit1312 q → hit1576 q → hit1787 q → hit1950 q → False :=
  fun h1312 h1576 h1787 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1787 h1787))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1576_1736 (_rows : Prices q) : hit1312 q → hit1576 q → hit1736 q → False :=
  fun h1312 h1576 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1576 h1576))) (Strict.weak (up1736 h1736))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1576_1725 (_rows : Prices q) : hit1312 q → hit1576 q → hit1725 q → False :=
  fun h1312 h1576 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1725 h1725))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1576_1625_1989_2200 (_rows : Prices q) : hit1312 q → hit1576 q → hit1625 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1576 h1625 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1576 h1576))) (Strict.weak (up1625 h1625))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1575_2348 (_rows : Prices q) : hit1312 q → hit1575 q → hit2348 q → False :=
  fun h1312 h1575 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1575 h1575))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1575_1856 (_rows : Prices q) : hit1312 q → hit1575 q → hit1856 q → False :=
  fun h1312 h1575 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1575 h1575))) (Strict.weak (up1856 h1856))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1575_1807_2051_2200 (_rows : Prices q) : hit1312 q → hit1575 q → hit1807 q → hit2051 q → hit2200 q → False :=
  fun h1312 h1575 h1807 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1575 h1575))) (Strict.weak (up1807 h1807))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1575_1807_2041 (_rows : Prices q) : hit1312 q → hit1575 q → hit1807 q → hit2041 q → False :=
  fun h1312 h1575 h1807 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1575 h1575))) (Strict.weak (up1807 h1807))) (Strict.weak (up2041 h2041))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1575_1786 (_rows : Prices q) : hit1312 q → hit1575 q → hit1786 q → False :=
  fun h1312 h1575 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1786 h1786))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1575_1785_1989_2043_2200 (_rows : Prices q) : hit1312 q → hit1575 q → hit1785 q → hit1989 q → hit2043 q → hit2200 q → False :=
  fun h1312 h1575 h1785 h1989 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1785 h1785))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1575_1699_1989_2200 (_rows : Prices q) : hit1312 q → hit1575 q → hit1699 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1575 h1699 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1575 h1575))) (Strict.weak (up1699 h1699))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1575_1612_1989_2200 (_rows : Prices q) : hit1312 q → hit1575 q → hit1612 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1575 h1612 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1612 h1612))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1575_1611_1989_2200 (_rows : Prices q) : hit1312 q → hit1575 q → hit1611 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1575 h1611 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1575 h1575))) (Strict.weak (up1611 h1611))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1567_2054_2152 (_rows : Prices q) : hit1312 q → hit1567 q → hit2054 q → hit2152 q → False :=
  fun h1312 h1567 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1567 h1567))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1566_1749 (_rows : Prices q) : hit1312 q → hit1566 q → hit1749 q → False :=
  fun h1312 h1566 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1566 h1566))) (Strict.weak (up1749 h1749))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1565_1790_1989_2200_2328 (_rows : Prices q) : hit1312 q → hit1565 q → hit1790 q → hit1989 q → hit2200 q → hit2328 q → False :=
  fun h1312 h1565 h1790 h1989 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1565 h1565))) (Strict.weak (up1790 h1790))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1562_1989_2152 (_rows : Prices q) : hit1312 q → hit1562 q → hit1989 q → hit2152 q → False :=
  fun h1312 h1562 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1562 h1562))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1561_2091 (_rows : Prices q) : hit1312 q → hit1561 q → hit2091 q → False :=
  fun h1312 h1561 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1561 h1561))) (Strict.weak (up2091 h2091))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1560_1820_1989_2053 (_rows : Prices q) : hit1312 q → hit1560 q → hit1820 q → hit1989 q → hit2053 q → False :=
  fun h1312 h1560 h1820 h1989 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1560 h1560))) (Strict.weak (up1820 h1820))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1560_1757_1950 (_rows : Prices q) : hit1312 q → hit1560 q → hit1757 q → hit1950 q → False :=
  fun h1312 h1560 h1757 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1560 h1560))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1560_1749 (_rows : Prices q) : hit1312 q → hit1560 q → hit1749 q → False :=
  fun h1312 h1560 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1560 h1560))) (Strict.weak (up1749 h1749))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1559_2021 (_rows : Prices q) : hit1312 q → hit1559 q → hit2021 q → False :=
  fun h1312 h1559 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1559 h1559))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1559_1989 (_rows : Prices q) : hit1312 q → hit1559 q → hit1989 q → False :=
  fun h1312 h1559 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1559 h1559))) (Strict.weak (up1989 h1989))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1554_1914_1989_2200 (_rows : Prices q) : hit1312 q → hit1554 q → hit1914 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1554 h1914 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1554 h1554))) (Strict.weak (up1914 h1914))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1554_1838_2041_2200 (_rows : Prices q) : hit1312 q → hit1554 q → hit1838 q → hit2041 q → hit2200 q → False :=
  fun h1312 h1554 h1838 h2041 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1554 h1554))) (Strict.weak (up1838 h1838))) (Strict.weak (up2041 h2041))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1552_1989_2200 (_rows : Prices q) : hit1312 q → hit1552 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1552 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1550_1936_2200 (_rows : Prices q) : hit1312 q → hit1550 q → hit1936 q → hit2200 q → False :=
  fun h1312 h1550 h1936 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1550 h1550))) (Strict.weak (up1936 h1936))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1549_1786_1989 (_rows : Prices q) : hit1312 q → hit1549 q → hit1786 q → hit1989 q → False :=
  fun h1312 h1549 h1786 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1549_1611_1989_2200 (_rows : Prices q) : hit1312 q → hit1549 q → hit1611 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1549 h1611 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1549 h1549))) (Strict.weak (up1611 h1611))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1541_1559 (_rows : Prices q) : hit1312 q → hit1541 q → hit1559 q → False :=
  fun h1312 h1541 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1541 h1541))) (Strict.weak (up1559 h1559))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1532_1576 (_rows : Prices q) : hit1312 q → hit1532 q → hit1576 q → False :=
  fun h1312 h1532 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1532 h1532))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1529_2160_2287_2319 (_rows : Prices q) : hit1312 q → hit1529 q → hit2160 q → hit2287 q → hit2319 q → False :=
  fun h1312 h1529 h2160 h2287 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2287 h2287))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1529_1950_2117 (_rows : Prices q) : hit1312 q → hit1529 q → hit1950 q → hit2117 q → False :=
  fun h1312 h1529 h1950 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up2117 h2117))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1529_1950_2115 (_rows : Prices q) : hit1312 q → hit1529 q → hit1950 q → hit2115 q → False :=
  fun h1312 h1529 h1950 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up2115 h2115))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1529_1939_1950 (_rows : Prices q) : hit1312 q → hit1529 q → hit1939 q → hit1950 q → False :=
  fun h1312 h1529 h1939 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1529_1936_2268 (_rows : Prices q) : hit1312 q → hit1529 q → hit1936 q → hit2268 q → False :=
  fun h1312 h1529 h1936 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up1936 h1936))) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1529_1866 (_rows : Prices q) : hit1312 q → hit1529 q → hit1866 q → False :=
  fun h1312 h1529 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up1866 h1866))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1529_1858_2091 (_rows : Prices q) : hit1312 q → hit1529 q → hit1858 q → hit2091 q → False :=
  fun h1312 h1529 h1858 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up1858 h1858))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1529_1838_1989_2268 (_rows : Prices q) : hit1312 q → hit1529 q → hit1838 q → hit1989 q → hit2268 q → False :=
  fun h1312 h1529 h1838 h1989 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up1838 h1838))) (Strict.weak (up1989 h1989))) (Strict.weak (up2268 h2268))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1529_1738_2332 (_rows : Prices q) : hit1312 q → hit1529 q → hit1738 q → hit2332 q → False :=
  fun h1312 h1529 h1738 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1738 h1738))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1529_1611_1737_2200 (_rows : Prices q) : hit1312 q → hit1529 q → hit1611 q → hit1737 q → hit2200 q → False :=
  fun h1312 h1529 h1611 h1737 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up1611 h1611))) (Strict.weak (up1737 h1737))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1527_1989_2042_2333 (_rows : Prices q) : hit1312 q → hit1527 q → hit1989 q → hit2042 q → hit2333 q → False :=
  fun h1312 h1527 h1989 h2042 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1989 h1989))) (Strict.weak (up2042 h2042))) (Strict.weak (up2333 h2333))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1527_1950_2320 (_rows : Prices q) : hit1312 q → hit1527 q → hit1950 q → hit2320 q → False :=
  fun h1312 h1527 h1950 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1950 h1950))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1525_1896_2042 (_rows : Prices q) : hit1312 q → hit1525 q → hit1896 q → hit2042 q → False :=
  fun h1312 h1525 h1896 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1525 h1525))) (Strict.weak (up1896 h1896))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1525_1866 (_rows : Prices q) : hit1312 q → hit1525 q → hit1866 q → False :=
  fun h1312 h1525 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1525 h1525))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1525_1859_1950_2200 (_rows : Prices q) : hit1312 q → hit1525 q → hit1859 q → hit1950 q → hit2200 q → False :=
  fun h1312 h1525 h1859 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1859 h1859))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1505_2284 (_rows : Prices q) : hit1312 q → hit1505 q → hit2284 q → False :=
  fun h1312 h1505 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1505 h1505))) (Strict.weak (up2284 h2284))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1505_1876_2160 (_rows : Prices q) : hit1312 q → hit1505 q → hit1876 q → hit2160 q → False :=
  fun h1312 h1505 h1876 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1505 h1505))) (Strict.weak (up1876 h1876))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1502_2054_2151_2333 (_rows : Prices q) : hit1312 q → hit1502 q → hit2054 q → hit2151 q → hit2333 q → False :=
  fun h1312 h1502 h2054 h2151 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1502 h1502))) (Strict.weak (up2054 h2054))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1500_2091_2284 (_rows : Prices q) : hit1312 q → hit1500 q → hit2091 q → hit2284 q → False :=
  fun h1312 h1500 h2091 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1500 h1500))) (Strict.weak (up2091 h2091))) (Strict.weak (up2284 h2284))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1500_2027 (_rows : Prices q) : hit1312 q → hit1500 q → hit2027 q → False :=
  fun h1312 h1500 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1500 h1500))) (Strict.weak (up2027 h2027))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1500_1749_2280 (_rows : Prices q) : hit1312 q → hit1500 q → hit1749 q → hit2280 q → False :=
  fun h1312 h1500 h1749 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1500 h1500))) (Strict.weak (up1749 h1749))) (Strict.weak (up2280 h2280))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1498_2033 (_rows : Prices q) : hit1312 q → hit1498 q → hit2033 q → False :=
  fun h1312 h1498 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1498 h1498))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1498_2022 (_rows : Prices q) : hit1312 q → hit1498 q → hit2022 q → False :=
  fun h1312 h1498 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1498 h1498))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1498_1772 (_rows : Prices q) : hit1312 q → hit1498 q → hit1772 q → False :=
  fun h1312 h1498 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1498 h1498))) (Strict.weak (up1772 h1772))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1498_1749_1989_2268 (_rows : Prices q) : hit1312 q → hit1498 q → hit1749 q → hit1989 q → hit2268 q → False :=
  fun h1312 h1498 h1749 h1989 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1498 h1498))) (Strict.weak (up1749 h1749))) (Strict.weak (up1989 h1989))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1498_1611_1737_1989_2200 (_rows : Prices q) : hit1312 q → hit1498 q → hit1611 q → hit1737 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1498 h1611 h1737 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1498 h1498))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1498_1580_1738_1951_2200 (_rows : Prices q) : hit1312 q → hit1498 q → hit1580 q → hit1738 q → hit1951 q → hit2200 q → False :=
  fun h1312 h1498 h1580 h1738 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1498 h1498))) (Strict.weak (up1580 h1580))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1498_1575_1951_2043_2200 (_rows : Prices q) : hit1312 q → hit1498 q → hit1575 q → hit1951 q → hit2043 q → hit2200 q → False :=
  fun h1312 h1498 h1575 h1951 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1498 h1498))) (Strict.weak (up1575 h1575))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1497_2043_2160 (_rows : Prices q) : hit1312 q → hit1497 q → hit2043 q → hit2160 q → False :=
  fun h1312 h1497 h2043 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1497_1989_2284 (_rows : Prices q) : hit1312 q → hit1497 q → hit1989 q → hit2284 q → False :=
  fun h1312 h1497 h1989 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1497 h1497))) (Strict.weak (up1989 h1989))) (Strict.weak (up2284 h2284))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1497_1989_2279 (_rows : Prices q) : hit1312 q → hit1497 q → hit1989 q → hit2279 q → False :=
  fun h1312 h1497 h1989 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1496_2022 (_rows : Prices q) : hit1312 q → hit1496 q → hit2022 q → False :=
  fun h1312 h1496 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1496 h1496))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1495_1738 (_rows : Prices q) : hit1312 q → hit1495 q → hit1738 q → False :=
  fun h1312 h1495 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1495 h1495))) (Strict.weak (up1738 h1738))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1495_1737 (_rows : Prices q) : hit1312 q → hit1495 q → hit1737 q → False :=
  fun h1312 h1495 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1495 h1495))) (Strict.weak (up1737 h1737))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1494_2022 (_rows : Prices q) : hit1312 q → hit1494 q → hit2022 q → False :=
  fun h1312 h1494 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1494 h1494))) (Strict.weak (up2022 h2022))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1493_1580_1989 (_rows : Prices q) : hit1312 q → hit1493 q → hit1580 q → hit1989 q → False :=
  fun h1312 h1493 h1580 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1488_1807_1989_2312 (_rows : Prices q) : hit1312 q → hit1488 q → hit1807 q → hit1989 q → hit2312 q → False :=
  fun h1312 h1488 h1807 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1488 h1488))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1488_1514_1951_2200 (_rows : Prices q) : hit1312 q → hit1488 q → hit1514 q → hit1951 q → hit2200 q → False :=
  fun h1312 h1488 h1514 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1514 h1514))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1488_1503_1950 (_rows : Prices q) : hit1312 q → hit1488 q → hit1503 q → hit1950 q → False :=
  fun h1312 h1488 h1503 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1488 h1488))) (Strict.weak (up1503 h1503))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1487_1807_1989_2332 (_rows : Prices q) : hit1312 q → hit1487 q → hit1807 q → hit1989 q → hit2332 q → False :=
  fun h1312 h1487 h1807 h1989 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1487 h1487))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1487_1807_1950 (_rows : Prices q) : hit1312 q → hit1487 q → hit1807 q → hit1950 q → False :=
  fun h1312 h1487 h1807 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1487 h1487))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1487_1807_1896_1989 (_rows : Prices q) : hit1312 q → hit1487 q → hit1807 q → hit1896 q → hit1989 q → False :=
  fun h1312 h1487 h1807 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1487_1529_1950 (_rows : Prices q) : hit1312 q → hit1487 q → hit1529 q → hit1950 q → False :=
  fun h1312 h1487 h1529 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1487 h1487))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1475_1815_2054 (_rows : Prices q) : hit1312 q → hit1475 q → hit1815 q → hit2054 q → False :=
  fun h1312 h1475 h1815 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1475 h1475))) (Strict.weak (up1815 h1815))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1461_2152 (_rows : Prices q) : hit1312 q → hit1461 q → hit2152 q → False :=
  fun h1312 h1461 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1461 h1461))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1461_1889 (_rows : Prices q) : hit1312 q → hit1461 q → hit1889 q → False :=
  fun h1312 h1461 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1889 h1889))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1461_1856_2287_2320 (_rows : Prices q) : hit1312 q → hit1461 q → hit1856 q → hit2287 q → hit2320 q → False :=
  fun h1312 h1461 h1856 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1459_2312_2331 (_rows : Prices q) : hit1312 q → hit1459 q → hit2312 q → hit2331 q → False :=
  fun h1312 h1459 h2312 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up2312 h2312))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1455_1868 (_rows : Prices q) : hit1312 q → hit1455 q → hit1868 q → False :=
  fun h1312 h1455 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1455 h1455))) (Strict.weak (up1868 h1868))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1454_2091_2152 (_rows : Prices q) : hit1312 q → hit1454 q → hit2091 q → hit2152 q → False :=
  fun h1312 h1454 h2091 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1454 h1454))) (Strict.weak (up2091 h2091))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1454_1812_1989_2200 (_rows : Prices q) : hit1312 q → hit1454 q → hit1812 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1454 h1812 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1812 h1812))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1454_1789_2126 (_rows : Prices q) : hit1312 q → hit1454 q → hit1789 q → hit2126 q → False :=
  fun h1312 h1454 h1789 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1454 h1454))) (Strict.weak (up1789 h1789))) (Strict.weak (up2126 h2126))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1451_1814 (_rows : Prices q) : hit1312 q → hit1451 q → hit1814 q → False :=
  fun h1312 h1451 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1451 h1451))) (Strict.weak (up1814 h1814))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1450_2147_2331 (_rows : Prices q) : hit1312 q → hit1450 q → hit2147 q → hit2331 q → False :=
  fun h1312 h1450 h2147 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1450 h1450))) (Strict.weak (up2147 h2147))) (Strict.weak (up2331 h2331))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1450_1906_2091 (_rows : Prices q) : hit1312 q → hit1450 q → hit1906 q → hit2091 q → False :=
  fun h1312 h1450 h1906 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1450 h1450))) (Strict.weak (up1906 h1906))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1450_1820_2286 (_rows : Prices q) : hit1312 q → hit1450 q → hit1820 q → hit2286 q → False :=
  fun h1312 h1450 h1820 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1450 h1450))) (Strict.weak (up1820 h1820))) (Strict.weak (up2286 h2286))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1450_1816 (_rows : Prices q) : hit1312 q → hit1450 q → hit1816 q → False :=
  fun h1312 h1450 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1450 h1450))) (Strict.weak (up1816 h1816))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1450_1807_1989_2153_2320 (_rows : Prices q) : hit1312 q → hit1450 q → hit1807 q → hit1989 q → hit2153 q → hit2320 q → False :=
  fun h1312 h1450 h1807 h1989 h2153 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1450 h1450))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up2153 h2153))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1450_1505_2287_2320 (_rows : Prices q) : hit1312 q → hit1450 q → hit1505 q → hit2287 q → hit2320 q → False :=
  fun h1312 h1450 h1505 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1446_2161_2200_2331 (_rows : Prices q) : hit1312 q → hit1446 q → hit2161 q → hit2200 q → hit2331 q → False :=
  fun h1312 h1446 h2161 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1446 h1446))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1446_2153_2222 (_rows : Prices q) : hit1312 q → hit1446 q → hit2153 q → hit2222 q → False :=
  fun h1312 h1446 h2153 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1446 h1446))) (Strict.weak (up2153 h2153))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1446_1907_1938_2200 (_rows : Prices q) : hit1312 q → hit1446 q → hit1907 q → hit1938 q → hit2200 q → False :=
  fun h1312 h1446 h1907 h1938 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1446 h1446))) (Strict.weak (up1907 h1907))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1446_1906_1938_2200 (_rows : Prices q) : hit1312 q → hit1446 q → hit1906 q → hit1938 q → hit2200 q → False :=
  fun h1312 h1446 h1906 h1938 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1446 h1446))) (Strict.weak (up1906 h1906))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1446_1838_1989_2199 (_rows : Prices q) : hit1312 q → hit1446 q → hit1838 q → hit1989 q → hit2199 q → False :=
  fun h1312 h1446 h1838 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1446 h1446))) (Strict.weak (up1838 h1838))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1446_1812_1989_2200 (_rows : Prices q) : hit1312 q → hit1446 q → hit1812 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1446 h1812 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1812 h1812))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1446_1525_2091_2199 (_rows : Prices q) : hit1312 q → hit1446 q → hit1525 q → hit2091 q → hit2199 q → False :=
  fun h1312 h1446 h1525 h2091 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1525 h1525))) (Strict.weak (up2091 h2091))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1446_1497_1647 (_rows : Prices q) : hit1312 q → hit1446 q → hit1497 q → hit1647 q → False :=
  fun h1312 h1446 h1497 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1647 h1647))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1436_1529_2339 (_rows : Prices q) : hit1312 q → hit1436 q → hit1529 q → hit2339 q → False :=
  fun h1312 h1436 h1529 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1436 h1436))) (Strict.weak (up1529 h1529))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1436_1529_2285 (_rows : Prices q) : hit1312 q → hit1436 q → hit1529 q → hit2285 q → False :=
  fun h1312 h1436 h1529 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1436 h1436))) (Strict.weak (up1529 h1529))) (Strict.weak (up2285 h2285))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1430_1908_1989_2200 (_rows : Prices q) : hit1312 q → hit1430 q → hit1908 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1430 h1908 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1430 h1430))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1430_1683 (_rows : Prices q) : hit1312 q → hit1430 q → hit1683 q → False :=
  fun h1312 h1430 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1430 h1430))) (Strict.weak (up1683 h1683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1430_1497 (_rows : Prices q) : hit1312 q → hit1430 q → hit1497 q → False :=
  fun h1312 h1430 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1430 h1430))) (Strict.weak (up1497 h1497))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1429_1804_1951_2200 (_rows : Prices q) : hit1312 q → hit1429 q → hit1804 q → hit1951 q → hit2200 q → False :=
  fun h1312 h1429 h1804 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1429_1785_1950 (_rows : Prices q) : hit1312 q → hit1429 q → hit1785 q → hit1950 q → False :=
  fun h1312 h1429 h1785 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1429 h1429))) (Strict.weak (up1785 h1785))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1429_1529_2312 (_rows : Prices q) : hit1312 q → hit1429 q → hit1529 q → hit2312 q → False :=
  fun h1312 h1429 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1429 h1429))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1428_1989_2152 (_rows : Prices q) : hit1312 q → hit1428 q → hit1989 q → hit2152 q → False :=
  fun h1312 h1428 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1428 h1428))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1428_1907_1989_2200 (_rows : Prices q) : hit1312 q → hit1428 q → hit1907 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1428 h1907 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1428 h1428))) (Strict.weak (up1907 h1907))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1428_1838_1989_2153_2200_2320 (_rows : Prices q) : hit1312 q → hit1428 q → hit1838 q → hit1989 q → hit2153 q → hit2200 q → hit2320 q → False :=
  fun h1312 h1428 h1838 h1989 h2153 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1428 h1428))) (Strict.weak (up1838 h1838))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2153 h2153))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1428_1525_2054_2153 (_rows : Prices q) : hit1312 q → hit1428 q → hit1525 q → hit2054 q → hit2153 q → False :=
  fun h1312 h1428 h1525 h2054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1428 h1428))) (Strict.weak (up1525 h1525))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1428_1503_2285 (_rows : Prices q) : hit1312 q → hit1428 q → hit1503 q → hit2285 q → False :=
  fun h1312 h1428 h1503 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1428 h1428))) (Strict.weak (up1503 h1503))) (Strict.weak (up2285 h2285))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1425_1529_1989_2285 (_rows : Prices q) : hit1312 q → hit1425 q → hit1529 q → hit1989 q → hit2285 q → False :=
  fun h1312 h1425 h1529 h1989 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1425 h1425))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1989 h1989))) (Strict.weak (up2285 h2285))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1422_2082_2240 (_rows : Prices q) : hit1312 q → hit1422 q → hit2082 q → hit2240 q → False :=
  fun h1312 h1422 h2082 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1422 h1422))) (Strict.weak (up2082 h2082))) (Strict.weak (up2240 h2240))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1413_1625_1908_1989_2200 (_rows : Prices q) : hit1312 q → hit1413 q → hit1625 q → hit1908 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1413 h1625 h1908 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1413 h1413))) (Strict.weak (up1625 h1625))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1406_1527_2319 (_rows : Prices q) : hit1312 q → hit1406 q → hit1527 q → hit2319 q → False :=
  fun h1312 h1406 h1527 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1406 h1406))) (Strict.weak (up1527 h1527))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1404_1917_2054_2200 (_rows : Prices q) : hit1312 q → hit1404 q → hit1917 q → hit2054 q → hit2200 q → False :=
  fun h1312 h1404 h1917 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1404 h1404))) (Strict.weak (up1917 h1917))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1404_1815_1989_2319 (_rows : Prices q) : hit1312 q → hit1404 q → hit1815 q → hit1989 q → hit2319 q → False :=
  fun h1312 h1404 h1815 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1404_1807_2318 (_rows : Prices q) : hit1312 q → hit1404 q → hit1807 q → hit2318 q → False :=
  fun h1312 h1404 h1807 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1404 h1404))) (Strict.weak (up1807 h1807))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1404_1625_1906_1989_2200 (_rows : Prices q) : hit1312 q → hit1404 q → hit1625 q → hit1906 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1404 h1625 h1906 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1404 h1404))) (Strict.weak (up1625 h1625))) (Strict.weak (up1906 h1906))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1404_1612_2332 (_rows : Prices q) : hit1312 q → hit1404 q → hit1612 q → hit2332 q → False :=
  fun h1312 h1404 h1612 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1404 h1404))) (Strict.weak (up1612 h1612))) (Strict.weak (up2332 h2332))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1404_1514_1989_2312 (_rows : Prices q) : hit1312 q → hit1404 q → hit1514 q → hit1989 q → hit2312 q → False :=
  fun h1312 h1404 h1514 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1404 h1404))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1403_1686 (_rows : Prices q) : hit1312 q → hit1403 q → hit1686 q → False :=
  fun h1312 h1403 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1686 h1686))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1402_1529_1950_2045 (_rows : Prices q) : hit1312 q → hit1402 q → hit1529 q → hit1950 q → hit2045 q → False :=
  fun h1312 h1402 h1529 h1950 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1402 h1402))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1398_2065_2318 (_rows : Prices q) : hit1312 q → hit1398 q → hit2065 q → hit2318 q → False :=
  fun h1312 h1398 h2065 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2065 h2065))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1398_1936_1950 (_rows : Prices q) : hit1312 q → hit1398 q → hit1936 q → hit1950 q → False :=
  fun h1312 h1398 h1936 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1398 h1398))) (Strict.weak (up1936 h1936))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1398_1815_2053 (_rows : Prices q) : hit1312 q → hit1398 q → hit1815 q → hit2053 q → False :=
  fun h1312 h1398 h1815 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1815 h1815))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1398_1811_1950 (_rows : Prices q) : hit1312 q → hit1398 q → hit1811 q → hit1950 q → False :=
  fun h1312 h1398 h1811 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1398 h1398))) (Strict.weak (up1811 h1811))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1397_2115_2318 (_rows : Prices q) : hit1312 q → hit1397 q → hit2115 q → hit2318 q → False :=
  fun h1312 h1397 h2115 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up2115 h2115))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1397_2043_2152_2329 (_rows : Prices q) : hit1312 q → hit1397 q → hit2043 q → hit2152 q → hit2329 q → False :=
  fun h1312 h1397 h2043 h2152 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1397_1989_2151_2320 (_rows : Prices q) : hit1312 q → hit1397 q → hit1989 q → hit2151 q → hit2320 q → False :=
  fun h1312 h1397 h1989 h2151 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (Strict.weak (up2151 h2151))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1397_1936_2042 (_rows : Prices q) : hit1312 q → hit1397 q → hit1936 q → hit2042 q → False :=
  fun h1312 h1397 h1936 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1397 h1397))) (Strict.weak (up1936 h1936))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1397_1906_2286 (_rows : Prices q) : hit1312 q → hit1397 q → hit1906 q → hit2286 q → False :=
  fun h1312 h1397 h1906 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1906 h1906))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1397_1896_2045_2331 (_rows : Prices q) : hit1312 q → hit1397 q → hit1896 q → hit2045 q → hit2331 q → False :=
  fun h1312 h1397 h1896 h2045 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1896 h1896))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1397_1889_2320 (_rows : Prices q) : hit1312 q → hit1397 q → hit1889 q → hit2320 q → False :=
  fun h1312 h1397 h1889 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1889 h1889))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1397_1879_2331 (_rows : Prices q) : hit1312 q → hit1397 q → hit1879 q → hit2331 q → False :=
  fun h1312 h1397 h1879 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1879 h1879))) (Strict.weak (up2331 h2331))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1397_1820_2286 (_rows : Prices q) : hit1312 q → hit1397 q → hit1820 q → hit2286 q → False :=
  fun h1312 h1397 h1820 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1820 h1820))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1397_1815_2042 (_rows : Prices q) : hit1312 q → hit1397 q → hit1815 q → hit2042 q → False :=
  fun h1312 h1397 h1815 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1815 h1815))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1397_1525_1950_2043 (_rows : Prices q) : hit1312 q → hit1397 q → hit1525 q → hit1950 q → hit2043 q → False :=
  fun h1312 h1397 h1525 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1397 h1397))) (Strict.weak (up1525 h1525))) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1394_1494_1989_2312 (_rows : Prices q) : hit1312 q → hit1394 q → hit1494 q → hit1989 q → hit2312 q → False :=
  fun h1312 h1394 h1494 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1391_1838_2051_2200 (_rows : Prices q) : hit1312 q → hit1391 q → hit1838 q → hit2051 q → hit2200 q → False :=
  fun h1312 h1391 h1838 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1391 h1391))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1390_1820_2312 (_rows : Prices q) : hit1312 q → hit1390 q → hit1820 q → hit2312 q → False :=
  fun h1312 h1390 h1820 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1390 h1390))) (Strict.weak (up1820 h1820))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1390_1789_2332 (_rows : Prices q) : hit1312 q → hit1390 q → hit1789 q → hit2332 q → False :=
  fun h1312 h1390 h1789 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1390 h1390))) (Strict.weak (up1789 h1789))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1390_1786_1951 (_rows : Prices q) : hit1312 q → hit1390 q → hit1786 q → hit1951 q → False :=
  fun h1312 h1390 h1786 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1786 h1786))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1390_1785_2053 (_rows : Prices q) : hit1312 q → hit1390 q → hit1785 q → hit2053 q → False :=
  fun h1312 h1390 h1785 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1390 h1390))) (Strict.weak (up1785 h1785))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1390_1749_1950 (_rows : Prices q) : hit1312 q → hit1390 q → hit1749 q → hit1950 q → False :=
  fun h1312 h1390 h1749 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1390 h1390))) (Strict.weak (up1749 h1749))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_2051_2152 (_rows : Prices q) : hit1312 q → hit1389 q → hit2051 q → hit2152 q → False :=
  fun h1312 h1389 h2051 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1389 h1389))) (Strict.weak (up2051 h2051))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1389_2045_2152 (_rows : Prices q) : hit1312 q → hit1389 q → hit2045 q → hit2152 q → False :=
  fun h1312 h1389 h2045 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up2045 h2045))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1389_2043_2152_2200_2331 (_rows : Prices q) : hit1312 q → hit1389 q → hit2043 q → hit2152 q → hit2200 q → hit2331 q → False :=
  fun h1312 h1389 h2043 h2152 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up2043 h2043))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1389_1905 (_rows : Prices q) : hit1312 q → hit1389 q → hit1905 q → False :=
  fun h1312 h1389 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1389 h1389))) (Strict.weak (up1905 h1905))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1889_2200_2331 (_rows : Prices q) : hit1312 q → hit1389 q → hit1889 q → hit2200 q → hit2331 q → False :=
  fun h1312 h1389 h1889 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1889_1989_2152 (_rows : Prices q) : hit1312 q → hit1389 q → hit1889 q → hit1989 q → hit2152 q → False :=
  fun h1312 h1389 h1889 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1389_1856_1909_2319 (_rows : Prices q) : hit1312 q → hit1389 q → hit1856 q → hit1909 q → hit2319 q → False :=
  fun h1312 h1389 h1856 h1909 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1909 h1909))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1847_1917_2279 (_rows : Prices q) : hit1312 q → hit1389 q → hit1847 q → hit1917 q → hit2279 q → False :=
  fun h1312 h1389 h1847 h1917 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1847_1916 (_rows : Prices q) : hit1312 q → hit1389 q → hit1847 q → hit1916 q → False :=
  fun h1312 h1389 h1847 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1838_2153_2339 (_rows : Prices q) : hit1312 q → hit1389 q → hit1838 q → hit2153 q → hit2339 q → False :=
  fun h1312 h1389 h1838 h2153 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2153 h2153))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1820_1889_2343 (_rows : Prices q) : hit1312 q → hit1389 q → hit1820 q → hit1889 q → hit2343 q → False :=
  fun h1312 h1389 h1820 h1889 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1820 h1820))) (Strict.weak (up1889 h1889))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1811_1889_1989_2200_2320 (_rows : Prices q) : hit1312 q → hit1389 q → hit1811 q → hit1889 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1312 h1389 h1811 h1889 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1811 h1811))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1389_1789_2042 (_rows : Prices q) : hit1312 q → hit1389 q → hit1789 q → hit2042 q → False :=
  fun h1312 h1389 h1789 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1789 h1789))) (Strict.weak (up2042 h2042))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1778_2331 (_rows : Prices q) : hit1312 q → hit1389 q → hit1778 q → hit2331 q → False :=
  fun h1312 h1389 h1778 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1389 h1389))) (Strict.weak (up1778 h1778))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1777_2331 (_rows : Prices q) : hit1312 q → hit1389 q → hit1777 q → hit2331 q → False :=
  fun h1312 h1389 h1777 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1777 h1777))) (Strict.weak (up2331 h2331))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1759_2287_2320 (_rows : Prices q) : hit1312 q → hit1389 q → hit1759 q → hit2287 q → hit2320 q → False :=
  fun h1312 h1389 h1759 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1389_1742_2331 (_rows : Prices q) : hit1312 q → hit1389 q → hit1742 q → hit2331 q → False :=
  fun h1312 h1389 h1742 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1389 h1389))) (Strict.weak (up1742 h1742))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1389_1494_2042 (_rows : Prices q) : hit1312 q → hit1389 q → hit1494 q → hit2042 q → False :=
  fun h1312 h1389 h1494 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1389 h1389))) (Strict.weak (up1494 h1494))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1389_1493_2043_2054 (_rows : Prices q) : hit1312 q → hit1389 q → hit1493 q → hit2043 q → hit2054 q → False :=
  fun h1312 h1389 h1493 h2043 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1387_1951_1971 (_rows : Prices q) : hit1312 q → hit1387 q → hit1951 q → hit1971 q → False :=
  fun h1312 h1387 h1951 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up1971 h1971))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1387_1921 (_rows : Prices q) : hit1312 q → hit1387 q → hit1921 q → False :=
  fun h1312 h1387 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1387 h1387))) (Strict.weak (up1921 h1921))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1387_1917_1989_2200_2312 (_rows : Prices q) : hit1312 q → hit1387 q → hit1917 q → hit1989 q → hit2200 q → hit2312 q → False :=
  fun h1312 h1387 h1917 h1989 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1387 h1387))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1387_1838_1950 (_rows : Prices q) : hit1312 q → hit1387 q → hit1838 q → hit1950 q → False :=
  fun h1312 h1387 h1838 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1387 h1387))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1387_1820_2312 (_rows : Prices q) : hit1312 q → hit1387 q → hit1820 q → hit2312 q → False :=
  fun h1312 h1387 h1820 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1387 h1387))) (Strict.weak (up1820 h1820))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1387_1815_1896_1989_2320 (_rows : Prices q) : hit1312 q → hit1387 q → hit1815 q → hit1896 q → hit1989 q → hit2320 q → False :=
  fun h1312 h1387 h1815 h1896 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1815 h1815))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1387_1811_2332 (_rows : Prices q) : hit1312 q → hit1387 q → hit1811 q → hit2332 q → False :=
  fun h1312 h1387 h1811 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1387 h1387))) (Strict.weak (up1811 h1811))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1387_1811_1989_2333 (_rows : Prices q) : hit1312 q → hit1387 q → hit1811 q → hit1989 q → hit2333 q → False :=
  fun h1312 h1387 h1811 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1387 h1387))) (Strict.weak (up1811 h1811))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1386_2184_2331 (_rows : Prices q) : hit1312 q → hit1386 q → hit2184 q → hit2331 q → False :=
  fun h1312 h1386 h2184 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1386 h1386))) (Strict.weak (up2184 h2184))) (Strict.weak (up2331 h2331))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1386_1907 (_rows : Prices q) : hit1312 q → hit1386 q → hit1907 q → False :=
  fun h1312 h1386 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1386 h1386))) (Strict.weak (up1907 h1907))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1386_1838_2286 (_rows : Prices q) : hit1312 q → hit1386 q → hit1838 q → hit2286 q → False :=
  fun h1312 h1386 h1838 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1386 h1386))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1386_1838_2043_2152_2320 (_rows : Prices q) : hit1312 q → hit1386 q → hit1838 q → hit2043 q → hit2152 q → hit2320 q → False :=
  fun h1312 h1386 h1838 h2043 h2152 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2043 h2043))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1386_1819_2286 (_rows : Prices q) : hit1312 q → hit1386 q → hit1819 q → hit2286 q → False :=
  fun h1312 h1386 h1819 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1386 h1386))) (Strict.weak (up1819 h1819))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1386_1815_2286 (_rows : Prices q) : hit1312 q → hit1386 q → hit1815 q → hit2286 q → False :=
  fun h1312 h1386 h1815 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1386 h1386))) (Strict.weak (up1815 h1815))) (Strict.weak (up2286 h2286))) (rowBound78 _rows)) rfl

theorem ban1312_1386_1529_1737_1909_2319 (_rows : Prices q) : hit1312 q → hit1386 q → hit1529 q → hit1737 q → hit1909 q → hit2319 q → False :=
  fun h1312 h1386 h1529 h1737 h1909 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1386 h1386))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up1909 h1909))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1385_1905 (_rows : Prices q) : hit1312 q → hit1385 q → hit1905 q → False :=
  fun h1312 h1385 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1385 h1385))) (Strict.weak (up1905 h1905))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1385_1879_2331 (_rows : Prices q) : hit1312 q → hit1385 q → hit1879 q → hit2331 q → False :=
  fun h1312 h1385 h1879 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1879 h1879))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1385_1859 (_rows : Prices q) : hit1312 q → hit1385 q → hit1859 q → False :=
  fun h1312 h1385 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1859 h1859))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1385_1820_2267 (_rows : Prices q) : hit1312 q → hit1385 q → hit1820 q → hit2267 q → False :=
  fun h1312 h1385 h1820 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1385_1820_2033 (_rows : Prices q) : hit1312 q → hit1385 q → hit1820 q → hit2033 q → False :=
  fun h1312 h1385 h1820 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1820 h1820))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1385_1820_1879_2311 (_rows : Prices q) : hit1312 q → hit1385 q → hit1820 q → hit1879 q → hit2311 q → False :=
  fun h1312 h1385 h1820 h1879 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1820 h1820))) (Strict.weak (up1879 h1879))) (Strict.weak (up2311 h2311))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1385_1820_1879_1929 (_rows : Prices q) : hit1312 q → hit1385 q → hit1820 q → hit1879 q → hit1929 q → False :=
  fun h1312 h1385 h1820 h1879 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1820 h1820))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1385_1815_1864 (_rows : Prices q) : hit1312 q → hit1385 q → hit1815 q → hit1864 q → False :=
  fun h1312 h1385 h1815 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1815 h1815))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1385_1811_2312 (_rows : Prices q) : hit1312 q → hit1385 q → hit1811 q → hit2312 q → False :=
  fun h1312 h1385 h1811 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1385_1772_1820_2054 (_rows : Prices q) : hit1312 q → hit1385 q → hit1772 q → hit1820 q → hit2054 q → False :=
  fun h1312 h1385 h1772 h1820 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1772 h1772))) (Strict.weak (up1820 h1820))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1383_1819 (_rows : Prices q) : hit1312 q → hit1383 q → hit1819 q → False :=
  fun h1312 h1383 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1383 h1383))) (Strict.weak (up1819 h1819))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1383_1817 (_rows : Prices q) : hit1312 q → hit1383 q → hit1817 q → False :=
  fun h1312 h1383 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1383 h1383))) (Strict.weak (up1817 h1817))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1383_1789 (_rows : Prices q) : hit1312 q → hit1383 q → hit1789 q → False :=
  fun h1312 h1383 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1383 h1383))) (Strict.weak (up1789 h1789))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1383_1514_1989_2312 (_rows : Prices q) : hit1312 q → hit1383 q → hit1514 q → hit1989 q → hit2312 q → False :=
  fun h1312 h1383 h1514 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1383 h1383))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1383_1497 (_rows : Prices q) : hit1312 q → hit1383 q → hit1497 q → False :=
  fun h1312 h1383 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1383 h1383))) (Strict.weak (up1497 h1497))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1379_2229 (_rows : Prices q) : hit1312 q → hit1379 q → hit2229 q → False :=
  fun h1312 h1379 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1379 h1379))) (Strict.weak (up2229 h2229))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1379_2045_2200 (_rows : Prices q) : hit1312 q → hit1379 q → hit2045 q → hit2200 q → False :=
  fun h1312 h1379 h2045 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1379 h1379))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1379_1951_2199 (_rows : Prices q) : hit1312 q → hit1379 q → hit1951 q → hit2199 q → False :=
  fun h1312 h1379 h1951 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1379 h1379))) (Strict.weak (up1951 h1951))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1374_1936_2200_2328 (_rows : Prices q) : hit1312 q → hit1374 q → hit1936 q → hit2200 q → hit2328 q → False :=
  fun h1312 h1374 h1936 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1374 h1374))) (Strict.weak (up1936 h1936))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1374_1936_2200_2320 (_rows : Prices q) : hit1312 q → hit1374 q → hit1936 q → hit2200 q → hit2320 q → False :=
  fun h1312 h1374 h1936 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (Strict.weak (up1936 h1936))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1374_1815_1989_2319 (_rows : Prices q) : hit1312 q → hit1374 q → hit1815 q → hit1989 q → hit2319 q → False :=
  fun h1312 h1374 h1815 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1374_1812_2200 (_rows : Prices q) : hit1312 q → hit1374 q → hit1812 q → hit2200 q → False :=
  fun h1312 h1374 h1812 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1812 h1812))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1374_1807_2200_2329 (_rows : Prices q) : hit1312 q → hit1374 q → hit1807 q → hit2200 q → hit2329 q → False :=
  fun h1312 h1374 h1807 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1374 h1374))) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1374_1789_2200_2329 (_rows : Prices q) : hit1312 q → hit1374 q → hit1789 q → hit2200 q → hit2329 q → False :=
  fun h1312 h1374 h1789 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1312_1374_1621_1908_1989_2200 (_rows : Prices q) : hit1312 q → hit1374 q → hit1621 q → hit1908 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1374 h1621 h1908 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (Strict.weak (up1621 h1621))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1374_1500_2286 (_rows : Prices q) : hit1312 q → hit1374 q → hit1500 q → hit2286 q → False :=
  fun h1312 h1374 h1500 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2286 h2286))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1373_1398_1908_1950_2200 (_rows : Prices q) : hit1312 q → hit1373 q → hit1398 q → hit1908 q → hit1950 q → hit2200 q → False :=
  fun h1312 h1373 h1398 h1908 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1373 h1373))) (Strict.weak (up1398 h1398))) (Strict.weak (up1908 h1908))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1368_2200_2331 (_rows : Prices q) : hit1312 q → hit1368 q → hit2200 q → hit2331 q → False :=
  fun h1312 h1368 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1368 h1368))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1368_1937_2200_2287_2320 (_rows : Prices q) : hit1312 q → hit1368 q → hit1937 q → hit2200 q → hit2287 q → hit2320 q → False :=
  fun h1312 h1368 h1937 h2200 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1368_1838_1989_2200_2287_2320 (_rows : Prices q) : hit1312 q → hit1368 q → hit1838 q → hit1989 q → hit2200 q → hit2287 q → hit2320 q → False :=
  fun h1312 h1368 h1838 h1989 h2200 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1368_1815_2232 (_rows : Prices q) : hit1312 q → hit1368 q → hit1815 q → hit2232 q → False :=
  fun h1312 h1368 h1815 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1368 h1368))) (Strict.weak (up1815 h1815))) (Strict.weak (up2232 h2232))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1368_1815_1909_1989_2200 (_rows : Prices q) : hit1312 q → hit1368 q → hit1815 q → hit1909 q → hit1989 q → hit2200 q → False :=
  fun h1312 h1368 h1815 h1909 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1815 h1815))) (Strict.weak (up1909 h1909))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1368_1807_1916_2200 (_rows : Prices q) : hit1312 q → hit1368 q → hit1807 q → hit1916 q → hit2200 q → False :=
  fun h1312 h1368 h1807 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1368 h1368))) (Strict.weak (up1807 h1807))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1368_1807_1909_1989_2200_2320 (_rows : Prices q) : hit1312 q → hit1368 q → hit1807 q → hit1909 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1312 h1368 h1807 h1909 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1909 h1909))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1368_1611_1807_2200 (_rows : Prices q) : hit1312 q → hit1368 q → hit1611 q → hit1807 q → hit2200 q → False :=
  fun h1312 h1368 h1611 h1807 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1368 h1368))) (Strict.weak (up1611 h1611))) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1368_1529_1611_2200 (_rows : Prices q) : hit1312 q → hit1368 q → hit1529 q → hit1611 q → hit2200 q → False :=
  fun h1312 h1368 h1529 h1611 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1368 h1368))) (Strict.weak (up1529 h1529))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1368_1379_2200_2287 (_rows : Prices q) : hit1312 q → hit1368 q → hit1379 q → hit2200 q → hit2287 q → False :=
  fun h1312 h1368 h1379 h2200 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1365_1699_2200 (_rows : Prices q) : hit1312 q → hit1365 q → hit1699 q → hit2200 q → False :=
  fun h1312 h1365 h1699 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1365 h1365))) (Strict.weak (up1699 h1699))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1361_1387_1559 (_rows : Prices q) : hit1312 q → hit1361 q → hit1387 q → hit1559 q → False :=
  fun h1312 h1361 h1387 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (Strict.weak (up1559 h1559))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1348_2095_2320 (_rows : Prices q) : hit1312 q → hit1348 q → hit2095 q → hit2320 q → False :=
  fun h1312 h1348 h2095 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1348 h1348))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1348_1488_1989_2286 (_rows : Prices q) : hit1312 q → hit1348 q → hit1488 q → hit1989 q → hit2286 q → False :=
  fun h1312 h1348 h1488 h1989 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1348 h1348))) (Strict.weak (up1488 h1488))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1348_1487_1989 (_rows : Prices q) : hit1312 q → hit1348 q → hit1487 q → hit1989 q → False :=
  fun h1312 h1348 h1487 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1348 h1348))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1348_1390_2286 (_rows : Prices q) : hit1312 q → hit1348 q → hit1390 q → hit2286 q → False :=
  fun h1312 h1348 h1390 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1348 h1348))) (Strict.weak (up1390 h1390))) (Strict.weak (up2286 h2286))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1347_1951_2043_2222 (_rows : Prices q) : hit1312 q → hit1347 q → hit1951 q → hit2043 q → hit2222 q → False :=
  fun h1312 h1347 h1951 h2043 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1347 h1347))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1344_2043_2091 (_rows : Prices q) : hit1312 q → hit1344 q → hit2043 q → hit2091 q → False :=
  fun h1312 h1344 h2043 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1344 h1344))) (Strict.weak (up2043 h2043))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1343_2091_2272 (_rows : Prices q) : hit1312 q → hit1343 q → hit2091 q → hit2272 q → False :=
  fun h1312 h1343 h2091 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1343 h1343))) (Strict.weak (up2091 h2091))) (Strict.weak (up2272 h2272))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1343_2029_2043_2091_2200 (_rows : Prices q) : hit1312 q → hit1343 q → hit2029 q → hit2043 q → hit2091 q → hit2200 q → False :=
  fun h1312 h1343 h2029 h2043 h2091 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1343 h1343))) (Strict.weak (up2029 h2029))) (Strict.weak (up2043 h2043))) (Strict.weak (up2091 h2091))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1343_1989_2029_2043_2200 (_rows : Prices q) : hit1312 q → hit1343 q → hit1989 q → hit2029 q → hit2043 q → hit2200 q → False :=
  fun h1312 h1343 h1989 h2029 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1343 h1343))) (Strict.weak (up1989 h1989))) (Strict.weak (up2029 h2029))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_1343_1487_1989 (_rows : Prices q) : hit1312 q → hit1343 q → hit1487 q → hit1989 q → False :=
  fun h1312 h1343 h1487 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1343 h1343))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_1341_2029_2043 (_rows : Prices q) : hit1312 q → hit1341 q → hit2029 q → hit2043 q → False :=
  fun h1312 h1341 h2029 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1341 h1341))) (Strict.weak (up2029 h2029))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1341_1428_2043 (_rows : Prices q) : hit1312 q → hit1341 q → hit1428 q → hit2043 q → False :=
  fun h1312 h1341 h1428 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1341 h1341))) (Strict.weak (up1428 h1428))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1341_1387_1580 (_rows : Prices q) : hit1312 q → hit1341 q → hit1387 q → hit1580 q → False :=
  fun h1312 h1341 h1387 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1341 h1341))) (Strict.weak (up1387 h1387))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_n1473 (_rows : Prices q) : hit1312 q → ¬ hit1473 q → False :=
  fun h1312 h1473 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1473 h1473)) (rowBound51 _rows)) rfl

theorem ban1312_n1640 (_rows : Prices q) : hit1312 q → ¬ hit1640 q → False :=
  fun h1312 h1640 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1640 h1640)) (rowBound50 _rows)) rfl

theorem ban1311_2054_2333 (_rows : Prices q) : hit1311 q → hit2054 q → hit2333 q → False :=
  fun h1311 h2054 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2054 h2054))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1311_2053 (_rows : Prices q) : hit1311 q → hit2053 q → False :=
  fun h1311 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2053 h2053))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1311_1950 (_rows : Prices q) : hit1311 q → hit1950 q → False :=
  fun h1311 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1311_1566 (_rows : Prices q) : hit1311 q → hit1566 q → False :=
  fun h1311 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1566 h1566))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_1399_2320 (_rows : Prices q) : hit1311 q → hit1399 q → hit2320 q → False :=
  fun h1311 h1399 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1399 h1399))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1311_1397_2319 (_rows : Prices q) : hit1311 q → hit1397 q → hit2319 q → False :=
  fun h1311 h1397 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1397 h1397))) (Strict.weak (up2319 h2319))) (rowBound45 _rows)) rfl

theorem ban1311_1386_2319 (_rows : Prices q) : hit1311 q → hit1386 q → hit2319 q → False :=
  fun h1311 h1386 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1386 h1386))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1311_n1019 (_rows : Prices q) : hit1311 q → ¬ hit1019 q → False :=
  fun h1311 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1019 h1019)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1311_n1037 (_rows : Prices q) : hit1311 q → ¬ hit1037 q → False :=
  fun h1311 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1037 h1037)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1311_n1172 (_rows : Prices q) : hit1311 q → ¬ hit1172 q → False :=
  fun h1311 h1172 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1172 h1172)) (rowBound54 _rows)) rfl

theorem ban1311_n1298 (_rows : Prices q) : hit1311 q → ¬ hit1298 q → False :=
  fun h1311 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1298 h1298)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1309_n1283 (_rows : Prices q) : hit1309 q → ¬ hit1283 q → False :=
  fun h1309 h1283 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1283 h1283)) (rowBound67 _rows)) rfl

theorem ban1308_2054_2300_2333 (_rows : Prices q) : hit1308 q → hit2054 q → hit2300 q → hit2333 q → False :=
  fun h1308 h2054 h2300 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up2054 h2054))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_2043_2320 (_rows : Prices q) : hit1308 q → hit2043 q → hit2320 q → False :=
  fun h1308 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_2043_2200_2331 (_rows : Prices q) : hit1308 q → hit2043 q → hit2200 q → hit2331 q → False :=
  fun h1308 h2043 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_2042 (_rows : Prices q) : hit1308 q → hit2042 q → False :=
  fun h1308 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1969_2043_2319 (_rows : Prices q) : hit1308 q → hit1969 q → hit2043 q → hit2319 q → False :=
  fun h1308 h1969 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1969 h1969))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1917_2312 (_rows : Prices q) : hit1308 q → hit1917 q → hit2312 q → False :=
  fun h1308 h1917 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1917 h1917))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1308_1916_2200 (_rows : Prices q) : hit1308 q → hit1916 q → hit2200 q → False :=
  fun h1308 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) rfl

theorem ban1308_1686_1989_2312 (_rows : Prices q) : hit1308 q → hit1686 q → hit1989 q → hit2312 q → False :=
  fun h1308 h1686 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1686 h1686))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1308_1685_2033 (_rows : Prices q) : hit1308 q → hit1685 q → hit2033 q → False :=
  fun h1308 h1685 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1685 h1685))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1611_1864 (_rows : Prices q) : hit1308 q → hit1611 q → hit1864 q → False :=
  fun h1308 h1611 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1611 h1611))) (Strict.weak (up1864 h1864))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1308_1607_2054 (_rows : Prices q) : hit1308 q → hit1607 q → hit2054 q → False :=
  fun h1308 h1607 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1607 h1607))) (Strict.weak (up2054 h2054))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1580_2200_2287_2331 (_rows : Prices q) : hit1308 q → hit1580 q → hit2200 q → hit2287 q → hit2331 q → False :=
  fun h1308 h1580 h2200 h2287 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1580 h1580))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1580_1612_1989_2200 (_rows : Prices q) : hit1308 q → hit1580 q → hit1612 q → hit1989 q → hit2200 q → False :=
  fun h1308 h1580 h1612 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1612 h1612))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1308_1580_1610_1989_2200 (_rows : Prices q) : hit1308 q → hit1580 q → hit1610 q → hit1989 q → hit2200 q → False :=
  fun h1308 h1580 h1610 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1580 h1580))) (Strict.weak (up1610 h1610))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1560_1989 (_rows : Prices q) : hit1308 q → hit1560 q → hit1989 q → False :=
  fun h1308 h1560 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1560 h1560))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1550_1610_1989_2200 (_rows : Prices q) : hit1308 q → hit1550 q → hit1610 q → hit1989 q → hit2200 q → False :=
  fun h1308 h1550 h1610 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1550 h1550))) (Strict.weak (up1610 h1610))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1525_2312 (_rows : Prices q) : hit1308 q → hit1525 q → hit2312 q → False :=
  fun h1308 h1525 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1525 h1525))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1308_1488_2344 (_rows : Prices q) : hit1308 q → hit1488 q → hit2344 q → False :=
  fun h1308 h1488 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1488 h1488))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1308_1488_2339 (_rows : Prices q) : hit1308 q → hit1488 q → hit2339 q → False :=
  fun h1308 h1488 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1488 h1488))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1308_1488_1699_1989_2312 (_rows : Prices q) : hit1308 q → hit1488 q → hit1699 q → hit1989 q → hit2312 q → False :=
  fun h1308 h1488 h1699 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1488 h1488))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_1429_2344 (_rows : Prices q) : hit1308 q → hit1429 q → hit2344 q → False :=
  fun h1308 h1429 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1429 h1429))) (Strict.weak (up2344 h2344))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1308_1410_1915 (_rows : Prices q) : hit1308 q → hit1410 q → hit1915 q → False :=
  fun h1308 h1410 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1410 h1410))) (Strict.weak (up1915 h1915))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1308_1398_1667_2320 (_rows : Prices q) : hit1308 q → hit1398 q → hit1667 q → hit2320 q → False :=
  fun h1308 h1398 h1667 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1398 h1398))) (Strict.weak (up1667 h1667))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1308_1390_2339 (_rows : Prices q) : hit1308 q → hit1390 q → hit2339 q → False :=
  fun h1308 h1390 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1390 h1390))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1308_1387_2320 (_rows : Prices q) : hit1308 q → hit1387 q → hit2320 q → False :=
  fun h1308 h1387 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1387 h1387))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1308_1385_2319 (_rows : Prices q) : hit1308 q → hit1385 q → hit2319 q → False :=
  fun h1308 h1385 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1385 h1385))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1308_1368_1909 (_rows : Prices q) : hit1308 q → hit1368 q → hit1909 q → False :=
  fun h1308 h1368 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1368 h1368))) (Strict.weak (up1909 h1909))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1308_n1035 (_rows : Prices q) : hit1308 q → ¬ hit1035 q → False :=
  fun h1308 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1035 h1035)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1308_n1638 (_rows : Prices q) : hit1308 q → ¬ hit1638 q → False :=
  fun h1308 h1638 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1638 h1638)) (rowBound50 _rows)) rfl

theorem ban1303_n1300 (_rows : Prices q) : hit1303 q → ¬ hit1300 q → False :=
  fun h1303 h1300 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1300 h1300)) (rowBound54 _rows)) rfl

theorem ban1302_n1299 (_rows : Prices q) : hit1302 q → ¬ hit1299 q → False :=
  fun h1302 h1299 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1299 h1299)) (rowBound54 _rows)) rfl

theorem ban1300_2240_2329 (_rows : Prices q) : hit1300 q → hit2240 q → hit2329 q → False :=
  fun h1300 h2240 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2240 h2240))) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1300_2160_2329 (_rows : Prices q) : hit1300 q → hit2160 q → hit2329 q → False :=
  fun h1300 h2160 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2160 h2160))) (Strict.weak (up2329 h2329))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_2053_2073 (_rows : Prices q) : hit1300 q → hit2053 q → hit2073 q → False :=
  fun h1300 h2053 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2053 h2053))) (Strict.weak (up2073 h2073))) (rowBound59 _rows)) rfl

theorem ban1300_2042_2065 (_rows : Prices q) : hit1300 q → hit2042 q → hit2065 q → False :=
  fun h1300 h2042 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2042 h2042))) (Strict.weak (up2065 h2065))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_2038_2331 (_rows : Prices q) : hit1300 q → hit2038 q → hit2331 q → False :=
  fun h1300 h2038 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2331 h2331))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_2038_2329 (_rows : Prices q) : hit1300 q → hit2038 q → hit2329 q → False :=
  fun h1300 h2038 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2038 h2038))) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1985_2312 (_rows : Prices q) : hit1300 q → hit1985 q → hit2312 q → False :=
  fun h1300 h1985 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1969_2312 (_rows : Prices q) : hit1300 q → hit1969 q → hit2312 q → False :=
  fun h1300 h1969 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1969 h1969))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_1951_2024 (_rows : Prices q) : hit1300 q → hit1951 q → hit2024 q → False :=
  fun h1300 h1951 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1951 h1951))) (Strict.weak (up2024 h2024))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1950_2025_2331 (_rows : Prices q) : hit1300 q → hit1950 q → hit2025 q → hit2331 q → False :=
  fun h1300 h1950 h2025 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1935 (_rows : Prices q) : hit1300 q → hit1935 q → False :=
  fun h1300 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1935 h1935))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1934 (_rows : Prices q) : hit1300 q → hit1934 q → False :=
  fun h1300 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1934 h1934))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1931 (_rows : Prices q) : hit1300 q → hit1931 q → False :=
  fun h1300 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1931 h1931))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1300_1904_2043_2126 (_rows : Prices q) : hit1300 q → hit1904 q → hit2043 q → hit2126 q → False :=
  fun h1300 h1904 h2043 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1904 h1904))) (Strict.weak (up2043 h2043))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_1896_1938_2051_2319 (_rows : Prices q) : hit1300 q → hit1896 q → hit1938 q → hit2051 q → hit2319 q → False :=
  fun h1300 h1896 h1938 h2051 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1896 h1896))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1889_1938 (_rows : Prices q) : hit1300 q → hit1889 q → hit1938 q → False :=
  fun h1300 h1889 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1889 h1889))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_1879_1938 (_rows : Prices q) : hit1300 q → hit1879 q → hit1938 q → False :=
  fun h1300 h1879 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1879 h1879))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_1866_2328 (_rows : Prices q) : hit1300 q → hit1866 q → hit2328 q → False :=
  fun h1300 h1866 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1866 h1866))) (Strict.weak (up2328 h2328))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1781_2320 (_rows : Prices q) : hit1300 q → hit1781 q → hit2320 q → False :=
  fun h1300 h1781 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1781 h1781))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1300_1746_2320 (_rows : Prices q) : hit1300 q → hit1746 q → hit2320 q → False :=
  fun h1300 h1746 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1746 h1746))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1300_1625_1938_2286 (_rows : Prices q) : hit1300 q → hit1625 q → hit1938 q → hit2286 q → False :=
  fun h1300 h1625 h1938 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1625 h1625))) (Strict.weak (up1938 h1938))) (Strict.weak (up2286 h2286))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1625_1879_1989 (_rows : Prices q) : hit1300 q → hit1625 q → hit1879 q → hit1989 q → False :=
  fun h1300 h1625 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1625_1741_1989_2319 (_rows : Prices q) : hit1300 q → hit1625 q → hit1741 q → hit1989 q → hit2319 q → False :=
  fun h1300 h1625 h1741 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1625 h1625))) (Strict.weak (up1741 h1741))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1624_2043 (_rows : Prices q) : hit1300 q → hit1624 q → hit2043 q → False :=
  fun h1300 h1624 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2043 h2043))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1624_1985_2160 (_rows : Prices q) : hit1300 q → hit1624 q → hit1985 q → hit2160 q → False :=
  fun h1300 h1624 h1985 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1624 h1624))) (Strict.weak (up1985 h1985))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1621_1864 (_rows : Prices q) : hit1300 q → hit1621 q → hit1864 q → False :=
  fun h1300 h1621 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1621 h1621))) (Strict.weak (up1864 h1864))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_1616_2033 (_rows : Prices q) : hit1300 q → hit1616 q → hit2033 q → False :=
  fun h1300 h1616 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1616 h1616))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1616_1887_1989 (_rows : Prices q) : hit1300 q → hit1616 q → hit1887 q → hit1989 q → False :=
  fun h1300 h1616 h1887 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1616 h1616))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1616_1872_1989 (_rows : Prices q) : hit1300 q → hit1616 q → hit1872 q → hit1989 q → False :=
  fun h1300 h1616 h1872 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1616 h1616))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1614_1766_2091 (_rows : Prices q) : hit1300 q → hit1614 q → hit1766 q → hit2091 q → False :=
  fun h1300 h1614 h1766 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1614 h1614))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1611_1896_1989 (_rows : Prices q) : hit1300 q → hit1611 q → hit1896 q → hit1989 q → False :=
  fun h1300 h1611 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1611 h1611))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1611_1625_1737_1989_2200 (_rows : Prices q) : hit1300 q → hit1611 q → hit1625 q → hit1737 q → hit1989 q → hit2200 q → False :=
  fun h1300 h1611 h1625 h1737 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1611 h1611))) (Strict.weak (up1625 h1625))) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1580_1951_2222 (_rows : Prices q) : hit1300 q → hit1580 q → hit1951 q → hit2222 q → False :=
  fun h1300 h1580 h1951 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1580_1937_1951_2200 (_rows : Prices q) : hit1300 q → hit1580 q → hit1937 q → hit1951 q → hit2200 q → False :=
  fun h1300 h1580 h1937 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1937 h1937))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1580_1925_1989 (_rows : Prices q) : hit1300 q → hit1580 q → hit1925 q → hit1989 q → False :=
  fun h1300 h1580 h1925 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1580 h1580))) (Strict.weak (up1925 h1925))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1580_1896_1989_2329 (_rows : Prices q) : hit1300 q → hit1580 q → hit1896 q → hit1989 q → hit2329 q → False :=
  fun h1300 h1580 h1896 h1989 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2329 h2329))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1580_1820_1950 (_rows : Prices q) : hit1300 q → hit1580 q → hit1820 q → hit1950 q → False :=
  fun h1300 h1580 h1820 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1820 h1820))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1580_1625_1869_1989 (_rows : Prices q) : hit1300 q → hit1580 q → hit1625 q → hit1869 q → hit1989 q → False :=
  fun h1300 h1580 h1625 h1869 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1580 h1580))) (Strict.weak (up1625 h1625))) (Strict.weak (up1869 h1869))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1580_1612_1896_1989 (_rows : Prices q) : hit1300 q → hit1580 q → hit1612 q → hit1896 q → hit1989 q → False :=
  fun h1300 h1580 h1612 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1580 h1580))) (Strict.weak (up1612 h1612))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1580_1610_1896_1989 (_rows : Prices q) : hit1300 q → hit1580 q → hit1610 q → hit1896 q → hit1989 q → False :=
  fun h1300 h1580 h1610 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1580 h1580))) (Strict.weak (up1610 h1610))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1580_1601_1989 (_rows : Prices q) : hit1300 q → hit1580 q → hit1601 q → hit1989 q → False :=
  fun h1300 h1580 h1601 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1601 h1601))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1578_1951_2328 (_rows : Prices q) : hit1300 q → hit1578 q → hit1951 q → hit2328 q → False :=
  fun h1300 h1578 h1951 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1578 h1578))) (Strict.weak (up1951 h1951))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1578_1951_1989_2320 (_rows : Prices q) : hit1300 q → hit1578 q → hit1951 q → hit1989 q → hit2320 q → False :=
  fun h1300 h1578 h1951 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1573_1614_1989 (_rows : Prices q) : hit1300 q → hit1573 q → hit1614 q → hit1989 q → False :=
  fun h1300 h1573 h1614 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_1566_1989_2319 (_rows : Prices q) : hit1300 q → hit1566 q → hit1989 q → hit2319 q → False :=
  fun h1300 h1566 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1566 h1566))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_1550_1928_1989 (_rows : Prices q) : hit1300 q → hit1550 q → hit1928 q → hit1989 q → False :=
  fun h1300 h1550 h1928 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1550 h1550))) (Strict.weak (up1928 h1928))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1529_1667_1951_2117 (_rows : Prices q) : hit1300 q → hit1529 q → hit1667 q → hit1951 q → hit2117 q → False :=
  fun h1300 h1529 h1667 h1951 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1529_1580_1737_1989_2319 (_rows : Prices q) : hit1300 q → hit1529 q → hit1580 q → hit1737 q → hit1989 q → hit2319 q → False :=
  fun h1300 h1529 h1580 h1737 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1503_1580_1950 (_rows : Prices q) : hit1300 q → hit1503 q → hit1580 q → hit1950 q → False :=
  fun h1300 h1503 h1580 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1503 h1503))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1490_1951 (_rows : Prices q) : hit1300 q → hit1490 q → hit1951 q → False :=
  fun h1300 h1490 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1490 h1490))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1488_1951 (_rows : Prices q) : hit1300 q → hit1488 q → hit1951 q → False :=
  fun h1300 h1488 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1488 h1488))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1488_1807_1950 (_rows : Prices q) : hit1300 q → hit1488 q → hit1807 q → hit1950 q → False :=
  fun h1300 h1488 h1807 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1488 h1488))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1487_1951 (_rows : Prices q) : hit1300 q → hit1487 q → hit1951 q → False :=
  fun h1300 h1487 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1487 h1487))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1468_1938_2320 (_rows : Prices q) : hit1300 q → hit1468 q → hit1938 q → hit2320 q → False :=
  fun h1300 h1468 h1938 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1468 h1468))) (Strict.weak (up1938 h1938))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1450_2329 (_rows : Prices q) : hit1300 q → hit1450 q → hit2329 q → False :=
  fun h1300 h1450 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1450 h1450))) (Strict.weak (up2329 h2329))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1446_1495_1868_1951_1989_2200 (_rows : Prices q) : hit1300 q → hit1446 q → hit1495 q → hit1868 q → hit1951 q → hit1989 q → hit2200 q → False :=
  fun h1300 h1446 h1495 h1868 h1951 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1446 h1446))) (Strict.weak (up1495 h1495))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1439_1510_1951_2200 (_rows : Prices q) : hit1300 q → hit1439 q → hit1510 q → hit1951 q → hit2200 q → False :=
  fun h1300 h1439 h1510 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1510 h1510))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1434_1951 (_rows : Prices q) : hit1300 q → hit1434 q → hit1951 q → False :=
  fun h1300 h1434 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1434 h1434))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1430_2328 (_rows : Prices q) : hit1300 q → hit1430 q → hit2328 q → False :=
  fun h1300 h1430 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1430 h1430))) (Strict.weak (up2328 h2328))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1430_1989_2320 (_rows : Prices q) : hit1300 q → hit1430 q → hit1989 q → hit2320 q → False :=
  fun h1300 h1430 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1428_1989_2320_2343 (_rows : Prices q) : hit1300 q → hit1428 q → hit1989 q → hit2320 q → hit2343 q → False :=
  fun h1300 h1428 h1989 h2320 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1428_1878 (_rows : Prices q) : hit1300 q → hit1428 q → hit1878 q → False :=
  fun h1300 h1428 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1428 h1428))) (Strict.weak (up1878 h1878))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_1428_1866_1989 (_rows : Prices q) : hit1300 q → hit1428 q → hit1866 q → hit1989 q → False :=
  fun h1300 h1428 h1866 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1428 h1428))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1406_1930 (_rows : Prices q) : hit1300 q → hit1406 q → hit1930 q → False :=
  fun h1300 h1406 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1930 h1930))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1404_1951_2320 (_rows : Prices q) : hit1300 q → hit1404 q → hit1951 q → hit2320 q → False :=
  fun h1300 h1404 h1951 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1404 h1404))) (Strict.weak (up1951 h1951))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1403_2328 (_rows : Prices q) : hit1300 q → hit1403 q → hit2328 q → False :=
  fun h1300 h1403 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1402_1858 (_rows : Prices q) : hit1300 q → hit1402 q → hit1858 q → False :=
  fun h1300 h1402 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1402 h1402))) (Strict.weak (up1858 h1858))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1399_2329 (_rows : Prices q) : hit1300 q → hit1399 q → hit2329 q → False :=
  fun h1300 h1399 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1399_2033_2319 (_rows : Prices q) : hit1300 q → hit1399 q → hit2033 q → hit2319 q → False :=
  fun h1300 h1399 h2033 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1399 h1399))) (Strict.weak (up2033 h2033))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1300_1399_1989_2027_2319 (_rows : Prices q) : hit1300 q → hit1399 q → hit1989 q → hit2027 q → hit2319 q → False :=
  fun h1300 h1399 h1989 h2027 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1989 h1989))) (Strict.weak (up2027 h2027))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_1399_1968_2027_2319 (_rows : Prices q) : hit1300 q → hit1399 q → hit1968 q → hit2027 q → hit2319 q → False :=
  fun h1300 h1399 h1968 h2027 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1968 h1968))) (Strict.weak (up2027 h2027))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_1399_1872_1968_2319 (_rows : Prices q) : hit1300 q → hit1399 q → hit1872 q → hit1968 q → hit2319 q → False :=
  fun h1300 h1399 h1872 h1968 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1399 h1399))) (Strict.weak (up1872 h1872))) (Strict.weak (up1968 h1968))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1397_1884_2328 (_rows : Prices q) : hit1300 q → hit1397 q → hit1884 q → hit2328 q → False :=
  fun h1300 h1397 h1884 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1397 h1397))) (Strict.weak (up1884 h1884))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1397_1884_2320 (_rows : Prices q) : hit1300 q → hit1397 q → hit1884 q → hit2320 q → False :=
  fun h1300 h1397 h1884 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1397 h1397))) (Strict.weak (up1884 h1884))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_1397_1737_2043_2200_2329 (_rows : Prices q) : hit1300 q → hit1397 q → hit1737 q → hit2043 q → hit2200 q → hit2329 q → False :=
  fun h1300 h1397 h1737 h2043 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1390_1896_1951_2320 (_rows : Prices q) : hit1300 q → hit1390 q → hit1896 q → hit1951 q → hit2320 q → False :=
  fun h1300 h1390 h1896 h1951 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1390_1838_1950 (_rows : Prices q) : hit1300 q → hit1390 q → hit1838 q → hit1950 q → False :=
  fun h1300 h1390 h1838 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1390 h1390))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1300_1389_1895_1989 (_rows : Prices q) : hit1300 q → hit1389 q → hit1895 q → hit1989 q → False :=
  fun h1300 h1389 h1895 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1389 h1389))) (Strict.weak (up1895 h1895))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1300_1389_1878_1989 (_rows : Prices q) : hit1300 q → hit1389 q → hit1878 q → hit1989 q → False :=
  fun h1300 h1389 h1878 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1389 h1389))) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1300_1389_1857 (_rows : Prices q) : hit1300 q → hit1389 q → hit1857 q → False :=
  fun h1300 h1389 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1389 h1389))) (Strict.weak (up1857 h1857))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1387_1624 (_rows : Prices q) : hit1300 q → hit1387 q → hit1624 q → False :=
  fun h1300 h1387 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1387 h1387))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1386_1807_1879_2329 (_rows : Prices q) : hit1300 q → hit1386 q → hit1807 q → hit1879 q → hit2329 q → False :=
  fun h1300 h1386 h1807 h1879 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1879 h1879))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1385_1879_1951 (_rows : Prices q) : hit1300 q → hit1385 q → hit1879 q → hit1951 q → False :=
  fun h1300 h1385 h1879 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1879 h1879))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1300_1385_1838_1950 (_rows : Prices q) : hit1300 q → hit1385 q → hit1838 q → hit1950 q → False :=
  fun h1300 h1385 h1838 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1385 h1385))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1385_1737_2320 (_rows : Prices q) : hit1300 q → hit1385 q → hit1737 q → hit2320 q → False :=
  fun h1300 h1385 h1737 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1385 h1385))) (Strict.weak (up1737 h1737))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F432211

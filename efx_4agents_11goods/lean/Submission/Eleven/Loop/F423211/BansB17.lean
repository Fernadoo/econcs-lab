import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1273_1437_1970_2234 (_rows : Prices q) : hit1273 q → hit1437 q → hit1970 q → hit2234 q → False :=
  fun h1273 h1437 h1970 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1437 h1437))) (Strict.weak (up1970 h1970))) (Strict.weak (up2234 h2234))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1437_1777_1970_2079 (_rows : Prices q) : hit1273 q → hit1437 q → hit1777 q → hit1970 q → hit2079 q → False :=
  fun h1273 h1437 h1777 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1437 h1437))) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1437_1522_1970_2335 (_rows : Prices q) : hit1273 q → hit1437 q → hit1522 q → hit1970 q → hit2335 q → False :=
  fun h1273 h1437 h1522 h1970 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1437 h1437))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1427_2040 (_rows : Prices q) : hit1273 q → hit1427 q → hit2040 q → False :=
  fun h1273 h1427 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1427 h1427))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1421_1970 (_rows : Prices q) : hit1273 q → hit1421 q → hit1970 q → False :=
  fun h1273 h1421 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1420_2293 (_rows : Prices q) : hit1273 q → hit1420 q → hit2293 q → False :=
  fun h1273 h1420 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1420 h1420))) (Strict.weak (up2293 h2293))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1420_2255_2343 (_rows : Prices q) : hit1273 q → hit1420 q → hit2255 q → hit2343 q → False :=
  fun h1273 h1420 h2255 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1420 h1420))) (Strict.weak (up2255 h2255))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1420_2234 (_rows : Prices q) : hit1273 q → hit1420 q → hit2234 q → False :=
  fun h1273 h1420 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1420 h1420))) (Strict.weak (up2234 h2234))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1408_1706_1970 (_rows : Prices q) : hit1273 q → hit1408 q → hit1706 q → hit1970 q → False :=
  fun h1273 h1408 h1706 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1408 h1408))) (Strict.weak (up1706 h1706))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1401_1705_1970_2434 (_rows : Prices q) : hit1273 q → hit1401 q → hit1705 q → hit1970 q → hit2434 q → False :=
  fun h1273 h1401 h1705 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1401 h1401))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1400_1950 (_rows : Prices q) : hit1273 q → hit1400 q → hit1950 q → False :=
  fun h1273 h1400 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1400 h1400))) (Strict.weak (up1950 h1950))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1395_2204 (_rows : Prices q) : hit1273 q → hit1395 q → hit2204 q → False :=
  fun h1273 h1395 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1395 h1395))) (Strict.weak (up2204 h2204))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1395_1950_2069 (_rows : Prices q) : hit1273 q → hit1395 q → hit1950 q → hit2069 q → False :=
  fun h1273 h1395 h1950 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1395 h1395))) (Strict.weak (up1950 h1950))) (Strict.weak (up2069 h2069))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1395_1707_1970_2069 (_rows : Prices q) : hit1273 q → hit1395 q → hit1707 q → hit1970 q → hit2069 q → False :=
  fun h1273 h1395 h1707 h1970 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1395 h1395))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1395_1550_1970_2434 (_rows : Prices q) : hit1273 q → hit1395 q → hit1550 q → hit1970 q → hit2434 q → False :=
  fun h1273 h1395 h1550 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1395 h1395))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1378_1816_2021 (_rows : Prices q) : hit1273 q → hit1378 q → hit1816 q → hit2021 q → False :=
  fun h1273 h1378 h1816 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1378 h1378))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1374_2408 (_rows : Prices q) : hit1273 q → hit1374 q → hit2408 q → False :=
  fun h1273 h1374 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1374 h1374))) (Strict.weak (up2408 h2408))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1374_1970 (_rows : Prices q) : hit1273 q → hit1374 q → hit1970 q → False :=
  fun h1273 h1374 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1374 h1374))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1364_1774_2342 (_rows : Prices q) : hit1273 q → hit1364 q → hit1774 q → hit2342 q → False :=
  fun h1273 h1364 h1774 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1364 h1364))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1359_1789 (_rows : Prices q) : hit1273 q → hit1359 q → hit1789 q → False :=
  fun h1273 h1359 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1359 h1359))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1334_1970_2265 (_rows : Prices q) : hit1273 q → hit1334 q → hit1970 q → hit2265 q → False :=
  fun h1273 h1334 h1970 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1334 h1334))) (Strict.weak (up1970 h1970))) (Strict.weak (up2265 h2265))) (rowBound73 _rows)) rfl

theorem ban1273_1334_1707_1970_2443 (_rows : Prices q) : hit1273 q → hit1334 q → hit1707 q → hit1970 q → hit2443 q → False :=
  fun h1273 h1334 h1707 h1970 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2443 h2443))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1302_2255 (_rows : Prices q) : hit1273 q → hit1302 q → hit2255 q → False :=
  fun h1273 h1302 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1302 h1302))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1301_2255_2343 (_rows : Prices q) : hit1273 q → hit1301 q → hit2255 q → hit2343 q → False :=
  fun h1273 h1301 h2255 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1301 h1301))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1291_1790_1970 (_rows : Prices q) : hit1273 q → hit1291 q → hit1790 q → hit1970 q → False :=
  fun h1273 h1291 h1790 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1291 h1291))) (Strict.weak (up1790 h1790))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1289_1970 (_rows : Prices q) : hit1273 q → hit1289 q → hit1970 q → False :=
  fun h1273 h1289 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1289 h1289))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_n1083 (_rows : Prices q) : hit1273 q → ¬ hit1083 q → False :=
  fun h1273 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1083 h1083)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_n1330 (_rows : Prices q) : hit1273 q → ¬ hit1330 q → False :=
  fun h1273 h1330 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1330 h1330)) (rowBound67 _rows)) rfl

theorem ban1273_n1477 (_rows : Prices q) : hit1273 q → ¬ hit1477 q → False :=
  fun h1273 h1477 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1477 h1477)) (rowBound51 _rows)) rfl

theorem ban1273_n1606 (_rows : Prices q) : hit1273 q → ¬ hit1606 q → False :=
  fun h1273 h1606 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1606 h1606)) (rowBound50 _rows)) rfl

theorem ban1273_n1848 (_rows : Prices q) : hit1273 q → ¬ hit1848 q → False :=
  fun h1273 h1848 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1848 h1848)) (rowBound47 _rows)) rfl

theorem ban1273_n2065 (_rows : Prices q) : hit1273 q → ¬ hit2065 q → False :=
  fun h1273 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2065 h2065)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_n2071 (_rows : Prices q) : hit1273 q → ¬ hit2071 q → False :=
  fun h1273 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2071 h2071)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_n2295 (_rows : Prices q) : hit1273 q → ¬ hit2295 q → False :=
  fun h1273 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down2295 h2295)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_n2323 (_rows : Prices q) : hit1273 q → ¬ hit2323 q → False :=
  fun h1273 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down2323 h2323)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_n2331 (_rows : Prices q) : hit1273 q → ¬ hit2331 q → False :=
  fun h1273 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2331 h2331)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_n2332 (_rows : Prices q) : hit1273 q → ¬ hit2332 q → False :=
  fun h1273 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down2332 h2332)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_n2357 (_rows : Prices q) : hit1273 q → ¬ hit2357 q → False :=
  fun h1273 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down2357 h2357)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_2254 (_rows : Prices q) : hit1272 q → hit2254 q → False :=
  fun h1272 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2254 h2254))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1272_1961_2099 (_rows : Prices q) : hit1272 q → hit1961 q → hit2099 q → False :=
  fun h1272 h1961 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1961 h1961))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1816_2244 (_rows : Prices q) : hit1272 q → hit1816 q → hit2244 q → False :=
  fun h1272 h1816 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1816 h1816))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1789_1843_2065 (_rows : Prices q) : hit1272 q → hit1789 q → hit1843 q → hit2065 q → False :=
  fun h1272 h1789 h1843 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1789 h1789))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1272_1788_2244 (_rows : Prices q) : hit1272 q → hit1788 q → hit2244 q → False :=
  fun h1272 h1788 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1788 h1788))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1758_2071_2287 (_rows : Prices q) : hit1272 q → hit1758 q → hit2071 q → hit2287 q → False :=
  fun h1272 h1758 h2071 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2071 h2071))) (Strict.weak (up2287 h2287))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1272_1758_1970_2065_2287 (_rows : Prices q) : hit1272 q → hit1758 q → hit1970 q → hit2065 q → hit2287 q → False :=
  fun h1272 h1758 h1970 h2065 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2287 h2287))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1272_1758_1843_2282 (_rows : Prices q) : hit1272 q → hit1758 q → hit1843 q → hit2282 q → False :=
  fun h1272 h1758 h1843 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1758 h1758))) (Strict.weak (up1843 h1843))) (Strict.weak (up2282 h2282))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1272_1758_1832_2282 (_rows : Prices q) : hit1272 q → hit1758 q → hit1832 q → hit2282 q → False :=
  fun h1272 h1758 h1832 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1832 h1832))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1752_2088 (_rows : Prices q) : hit1272 q → hit1752 q → hit2088 q → False :=
  fun h1272 h1752 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1752_1970_2082 (_rows : Prices q) : hit1272 q → hit1752 q → hit1970 q → hit2082 q → False :=
  fun h1272 h1752 h1970 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1752 h1752))) (Strict.weak (up1970 h1970))) (Strict.weak (up2082 h2082))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1751_2449 (_rows : Prices q) : hit1272 q → hit1751 q → hit2449 q → False :=
  fun h1272 h1751 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1751 h1751))) (Strict.weak (up2449 h2449))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1747_2219 (_rows : Prices q) : hit1272 q → hit1747 q → hit2219 q → False :=
  fun h1272 h1747 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1747 h1747))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) rfl

theorem ban1272_1728_2287_2356 (_rows : Prices q) : hit1272 q → hit1728 q → hit2287 q → hit2356 q → False :=
  fun h1272 h1728 h2287 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1728 h1728))) (Strict.weak (up2287 h2287))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1728_2282 (_rows : Prices q) : hit1272 q → hit1728 q → hit2282 q → False :=
  fun h1272 h1728 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1728 h1728))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1728_1961_1970_2078 (_rows : Prices q) : hit1272 q → hit1728 q → hit1961 q → hit1970 q → hit2078 q → False :=
  fun h1272 h1728 h1961 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1728 h1728))) (Strict.weak (up1961 h1961))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1272_1728_1945_2086_2384 (_rows : Prices q) : hit1272 q → hit1728 q → hit1945 q → hit2086 q → hit2384 q → False :=
  fun h1272 h1728 h1945 h2086 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2086 h2086))) (Strict.weak (up2384 h2384))) rfl

theorem ban1272_1728_1843_2335 (_rows : Prices q) : hit1272 q → hit1728 q → hit1843 q → hit2335 q → False :=
  fun h1272 h1728 h1843 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1728 h1728))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2335 h2335))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1728_1832_2069 (_rows : Prices q) : hit1272 q → hit1728 q → hit1832 q → hit2069 q → False :=
  fun h1272 h1728 h1832 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1728 h1728))) (Strict.weak (up1832 h1832))) (Strict.weak (up2069 h2069))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1728_1824_2405 (_rows : Prices q) : hit1272 q → hit1728 q → hit1824 q → hit2405 q → False :=
  fun h1272 h1728 h1824 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1728 h1728))) (Strict.weak (up1824 h1824))) (Strict.weak (up2405 h2405))) rfl

theorem ban1272_1728_1824_2381 (_rows : Prices q) : hit1272 q → hit1728 q → hit1824 q → hit2381 q → False :=
  fun h1272 h1728 h1824 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2381 h2381))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1728_1824_2335 (_rows : Prices q) : hit1272 q → hit1728 q → hit1824 q → hit2335 q → False :=
  fun h1272 h1728 h1824 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2335 h2335))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1728_1816_2090 (_rows : Prices q) : hit1272 q → hit1728 q → hit1816 q → hit2090 q → False :=
  fun h1272 h1728 h1816 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1728 h1728))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1727 (_rows : Prices q) : hit1272 q → hit1727 q → False :=
  fun h1272 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1727 h1727))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1724_2088 (_rows : Prices q) : hit1272 q → hit1724 q → hit2088 q → False :=
  fun h1272 h1724 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1723_1970 (_rows : Prices q) : hit1272 q → hit1723 q → hit1970 q → False :=
  fun h1272 h1723 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1723 h1723))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1707_1758_1824_2071_2335 (_rows : Prices q) : hit1272 q → hit1707 q → hit1758 q → hit1824 q → hit2071 q → hit2335 q → False :=
  fun h1272 h1707 h1758 h1824 h2071 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1707 h1707))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2335 h2335))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1707_1751_1970_2323 (_rows : Prices q) : hit1272 q → hit1707 q → hit1751 q → hit1970 q → hit2323 q → False :=
  fun h1272 h1707 h1751 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1707 h1707))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1706_1774_1970_2065 (_rows : Prices q) : hit1272 q → hit1706 q → hit1774 q → hit1970 q → hit2065 q → False :=
  fun h1272 h1706 h1774 h1970 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1706 h1706))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1705_1824_2071_2321 (_rows : Prices q) : hit1272 q → hit1705 q → hit1824 q → hit2071 q → hit2321 q → False :=
  fun h1272 h1705 h1824 h2071 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1705 h1705))) (Strict.weak (up1824 h1824))) (Strict.weak (up2071 h2071))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1705_1824_1970_2079 (_rows : Prices q) : hit1272 q → hit1705 q → hit1824 q → hit1970 q → hit2079 q → False :=
  fun h1272 h1705 h1824 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1824 h1824))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1664_1696 (_rows : Prices q) : hit1272 q → hit1664 q → hit1696 q → False :=
  fun h1272 h1664 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1664 h1664))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1550_2021_2065 (_rows : Prices q) : hit1272 q → hit1550 q → hit2021 q → hit2065 q → False :=
  fun h1272 h1550 h2021 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2021 h2021))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1272_1550_1754 (_rows : Prices q) : hit1272 q → hit1550 q → hit1754 q → False :=
  fun h1272 h1550 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1550 h1550))) (Strict.weak (up1754 h1754))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1272_1548_1758_2282 (_rows : Prices q) : hit1272 q → hit1548 q → hit1758 q → hit2282 q → False :=
  fun h1272 h1548 h1758 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1548 h1548))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2282 h2282))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1272_1541_2382 (_rows : Prices q) : hit1272 q → hit1541 q → hit2382 q → False :=
  fun h1272 h1541 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1540_2323_2382 (_rows : Prices q) : hit1272 q → hit1540 q → hit2323 q → hit2382 q → False :=
  fun h1272 h1540 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1540_2282_2332 (_rows : Prices q) : hit1272 q → hit1540 q → hit2282 q → hit2332 q → False :=
  fun h1272 h1540 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1540_2090 (_rows : Prices q) : hit1272 q → hit1540 q → hit2090 q → False :=
  fun h1272 h1540 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1540 h1540))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1540_2071_2356_2382 (_rows : Prices q) : hit1272 q → hit1540 q → hit2071 q → hit2356 q → hit2382 q → False :=
  fun h1272 h1540 h2071 h2356 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1540_2021_2323 (_rows : Prices q) : hit1272 q → hit1540 q → hit2021 q → hit2323 q → False :=
  fun h1272 h1540 h2021 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2021 h2021))) (Strict.weak (up2323 h2323))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1540_2021_2065_2356 (_rows : Prices q) : hit1272 q → hit1540 q → hit2021 q → hit2065 q → hit2356 q → False :=
  fun h1272 h1540 h2021 h2065 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2021 h2021))) (Strict.weak (up2065 h2065))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1540_1970_2381 (_rows : Prices q) : hit1272 q → hit1540 q → hit1970 q → hit2381 q → False :=
  fun h1272 h1540 h1970 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1970 h1970))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1540_1970_2099 (_rows : Prices q) : hit1272 q → hit1540 q → hit1970 q → hit2099 q → False :=
  fun h1272 h1540 h1970 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1540 h1540))) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1540_1756 (_rows : Prices q) : hit1272 q → hit1540 q → hit1756 q → False :=
  fun h1272 h1540 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1540 h1540))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1539_2381 (_rows : Prices q) : hit1272 q → hit1539 q → hit2381 q → False :=
  fun h1272 h1539 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1539 h1539))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1539_2335 (_rows : Prices q) : hit1272 q → hit1539 q → hit2335 q → False :=
  fun h1272 h1539 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1539 h1539))) (Strict.weak (up2335 h2335))) (rowBound47 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1539_2219 (_rows : Prices q) : hit1272 q → hit1539 q → hit2219 q → False :=
  fun h1272 h1539 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1539 h1539))) (Strict.weak (up2219 h2219))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1539_2088 (_rows : Prices q) : hit1272 q → hit1539 q → hit2088 q → False :=
  fun h1272 h1539 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1539 h1539))) (Strict.weak (up2088 h2088))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1539_2069_2323 (_rows : Prices q) : hit1272 q → hit1539 q → hit2069 q → hit2323 q → False :=
  fun h1272 h1539 h2069 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1539_1970_2322 (_rows : Prices q) : hit1272 q → hit1539 q → hit1970 q → hit2322 q → False :=
  fun h1272 h1539 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1527_1832_2021 (_rows : Prices q) : hit1272 q → hit1527 q → hit1832 q → hit2021 q → False :=
  fun h1272 h1527 h1832 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1527 h1527))) (Strict.weak (up1832 h1832))) (Strict.weak (up2021 h2021))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1527_1758_1970_2282 (_rows : Prices q) : hit1272 q → hit1527 q → hit1758 q → hit1970 q → hit2282 q → False :=
  fun h1272 h1527 h1758 h1970 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1527 h1527))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1970 h1970))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1272_1524 (_rows : Prices q) : hit1272 q → hit1524 q → False :=
  fun h1272 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1524 h1524))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1520_2087 (_rows : Prices q) : hit1272 q → hit1520 q → hit2087 q → False :=
  fun h1272 h1520 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1520 h1520))) (Strict.weak (up2087 h2087))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1272_1520_1970 (_rows : Prices q) : hit1272 q → hit1520 q → hit1970 q → False :=
  fun h1272 h1520 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1272_1397_1550_2447 (_rows : Prices q) : hit1272 q → hit1397 q → hit1550 q → hit2447 q → False :=
  fun h1272 h1397 h1550 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1397 h1397))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2447 h2447))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1380_2331 (_rows : Prices q) : hit1272 q → hit1380 q → hit2331 q → False :=
  fun h1272 h1380 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1380 h1380))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1355_1970_2447 (_rows : Prices q) : hit1272 q → hit1355 q → hit1970 q → hit2447 q → False :=
  fun h1272 h1355 h1970 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1355 h1355))) (Strict.weak (up1970 h1970))) (Strict.weak (up2447 h2447))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1319_1970 (_rows : Prices q) : hit1272 q → hit1319 q → hit1970 q → False :=
  fun h1272 h1319 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1319 h1319))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1303_1676_2282 (_rows : Prices q) : hit1272 q → hit1303 q → hit1676 q → hit2282 q → False :=
  fun h1272 h1303 h1676 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1303 h1303))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1291_2335 (_rows : Prices q) : hit1272 q → hit1291 q → hit2335 q → False :=
  fun h1272 h1291 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1291 h1291))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1291_1970 (_rows : Prices q) : hit1272 q → hit1291 q → hit1970 q → False :=
  fun h1272 h1291 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_n1073 (_rows : Prices q) : hit1272 q → ¬ hit1073 q → False :=
  fun h1272 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1073 h1073)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_n1082 (_rows : Prices q) : hit1272 q → ¬ hit1082 q → False :=
  fun h1272 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1082 h1082)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_n1329 (_rows : Prices q) : hit1272 q → ¬ hit1329 q → False :=
  fun h1272 h1329 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1329 h1329)) (rowBound67 _rows)) rfl

theorem ban1272_n1476 (_rows : Prices q) : hit1272 q → ¬ hit1476 q → False :=
  fun h1272 h1476 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1476 h1476)) (rowBound51 _rows)) rfl

theorem ban1272_n1605 (_rows : Prices q) : hit1272 q → ¬ hit1605 q → False :=
  fun h1272 h1605 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1605 h1605)) (rowBound50 _rows)) rfl

theorem ban1272_n1847 (_rows : Prices q) : hit1272 q → ¬ hit1847 q → False :=
  fun h1272 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1847 h1847)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_n2064 (_rows : Prices q) : hit1272 q → ¬ hit2064 q → False :=
  fun h1272 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_n2070 (_rows : Prices q) : hit1272 q → ¬ hit2070 q → False :=
  fun h1272 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down2070 h2070)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_n2292 (_rows : Prices q) : hit1272 q → ¬ hit2292 q → False :=
  fun h1272 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down2292 h2292)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_n2343 (_rows : Prices q) : hit1272 q → ¬ hit2343 q → False :=
  fun h1272 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down2343 h2343)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_n2351 (_rows : Prices q) : hit1272 q → ¬ hit2351 q → False :=
  fun h1272 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down2351 h2351)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_n2352 (_rows : Prices q) : hit1272 q → ¬ hit2352 q → False :=
  fun h1272 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down2352 h2352)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_n2406 (_rows : Prices q) : hit1272 q → ¬ hit2406 q → False :=
  fun h1272 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down2406 h2406)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_n2408 (_rows : Prices q) : hit1272 q → ¬ hit2408 q → False :=
  fun h1272 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down2408 h2408)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_n2425 (_rows : Prices q) : hit1272 q → ¬ hit2425 q → False :=
  fun h1272 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down2425 h2425)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_2449 (_rows : Prices q) : hit1268 q → hit2449 q → False :=
  fun h1268 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2449 h2449))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_2447 (_rows : Prices q) : hit1268 q → hit2447 q → False :=
  fun h1268 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2447 h2447))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_2286 (_rows : Prices q) : hit1268 q → hit2286 q → False :=
  fun h1268 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up2286 h2286))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_1728_2445 (_rows : Prices q) : hit1268 q → hit1728 q → hit2445 q → False :=
  fun h1268 h1728 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1728 h1728))) (Strict.weak (up2445 h2445))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_1381_2442 (_rows : Prices q) : hit1268 q → hit1381 q → hit2442 q → False :=
  fun h1268 h1381 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1381 h1381))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1073 (_rows : Prices q) : hit1268 q → ¬ hit1073 q → False :=
  fun h1268 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1073 h1073)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1268_n1132 (_rows : Prices q) : hit1268 q → ¬ hit1132 q → False :=
  fun h1268 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1132 h1132)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n1218 (_rows : Prices q) : hit1268 q → ¬ hit1218 q → False :=
  fun h1268 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1218 h1218)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n1259 (_rows : Prices q) : hit1268 q → ¬ hit1259 q → False :=
  fun h1268 h1259 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1259 h1259)) (rowBound54 _rows)) rfl

theorem ban1268_n1298 (_rows : Prices q) : hit1268 q → ¬ hit1298 q → False :=
  fun h1268 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1298 h1298)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1303 (_rows : Prices q) : hit1268 q → ¬ hit1303 q → False :=
  fun h1268 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down1303 h1303)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1309 (_rows : Prices q) : hit1268 q → ¬ hit1309 q → False :=
  fun h1268 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1309 h1309)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n1324 (_rows : Prices q) : hit1268 q → ¬ hit1324 q → False :=
  fun h1268 h1324 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1324 h1324)) (rowBound67 _rows)) rfl

theorem ban1268_n1336 (_rows : Prices q) : hit1268 q → ¬ hit1336 q → False :=
  fun h1268 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1336 h1336)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1350 (_rows : Prices q) : hit1268 q → ¬ hit1350 q → False :=
  fun h1268 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down1350 h1350)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1359 (_rows : Prices q) : hit1268 q → ¬ hit1359 q → False :=
  fun h1268 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1364 (_rows : Prices q) : hit1268 q → ¬ hit1364 q → False :=
  fun h1268 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down1364 h1364)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1368 (_rows : Prices q) : hit1268 q → ¬ hit1368 q → False :=
  fun h1268 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1368 h1368)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n1472 (_rows : Prices q) : hit1268 q → ¬ hit1472 q → False :=
  fun h1268 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1472 h1472)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1268_n1576 (_rows : Prices q) : hit1268 q → ¬ hit1576 q → False :=
  fun h1268 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1576 h1576)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1583 (_rows : Prices q) : hit1268 q → ¬ hit1583 q → False :=
  fun h1268 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down1583 h1583)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1589 (_rows : Prices q) : hit1268 q → ¬ hit1589 q → False :=
  fun h1268 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1589 h1589)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1611 (_rows : Prices q) : hit1268 q → ¬ hit1611 q → False :=
  fun h1268 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1611 h1611)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1615 (_rows : Prices q) : hit1268 q → ¬ hit1615 q → False :=
  fun h1268 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1615 h1615)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1268_n1695 (_rows : Prices q) : hit1268 q → ¬ hit1695 q → False :=
  fun h1268 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1695 h1695)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1268_n1701 (_rows : Prices q) : hit1268 q → ¬ hit1701 q → False :=
  fun h1268 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down1701 h1701)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n2064 (_rows : Prices q) : hit1268 q → ¬ hit2064 q → False :=
  fun h1268 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down2064 h2064)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1268_n2065 (_rows : Prices q) : hit1268 q → ¬ hit2065 q → False :=
  fun h1268 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down2065 h2065)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n2089 (_rows : Prices q) : hit1268 q → ¬ hit2089 q → False :=
  fun h1268 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down2089 h2089)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n2110 (_rows : Prices q) : hit1268 q → ¬ hit2110 q → False :=
  fun h1268 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down2110 h2110)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n2123 (_rows : Prices q) : hit1268 q → ¬ hit2123 q → False :=
  fun h1268 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down2123 h2123)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n2291 (_rows : Prices q) : hit1268 q → ¬ hit2291 q → False :=
  fun h1268 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down2291 h2291)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n2292 (_rows : Prices q) : hit1268 q → ¬ hit2292 q → False :=
  fun h1268 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down2292 h2292)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1268_n2295 (_rows : Prices q) : hit1268 q → ¬ hit2295 q → False :=
  fun h1268 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down2295 h2295)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n2299 (_rows : Prices q) : hit1268 q → ¬ hit2299 q → False :=
  fun h1268 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down2299 h2299)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1268_n2318 (_rows : Prices q) : hit1268 q → ¬ hit2318 q → False :=
  fun h1268 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down2318 h2318)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_n2357 (_rows : Prices q) : hit1268 q → ¬ hit2357 q → False :=
  fun h1268 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down2357 h2357)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_n2406 (_rows : Prices q) : hit1268 q → ¬ hit2406 q → False :=
  fun h1268 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down2406 h2406)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1266_2040 (_rows : Prices q) : hit1266 q → hit2040 q → False :=
  fun h1266 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_1507 (_rows : Prices q) : hit1266 q → hit1507 q → False :=
  fun h1266 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1507 h1507))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_1453_1707 (_rows : Prices q) : hit1266 q → hit1453 q → hit1707 q → False :=
  fun h1266 h1453 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1707 h1707))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1130 (_rows : Prices q) : hit1266 q → ¬ hit1130 q → False :=
  fun h1266 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1130 h1130)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n1148 (_rows : Prices q) : hit1266 q → ¬ hit1148 q → False :=
  fun h1266 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1148 h1148)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n1151 (_rows : Prices q) : hit1266 q → ¬ hit1151 q → False :=
  fun h1266 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1151 h1151)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n1152 (_rows : Prices q) : hit1266 q → ¬ hit1152 q → False :=
  fun h1266 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1152 h1152)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1266_n1156 (_rows : Prices q) : hit1266 q → ¬ hit1156 q → False :=
  fun h1266 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (down1156 h1156)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1257 (_rows : Prices q) : hit1266 q → ¬ hit1257 q → False :=
  fun h1266 h1257 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1257 h1257)) (rowBound54 _rows)) rfl

theorem ban1266_n1298 (_rows : Prices q) : hit1266 q → ¬ hit1298 q → False :=
  fun h1266 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1298 h1298)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1307 (_rows : Prices q) : hit1266 q → ¬ hit1307 q → False :=
  fun h1266 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1307 h1307)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n1322 (_rows : Prices q) : hit1266 q → ¬ hit1322 q → False :=
  fun h1266 h1322 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1322 h1322)) (rowBound67 _rows)) rfl

theorem ban1266_n1334 (_rows : Prices q) : hit1266 q → ¬ hit1334 q → False :=
  fun h1266 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1334 h1334)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1378 (_rows : Prices q) : hit1266 q → ¬ hit1378 q → False :=
  fun h1266 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (down1378 h1378)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1383 (_rows : Prices q) : hit1266 q → ¬ hit1383 q → False :=
  fun h1266 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (down1383 h1383)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1395 (_rows : Prices q) : hit1266 q → ¬ hit1395 q → False :=
  fun h1266 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1395 h1395)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1397 (_rows : Prices q) : hit1266 q → ¬ hit1397 q → False :=
  fun h1266 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1397 h1397)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n1401 (_rows : Prices q) : hit1266 q → ¬ hit1401 q → False :=
  fun h1266 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (down1401 h1401)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1406 (_rows : Prices q) : hit1266 q → ¬ hit1406 q → False :=
  fun h1266 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1406 h1406)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n1600 (_rows : Prices q) : hit1266 q → ¬ hit1600 q → False :=
  fun h1266 h1600 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1600 h1600)) (rowBound50 _rows)) rfl

theorem ban1266_n1611 (_rows : Prices q) : hit1266 q → ¬ hit1611 q → False :=
  fun h1266 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1611 h1611)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1612 (_rows : Prices q) : hit1266 q → ¬ hit1612 q → False :=
  fun h1266 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1612 h1612)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1266_n1734 (_rows : Prices q) : hit1266 q → ¬ hit1734 q → False :=
  fun h1266 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1734 h1734)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1746 (_rows : Prices q) : hit1266 q → ¬ hit1746 q → False :=
  fun h1266 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1746 h1746)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1266_n1749 (_rows : Prices q) : hit1266 q → ¬ hit1749 q → False :=
  fun h1266 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (down1749 h1749)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n2065 (_rows : Prices q) : hit1266 q → ¬ hit2065 q → False :=
  fun h1266 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2065 h2065)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n2087 (_rows : Prices q) : hit1266 q → ¬ hit2087 q → False :=
  fun h1266 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2087 h2087)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n2107 (_rows : Prices q) : hit1266 q → ¬ hit2107 q → False :=
  fun h1266 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2107 h2107)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_n2356 (_rows : Prices q) : hit1266 q → ¬ hit2356 q → False :=
  fun h1266 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down2356 h2356)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n2364 (_rows : Prices q) : hit1266 q → ¬ hit2364 q → False :=
  fun h1266 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2364 h2364)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1265_n1129 (_rows : Prices q) : hit1265 q → ¬ hit1129 q → False :=
  fun h1265 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1129 h1129)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1172 (_rows : Prices q) : hit1265 q → ¬ hit1172 q → False :=
  fun h1265 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1172 h1172)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1173 (_rows : Prices q) : hit1265 q → ¬ hit1173 q → False :=
  fun h1265 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1173 h1173)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1265_n1178 (_rows : Prices q) : hit1265 q → ¬ hit1178 q → False :=
  fun h1265 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (down1178 h1178)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1216 (_rows : Prices q) : hit1265 q → ¬ hit1216 q → False :=
  fun h1265 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1216 h1216)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1256 (_rows : Prices q) : hit1265 q → ¬ hit1256 q → False :=
  fun h1265 h1256 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1256 h1256)) (rowBound54 _rows)) rfl

theorem ban1265_n1298 (_rows : Prices q) : hit1265 q → ¬ hit1298 q → False :=
  fun h1265 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1298 h1298)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1301 (_rows : Prices q) : hit1265 q → ¬ hit1301 q → False :=
  fun h1265 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (down1301 h1301)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1306 (_rows : Prices q) : hit1265 q → ¬ hit1306 q → False :=
  fun h1265 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1306 h1306)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1321 (_rows : Prices q) : hit1265 q → ¬ hit1321 q → False :=
  fun h1265 h1321 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1321 h1321)) (rowBound67 _rows)) rfl

theorem ban1265_n1333 (_rows : Prices q) : hit1265 q → ¬ hit1333 q → False :=
  fun h1265 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1333 h1333)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1436 (_rows : Prices q) : hit1265 q → ¬ hit1436 q → False :=
  fun h1265 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1439 (_rows : Prices q) : hit1265 q → ¬ hit1439 q → False :=
  fun h1265 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1439 h1439)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1443 (_rows : Prices q) : hit1265 q → ¬ hit1443 q → False :=
  fun h1265 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (down1443 h1443)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1447 (_rows : Prices q) : hit1265 q → ¬ hit1447 q → False :=
  fun h1265 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1447 h1447)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1610 (_rows : Prices q) : hit1265 q → ¬ hit1610 q → False :=
  fun h1265 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1610 h1610)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1265_n1611 (_rows : Prices q) : hit1265 q → ¬ hit1611 q → False :=
  fun h1265 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1611 h1611)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1265_n1804 (_rows : Prices q) : hit1265 q → ¬ hit1804 q → False :=
  fun h1265 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1804 h1804)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1810 (_rows : Prices q) : hit1265 q → ¬ hit1810 q → False :=
  fun h1265 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1810 h1810)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1265_n1811 (_rows : Prices q) : hit1265 q → ¬ hit1811 q → False :=
  fun h1265 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n1813 (_rows : Prices q) : hit1265 q → ¬ hit1813 q → False :=
  fun h1265 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (down1813 h1813)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n2064 (_rows : Prices q) : hit1265 q → ¬ hit2064 q → False :=
  fun h1265 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2064 h2064)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n2086 (_rows : Prices q) : hit1265 q → ¬ hit2086 q → False :=
  fun h1265 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2086 h2086)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n2106 (_rows : Prices q) : hit1265 q → ¬ hit2106 q → False :=
  fun h1265 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2106 h2106)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n2120 (_rows : Prices q) : hit1265 q → ¬ hit2120 q → False :=
  fun h1265 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2120 h2120)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n2405 (_rows : Prices q) : hit1265 q → ¬ hit2405 q → False :=
  fun h1265 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down2405 h2405)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1265_n2406 (_rows : Prices q) : hit1265 q → ¬ hit2406 q → False :=
  fun h1265 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (down2406 h2406)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_2449 (_rows : Prices q) : hit1259 q → hit2449 q → False :=
  fun h1259 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2449 h2449))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1259_2447 (_rows : Prices q) : hit1259 q → hit2447 q → False :=
  fun h1259 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2447 h2447))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_2259 (_rows : Prices q) : hit1259 q → hit2259 q → False :=
  fun h1259 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up2259 h2259))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1259_2255 (_rows : Prices q) : hit1259 q → hit2255 q → False :=
  fun h1259 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_2243_2405 (_rows : Prices q) : hit1259 q → hit2243 q → hit2405 q → False :=
  fun h1259 h2243 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2243 h2243))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1408_2028 (_rows : Prices q) : hit1259 q → hit1408 q → hit2028 q → False :=
  fun h1259 h1408 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1259_1395_2028 (_rows : Prices q) : hit1259 q → hit1395 q → hit2028 q → False :=
  fun h1259 h1395 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1335_2011 (_rows : Prices q) : hit1259 q → hit1335 q → hit2011 q → False :=
  fun h1259 h1335 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up2011 h2011))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1259_n1218 (_rows : Prices q) : hit1259 q → ¬ hit1218 q → False :=
  fun h1259 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1218 h1218)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n1298 (_rows : Prices q) : hit1259 q → ¬ hit1298 q → False :=
  fun h1259 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1298 h1298)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1259_n1303 (_rows : Prices q) : hit1259 q → ¬ hit1303 q → False :=
  fun h1259 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1303 h1303)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n1309 (_rows : Prices q) : hit1259 q → ¬ hit1309 q → False :=
  fun h1259 h1309 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1309 h1309)) (rowBound67 _rows)) rfl

theorem ban1259_n1336 (_rows : Prices q) : hit1259 q → ¬ hit1336 q → False :=
  fun h1259 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1336 h1336)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n1350 (_rows : Prices q) : hit1259 q → ¬ hit1350 q → False :=
  fun h1259 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1350 h1350)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n1359 (_rows : Prices q) : hit1259 q → ¬ hit1359 q → False :=
  fun h1259 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n1364 (_rows : Prices q) : hit1259 q → ¬ hit1364 q → False :=
  fun h1259 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1364 h1364)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n1472 (_rows : Prices q) : hit1259 q → ¬ hit1472 q → False :=
  fun h1259 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1472 h1472)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_n1576 (_rows : Prices q) : hit1259 q → ¬ hit1576 q → False :=
  fun h1259 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1576 h1576)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1259_n1583 (_rows : Prices q) : hit1259 q → ¬ hit1583 q → False :=
  fun h1259 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1583 h1583)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n1589 (_rows : Prices q) : hit1259 q → ¬ hit1589 q → False :=
  fun h1259 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1589 h1589)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1259_n1602 (_rows : Prices q) : hit1259 q → ¬ hit1602 q → False :=
  fun h1259 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1602 h1602)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n1611 (_rows : Prices q) : hit1259 q → ¬ hit1611 q → False :=
  fun h1259 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1611 h1611)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1259_n1615 (_rows : Prices q) : hit1259 q → ¬ hit1615 q → False :=
  fun h1259 h1615 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1615 h1615)) (rowBound51 _rows)) rfl

theorem ban1259_n1695 (_rows : Prices q) : hit1259 q → ¬ hit1695 q → False :=
  fun h1259 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1695 h1695)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_n1701 (_rows : Prices q) : hit1259 q → ¬ hit1701 q → False :=
  fun h1259 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1701 h1701)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n2064 (_rows : Prices q) : hit1259 q → ¬ hit2064 q → False :=
  fun h1259 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1259_n2065 (_rows : Prices q) : hit1259 q → ¬ hit2065 q → False :=
  fun h1259 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2065 h2065)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n2089 (_rows : Prices q) : hit1259 q → ¬ hit2089 q → False :=
  fun h1259 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2089 h2089)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n2110 (_rows : Prices q) : hit1259 q → ¬ hit2110 q → False :=
  fun h1259 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2110 h2110)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n2123 (_rows : Prices q) : hit1259 q → ¬ hit2123 q → False :=
  fun h1259 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2123 h2123)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n2291 (_rows : Prices q) : hit1259 q → ¬ hit2291 q → False :=
  fun h1259 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2291 h2291)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n2292 (_rows : Prices q) : hit1259 q → ¬ hit2292 q → False :=
  fun h1259 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2292 h2292)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1259_n2295 (_rows : Prices q) : hit1259 q → ¬ hit2295 q → False :=
  fun h1259 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down2295 h2295)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n2299 (_rows : Prices q) : hit1259 q → ¬ hit2299 q → False :=
  fun h1259 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down2299 h2299)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1259_n2318 (_rows : Prices q) : hit1259 q → ¬ hit2318 q → False :=
  fun h1259 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down2318 h2318)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n2357 (_rows : Prices q) : hit1259 q → ¬ hit2357 q → False :=
  fun h1259 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2357 h2357)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_n2406 (_rows : Prices q) : hit1259 q → ¬ hit2406 q → False :=
  fun h1259 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2406 h2406)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1257_1696 (_rows : Prices q) : hit1257 q → hit1696 q → False :=
  fun h1257 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1696 h1696))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1257_1453_1705 (_rows : Prices q) : hit1257 q → hit1453 q → hit1705 q → False :=
  fun h1257 h1453 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1705 h1705))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1298 (_rows : Prices q) : hit1257 q → ¬ hit1298 q → False :=
  fun h1257 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1298 h1298)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1257_n1307 (_rows : Prices q) : hit1257 q → ¬ hit1307 q → False :=
  fun h1257 h1307 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1307 h1307)) (rowBound67 _rows)) rfl

theorem ban1257_n1334 (_rows : Prices q) : hit1257 q → ¬ hit1334 q → False :=
  fun h1257 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1334 h1334)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1373 (_rows : Prices q) : hit1257 q → ¬ hit1373 q → False :=
  fun h1257 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1373 h1373)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1378 (_rows : Prices q) : hit1257 q → ¬ hit1378 q → False :=
  fun h1257 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1378 h1378)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1383 (_rows : Prices q) : hit1257 q → ¬ hit1383 q → False :=
  fun h1257 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1383 h1383)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1395 (_rows : Prices q) : hit1257 q → ¬ hit1395 q → False :=
  fun h1257 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1395 h1395)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1401 (_rows : Prices q) : hit1257 q → ¬ hit1401 q → False :=
  fun h1257 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1401 h1401)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1574 (_rows : Prices q) : hit1257 q → ¬ hit1574 q → False :=
  fun h1257 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1574 h1574)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1257_n1600 (_rows : Prices q) : hit1257 q → ¬ hit1600 q → False :=
  fun h1257 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1600 h1600)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1611 (_rows : Prices q) : hit1257 q → ¬ hit1611 q → False :=
  fun h1257 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1611 h1611)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1257_n1612 (_rows : Prices q) : hit1257 q → ¬ hit1612 q → False :=
  fun h1257 h1612 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1612 h1612)) (rowBound51 _rows)) rfl

theorem ban1257_n1726 (_rows : Prices q) : hit1257 q → ¬ hit1726 q → False :=
  fun h1257 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1726 h1726)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1257_n1734 (_rows : Prices q) : hit1257 q → ¬ hit1734 q → False :=
  fun h1257 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1734 h1734)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1257_n1740 (_rows : Prices q) : hit1257 q → ¬ hit1740 q → False :=
  fun h1257 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1740 h1740)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1746 (_rows : Prices q) : hit1257 q → ¬ hit1746 q → False :=
  fun h1257 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1746 h1746)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1257_n1747 (_rows : Prices q) : hit1257 q → ¬ hit1747 q → False :=
  fun h1257 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1749 (_rows : Prices q) : hit1257 q → ¬ hit1749 q → False :=
  fun h1257 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1749 h1749)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n1756 (_rows : Prices q) : hit1257 q → ¬ hit1756 q → False :=
  fun h1257 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1756 h1756)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_n2065 (_rows : Prices q) : hit1257 q → ¬ hit2065 q → False :=
  fun h1257 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2065 h2065)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_n2087 (_rows : Prices q) : hit1257 q → ¬ hit2087 q → False :=
  fun h1257 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2087 h2087)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_n2107 (_rows : Prices q) : hit1257 q → ¬ hit2107 q → False :=
  fun h1257 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2107 h2107)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1257_n2364 (_rows : Prices q) : hit1257 q → ¬ hit2364 q → False :=
  fun h1257 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2364 h2364)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1256_n1216 (_rows : Prices q) : hit1256 q → ¬ hit1216 q → False :=
  fun h1256 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1216 h1216)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1256_n1236 (_rows : Prices q) : hit1256 q → ¬ hit1236 q → False :=
  fun h1256 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1236 h1236)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1256_n1298 (_rows : Prices q) : hit1256 q → ¬ hit1298 q → False :=
  fun h1256 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1298 h1298)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1256_n1306 (_rows : Prices q) : hit1256 q → ¬ hit1306 q → False :=
  fun h1256 h1306 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1306 h1306)) (rowBound67 _rows)) rfl

theorem ban1256_n1333 (_rows : Prices q) : hit1256 q → ¬ hit1333 q → False :=
  fun h1256 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1333 h1333)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1256_n1418 (_rows : Prices q) : hit1256 q → ¬ hit1418 q → False :=
  fun h1256 h1418 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1418 h1418)) (rowBound73 _rows)) rfl

theorem ban1256_n1423 (_rows : Prices q) : hit1256 q → ¬ hit1423 q → False :=
  fun h1256 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1423 h1423)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1256_n1436 (_rows : Prices q) : hit1256 q → ¬ hit1436 q → False :=
  fun h1256 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1256_n1438 (_rows : Prices q) : hit1256 q → ¬ hit1438 q → False :=
  fun h1256 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1438 h1438)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1256_n1610 (_rows : Prices q) : hit1256 q → ¬ hit1610 q → False :=
  fun h1256 h1610 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1610 h1610)) (rowBound51 _rows)) rfl

theorem ban1256_n1611 (_rows : Prices q) : hit1256 q → ¬ hit1611 q → False :=
  fun h1256 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1611 h1611)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1256_n1804 (_rows : Prices q) : hit1256 q → ¬ hit1804 q → False :=
  fun h1256 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1804 h1804)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1256_n1810 (_rows : Prices q) : hit1256 q → ¬ hit1810 q → False :=
  fun h1256 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1810 h1810)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1256_n1811 (_rows : Prices q) : hit1256 q → ¬ hit1811 q → False :=
  fun h1256 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1256_n1813 (_rows : Prices q) : hit1256 q → ¬ hit1813 q → False :=
  fun h1256 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1813 h1813)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1256_n2064 (_rows : Prices q) : hit1256 q → ¬ hit2064 q → False :=
  fun h1256 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2064 h2064)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1256_n2086 (_rows : Prices q) : hit1256 q → ¬ hit2086 q → False :=
  fun h1256 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2086 h2086)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1256_n2106 (_rows : Prices q) : hit1256 q → ¬ hit2106 q → False :=
  fun h1256 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2106 h2106)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1256_n2120 (_rows : Prices q) : hit1256 q → ¬ hit2120 q → False :=
  fun h1256 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2120 h2120)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1256_n2405 (_rows : Prices q) : hit1256 q → ¬ hit2405 q → False :=
  fun h1256 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2405 h2405)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1256_n2406 (_rows : Prices q) : hit1256 q → ¬ hit2406 q → False :=
  fun h1256 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (down2406 h2406)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1256_n2425 (_rows : Prices q) : hit1256 q → ¬ hit2425 q → False :=
  fun h1256 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down2425 h2425)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1256_n2429 (_rows : Prices q) : hit1256 q → ¬ hit2429 q → False :=
  fun h1256 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down2429 h2429)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1242_n1291 (_rows : Prices q) : hit1242 q → ¬ hit1291 q → False :=
  fun h1242 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1291 h1291)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_n1319 (_rows : Prices q) : hit1242 q → ¬ hit1319 q → False :=
  fun h1242 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1319 h1319)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_n1334 (_rows : Prices q) : hit1242 q → ¬ hit1334 q → False :=
  fun h1242 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1334 h1334)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1242_n1337 (_rows : Prices q) : hit1242 q → ¬ hit1337 q → False :=
  fun h1242 h1337 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1337 h1337)) (rowBound69 _rows)) rfl

theorem ban1242_n2071 (_rows : Prices q) : hit1242 q → ¬ hit2071 q → False :=
  fun h1242 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2071 h2071)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_n2238 (_rows : Prices q) : hit1242 q → ¬ hit2238 q → False :=
  fun h1242 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2238 h2238)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_n2239 (_rows : Prices q) : hit1242 q → ¬ hit2239 q → False :=
  fun h1242 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down2239 h2239)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1241_1942_2357 (_rows : Prices q) : hit1241 q → hit1942 q → hit2357 q → False :=
  fun h1241 h1942 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1942 h1942))) (Strict.weak (up2357 h2357))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1241_1570 (_rows : Prices q) : hit1241 q → hit1570 q → False :=
  fun h1241 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1570 h1570))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_n1087 (_rows : Prices q) : hit1241 q → ¬ hit1087 q → False :=
  fun h1241 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1087 h1087)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1241_n1302 (_rows : Prices q) : hit1241 q → ¬ hit1302 q → False :=
  fun h1241 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1302 h1302)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1241_n1317 (_rows : Prices q) : hit1241 q → ¬ hit1317 q → False :=
  fun h1241 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1317 h1317)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1241_n1333 (_rows : Prices q) : hit1241 q → ¬ hit1333 q → False :=
  fun h1241 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1333 h1333)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1241_n1335 (_rows : Prices q) : hit1241 q → ¬ hit1335 q → False :=
  fun h1241 h1335 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1335 h1335)) (rowBound69 _rows)) rfl

theorem ban1241_n1336 (_rows : Prices q) : hit1241 q → ¬ hit1336 q → False :=
  fun h1241 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1336 h1336)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1241_n1540 (_rows : Prices q) : hit1241 q → ¬ hit1540 q → False :=
  fun h1241 h1540 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1540 h1540)) (rowBound50 _rows)) rfl

theorem ban1241_n2070 (_rows : Prices q) : hit1241 q → ¬ hit2070 q → False :=
  fun h1241 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2070 h2070)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1236_2190_2352 (_rows : Prices q) : hit1236 q → hit2190 q → hit2352 q → False :=
  fun h1236 h2190 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_2071_2331 (_rows : Prices q) : hit1236 q → hit2071 q → hit2331 q → False :=
  fun h1236 h2071 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2071 h2071))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1749_2088 (_rows : Prices q) : hit1236 q → hit1749 q → hit2088 q → False :=
  fun h1236 h1749 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1746_2110 (_rows : Prices q) : hit1236 q → hit1746 q → hit2110 q → False :=
  fun h1236 h1746 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1606_1899 (_rows : Prices q) : hit1236 q → hit1606 q → hit1899 q → False :=
  fun h1236 h1606 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1899 h1899))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1550_1848_2322 (_rows : Prices q) : hit1236 q → hit1550 q → hit1848 q → hit2322 q → False :=
  fun h1236 h1550 h1848 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1550 h1550))) (Strict.weak (up1848 h1848))) (Strict.weak (up2322 h2322))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1236_1397_1970_2343 (_rows : Prices q) : hit1236 q → hit1397 q → hit1970 q → hit2343 q → False :=
  fun h1236 h1397 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1395_2110_2382 (_rows : Prices q) : hit1236 q → hit1395 q → hit2110 q → hit2382 q → False :=
  fun h1236 h1395 h2110 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_n1443 (_rows : Prices q) : hit1236 q → ¬ hit1443 q → False :=
  fun h1236 h1443 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1443 h1443)) (rowBound55 _rows)) rfl

theorem ban1234_n1236 (_rows : Prices q) : hit1234 q → ¬ hit1236 q → False :=
  fun h1234 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1236 h1236)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1301 (_rows : Prices q) : hit1234 q → ¬ hit1301 q → False :=
  fun h1234 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1301 h1301)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1423 (_rows : Prices q) : hit1234 q → ¬ hit1423 q → False :=
  fun h1234 h1423 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1423 h1423)) (rowBound55 _rows)) rfl

theorem ban1234_n1427 (_rows : Prices q) : hit1234 q → ¬ hit1427 q → False :=
  fun h1234 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1427 h1427)) (down1427 h1427)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1436 (_rows : Prices q) : hit1234 q → ¬ hit1436 q → False :=
  fun h1234 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1436 h1436)) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1437 (_rows : Prices q) : hit1234 q → ¬ hit1437 q → False :=
  fun h1234 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1437 h1437)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1443 (_rows : Prices q) : hit1234 q → ¬ hit1443 q → False :=
  fun h1234 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1443 h1443)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1811 (_rows : Prices q) : hit1234 q → ¬ hit1811 q → False :=
  fun h1234 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1811 h1811)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1820 (_rows : Prices q) : hit1234 q → ¬ hit1820 q → False :=
  fun h1234 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1820 h1820)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_2071_2393 (_rows : Prices q) : hit1233 q → hit2071 q → hit2393 q → False :=
  fun h1233 h2071 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_2071_2381 (_rows : Prices q) : hit1233 q → hit2071 q → hit2381 q → False :=
  fun h1233 h2071 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_1991 (_rows : Prices q) : hit1233 q → hit1991 q → False :=
  fun h1233 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1991 h1991))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_1990 (_rows : Prices q) : hit1233 q → hit1990 q → False :=
  fun h1233 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1990 h1990))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1233_1970_2392 (_rows : Prices q) : hit1233 q → hit1970 q → hit2392 q → False :=
  fun h1233 h1970 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1970 h1970))) (Strict.weak (up2392 h2392))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_1970_2373 (_rows : Prices q) : hit1233 q → hit1970 q → hit2373 q → False :=
  fun h1233 h1970 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1970 h1970))) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_1970_2372 (_rows : Prices q) : hit1233 q → hit1970 q → hit2372 q → False :=
  fun h1233 h1970 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1970 h1970))) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_1970_2332 (_rows : Prices q) : hit1233 q → hit1970 q → hit2332 q → False :=
  fun h1233 h1970 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1970 h1970))) (Strict.weak (up2332 h2332))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_1396_1983 (_rows : Prices q) : hit1233 q → hit1396 q → hit1983 q → False :=
  fun h1233 h1396 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1396 h1396))) (Strict.weak (up1983 h1983))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1233_1330_1970 (_rows : Prices q) : hit1233 q → hit1330 q → hit1970 q → False :=
  fun h1233 h1330 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1330 h1330))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_1329_1746_1970 (_rows : Prices q) : hit1233 q → hit1329 q → hit1746 q → hit1970 q → False :=
  fun h1233 h1329 h1746 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1329 h1329))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_n1421 (_rows : Prices q) : hit1233 q → ¬ hit1421 q → False :=
  fun h1233 h1421 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1421 h1421)) (rowBound55 _rows)) rfl

theorem ban1233_n1437 (_rows : Prices q) : hit1233 q → ¬ hit1437 q → False :=
  fun h1233 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1437 h1437)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_n1782 (_rows : Prices q) : hit1233 q → ¬ hit1782 q → False :=
  fun h1233 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1782 h1782)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_n1788 (_rows : Prices q) : hit1233 q → ¬ hit1788 q → False :=
  fun h1233 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1788 h1788)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_n1816 (_rows : Prices q) : hit1233 q → ¬ hit1816 q → False :=
  fun h1233 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1816 h1816)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1232_2103 (_rows : Prices q) : hit1232 q → hit2103 q → False :=
  fun h1232 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1232_2089_2322 (_rows : Prices q) : hit1232 q → hit2089 q → hit2322 q → False :=
  fun h1232 h2089 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up2089 h2089))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1232_2003 (_rows : Prices q) : hit1232 q → hit2003 q → False :=
  fun h1232 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up2003 h2003))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1232_1991 (_rows : Prices q) : hit1232 q → hit1991 q → False :=
  fun h1232 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1991 h1991))) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1232_1990 (_rows : Prices q) : hit1232 q → hit1990 q → False :=
  fun h1232 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1990 h1990))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1232_1970_2315 (_rows : Prices q) : hit1232 q → hit1970 q → hit2315 q → False :=
  fun h1232 h1970 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1970 h1970))) (Strict.weak (up2315 h2315))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1232_1472_2071 (_rows : Prices q) : hit1232 q → hit1472 q → hit2071 q → False :=
  fun h1232 h1472 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1472 h1472))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1232_1439_2071 (_rows : Prices q) : hit1232 q → hit1439 q → hit2071 q → False :=
  fun h1232 h1439 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1439 h1439))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1232_1397_2070 (_rows : Prices q) : hit1232 q → hit1397 q → hit2070 q → False :=
  fun h1232 h1397 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1232_1359_1983 (_rows : Prices q) : hit1232 q → hit1359 q → hit1983 q → False :=
  fun h1232 h1359 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1359 h1359))) (Strict.weak (up1983 h1983))) (rowBound49 _rows)) rfl

theorem ban1232_1355_1970 (_rows : Prices q) : hit1232 q → hit1355 q → hit1970 q → False :=
  fun h1232 h1355 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1355 h1355))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1232_1273_2351 (_rows : Prices q) : hit1232 q → hit1273 q → hit2351 q → False :=
  fun h1232 h1273 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1232_n1420 (_rows : Prices q) : hit1232 q → ¬ hit1420 q → False :=
  fun h1232 h1420 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1420 h1420)) (rowBound55 _rows)) rfl

theorem ban1232_n1815 (_rows : Prices q) : hit1232 q → ¬ hit1815 q → False :=
  fun h1232 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1815 h1815)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1231_1882_2405 (_rows : Prices q) : hit1231 q → hit1882 q → hit2405 q → False :=
  fun h1231 h1882 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1882 h1882))) (Strict.weak (up2405 h2405))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1231_1879_2291 (_rows : Prices q) : hit1231 q → hit1879 q → hit2291 q → False :=
  fun h1231 h1879 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1879 h1879))) (Strict.weak (up2291 h2291))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1231_1450_1634 (_rows : Prices q) : hit1231 q → hit1450 q → hit1634 q → False :=
  fun h1231 h1450 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1450 h1450))) (Strict.weak (up1634 h1634))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1231_1291_2028 (_rows : Prices q) : hit1231 q → hit1291 q → hit2028 q → False :=
  fun h1231 h1291 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1291 h1291))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1231_1290_1926 (_rows : Prices q) : hit1231 q → hit1290 q → hit1926 q → False :=
  fun h1231 h1290 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1290 h1290))) (Strict.weak (up1926 h1926))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1231_n1758 (_rows : Prices q) : hit1231 q → ¬ hit1758 q → False :=
  fun h1231 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1758 h1758)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1231_n2254 (_rows : Prices q) : hit1231 q → ¬ hit2254 q → False :=
  fun h1231 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down2254 h2254)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1231_n2371 (_rows : Prices q) : hit1231 q → ¬ hit2371 q → False :=
  fun h1231 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down2371 h2371)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_2431 (_rows : Prices q) : hit1219 q → hit2431 q → False :=
  fun h1219 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2431 h2431))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_2405 (_rows : Prices q) : hit1219 q → hit2405 q → False :=
  fun h1219 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_2351 (_rows : Prices q) : hit1219 q → hit2351 q → False :=
  fun h1219 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2351 h2351))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_1567_1970 (_rows : Prices q) : hit1219 q → hit1567 q → hit1970 q → False :=
  fun h1219 h1567 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1567 h1567))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_1395_1970_2406 (_rows : Prices q) : hit1219 q → hit1395 q → hit1970 q → hit2406 q → False :=
  fun h1219 h1395 h1970 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up2406 h2406))) (rowBound55 _rows)) rfl

theorem ban1219_n1088 (_rows : Prices q) : hit1219 q → ¬ hit1088 q → False :=
  fun h1219 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1088 h1088)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_n1291 (_rows : Prices q) : hit1219 q → ¬ hit1291 q → False :=
  fun h1219 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1291 h1291)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_n1304 (_rows : Prices q) : hit1219 q → ¬ hit1304 q → False :=
  fun h1219 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1304 h1304)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_n1334 (_rows : Prices q) : hit1219 q → ¬ hit1334 q → False :=
  fun h1219 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1334 h1334)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_n1337 (_rows : Prices q) : hit1219 q → ¬ hit1337 q → False :=
  fun h1219 h1337 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1337 h1337)) (rowBound55 _rows)) rfl

theorem ban1219_n2071 (_rows : Prices q) : hit1219 q → ¬ hit2071 q → False :=
  fun h1219 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down2071 h2071)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1219_n2239 (_rows : Prices q) : hit1219 q → ¬ hit2239 q → False :=
  fun h1219 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down2239 h2239)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2455 (_rows : Prices q) : hit1218 q → hit2455 q → False :=
  fun h1218 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2455 h2455))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2396 (_rows : Prices q) : hit1218 q → hit2396 q → False :=
  fun h1218 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2396 h2396))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2393 (_rows : Prices q) : hit1218 q → hit2393 q → False :=
  fun h1218 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2393 h2393))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2381 (_rows : Prices q) : hit1218 q → hit2381 q → False :=
  fun h1218 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2335 (_rows : Prices q) : hit1218 q → hit2335 q → False :=
  fun h1218 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2255_2351 (_rows : Prices q) : hit1218 q → hit2255 q → hit2351 q → False :=
  fun h1218 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2234_2442 (_rows : Prices q) : hit1218 q → hit2234 q → hit2442 q → False :=
  fun h1218 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2206_2356 (_rows : Prices q) : hit1218 q → hit2206 q → hit2356 q → False :=
  fun h1218 h2206 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2206 h2206))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2192_2433 (_rows : Prices q) : hit1218 q → hit2192 q → hit2433 q → False :=
  fun h1218 h2192 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2192_2431 (_rows : Prices q) : hit1218 q → hit2192 q → hit2431 q → False :=
  fun h1218 h2192 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2192 h2192))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2192_2405 (_rows : Prices q) : hit1218 q → hit2192 q → hit2405 q → False :=
  fun h1218 h2192 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2192 h2192))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_2021 (_rows : Prices q) : hit1218 q → hit2021 q → False :=
  fun h1218 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1960_2342 (_rows : Prices q) : hit1218 q → hit1960 q → hit2342 q → False :=
  fun h1218 h1960 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1960 h1960))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1960_2291 (_rows : Prices q) : hit1218 q → hit1960 q → hit2291 q → False :=
  fun h1218 h1960 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1960 h1960))) (Strict.weak (up2291 h2291))) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1218_1957 (_rows : Prices q) : hit1218 q → hit1957 q → False :=
  fun h1218 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1957 h1957))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1800_1970_2323 (_rows : Prices q) : hit1218 q → hit1800 q → hit1970 q → hit2323 q → False :=
  fun h1218 h1800 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1747_2026 (_rows : Prices q) : hit1218 q → hit1747 q → hit2026 q → False :=
  fun h1218 h1747 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1747 h1747))) (Strict.weak (up2026 h2026))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1747_1935 (_rows : Prices q) : hit1218 q → hit1747 q → hit1935 q → False :=
  fun h1218 h1747 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1747 h1747))) (Strict.weak (up1935 h1935))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1689_1746 (_rows : Prices q) : hit1218 q → hit1689 q → hit1746 q → False :=
  fun h1218 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1676_1689 (_rows : Prices q) : hit1218 q → hit1676 q → hit1689 q → False :=
  fun h1218 h1676 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1676 h1676))) (Strict.weak (up1689 h1689))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1631_1961 (_rows : Prices q) : hit1218 q → hit1631 q → hit1961 q → False :=
  fun h1218 h1631 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1631 h1631))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1625_1961_1970 (_rows : Prices q) : hit1218 q → hit1625 q → hit1961 q → hit1970 q → False :=
  fun h1218 h1625 h1961 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1625 h1625))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1618_2384 (_rows : Prices q) : hit1218 q → hit1618 q → hit2384 q → False :=
  fun h1218 h1618 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1618 h1618))) (Strict.weak (up2384 h2384))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1618_2286_2321 (_rows : Prices q) : hit1218 q → hit1618 q → hit2286 q → hit2321 q → False :=
  fun h1218 h1618 h2286 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2286 h2286))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1603_1961 (_rows : Prices q) : hit1218 q → hit1603 q → hit1961 q → False :=
  fun h1218 h1603 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1603 h1603))) (Strict.weak (up1961 h1961))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1572 (_rows : Prices q) : hit1218 q → hit1572 q → False :=
  fun h1218 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1572 h1572))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1570_2384 (_rows : Prices q) : hit1218 q → hit1570 q → hit2384 q → False :=
  fun h1218 h1570 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1570 h1570))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1568_2384 (_rows : Prices q) : hit1218 q → hit1568 q → hit2384 q → False :=
  fun h1218 h1568 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1568 h1568))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1505_1921 (_rows : Prices q) : hit1218 q → hit1505 q → hit1921 q → False :=
  fun h1218 h1505 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1505 h1505))) (Strict.weak (up1921 h1921))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1503_2343 (_rows : Prices q) : hit1218 q → hit1503 q → hit2343 q → False :=
  fun h1218 h1503 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1483_1774_2291 (_rows : Prices q) : hit1218 q → hit1483 q → hit1774 q → hit2291 q → False :=
  fun h1218 h1483 h1774 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1483 h1483))) (Strict.weak (up1774 h1774))) (Strict.weak (up2291 h2291))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1218_1439_1676 (_rows : Prices q) : hit1218 q → hit1439 q → hit1676 q → False :=
  fun h1218 h1439 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1439 h1439))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1436_2282_2332 (_rows : Prices q) : hit1218 q → hit1436 q → hit2282 q → hit2332 q → False :=
  fun h1218 h1436 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1436 h1436))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1436_1970_2373 (_rows : Prices q) : hit1218 q → hit1436 q → hit1970 q → hit2373 q → False :=
  fun h1218 h1436 h1970 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2373 h2373))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1436_1970_2356 (_rows : Prices q) : hit1218 q → hit1436 q → hit1970 q → hit2356 q → False :=
  fun h1218 h1436 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1436 h1436))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) rfl

theorem ban1218_1427_2321_2382 (_rows : Prices q) : hit1218 q → hit1427 q → hit2321 q → hit2382 q → False :=
  fun h1218 h1427 h2321 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1427 h1427))) (Strict.weak (up2321 h2321))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1412 (_rows : Prices q) : hit1218 q → hit1412 q → False :=
  fun h1218 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1412 h1412))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1408_2255_2425 (_rows : Prices q) : hit1218 q → hit1408 q → hit2255 q → hit2425 q → False :=
  fun h1218 h1408 h2255 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1408 h1408))) (Strict.weak (up2255 h2255))) (Strict.weak (up2425 h2425))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1401_1970_2341 (_rows : Prices q) : hit1218 q → hit1401 q → hit1970 q → hit2341 q → False :=
  fun h1218 h1401 h1970 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1401 h1401))) (Strict.weak (up1970 h1970))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1397_1810 (_rows : Prices q) : hit1218 q → hit1397 q → hit1810 q → False :=
  fun h1218 h1397 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1397 h1397))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1395_2443 (_rows : Prices q) : hit1218 q → hit1395 q → hit2443 q → False :=
  fun h1218 h1395 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up2443 h2443))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1395_2255_2352 (_rows : Prices q) : hit1218 q → hit1395 q → hit2255 q → hit2352 q → False :=
  fun h1218 h1395 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1395 h1395))) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1395_1970_2434 (_rows : Prices q) : hit1218 q → hit1395 q → hit1970 q → hit2434 q → False :=
  fun h1218 h1395 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1395_1970_2405 (_rows : Prices q) : hit1218 q → hit1395 q → hit1970 q → hit2405 q → False :=
  fun h1218 h1395 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) rfl

theorem ban1218_1395_1970_2343_2382 (_rows : Prices q) : hit1218 q → hit1395 q → hit1970 q → hit2343 q → hit2382 q → False :=
  fun h1218 h1395 h1970 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1378_1705_1970_2433 (_rows : Prices q) : hit1218 q → hit1378 q → hit1705 q → hit1970 q → hit2433 q → False :=
  fun h1218 h1378 h1705 h1970 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1378 h1378))) (Strict.weak (up1705 h1705))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1218_1330_1777_1970_2405 (_rows : Prices q) : hit1218 q → hit1330 q → hit1777 q → hit1970 q → hit2405 q → False :=
  fun h1218 h1330 h1777 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1330 h1330))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1328 (_rows : Prices q) : hit1218 q → hit1328 q → False :=
  fun h1218 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1328 h1328))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1322_2431 (_rows : Prices q) : hit1218 q → hit1322 q → hit2431 q → False :=
  fun h1218 h1322 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1322 h1322))) (Strict.weak (up2431 h2431))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1218_1273_1823_1970_2260_2405 (_rows : Prices q) : hit1218 q → hit1273 q → hit1823 q → hit1970 q → hit2260 q → hit2405 q → False :=
  fun h1218 h1273 h1823 h1970 h2260 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1273 h1273))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2260 h2260))) (Strict.weak (up2405 h2405))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1218_1273_1823_1970_2255 (_rows : Prices q) : hit1218 q → hit1273 q → hit1823 q → hit1970 q → hit2255 q → False :=
  fun h1218 h1273 h1823 h1970 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1273 h1273))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_1272_1758_1970_2282 (_rows : Prices q) : hit1218 q → hit1272 q → hit1758 q → hit1970 q → hit2282 q → False :=
  fun h1218 h1272 h1758 h1970 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1272 h1272))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_n1303 (_rows : Prices q) : hit1218 q → ¬ hit1303 q → False :=
  fun h1218 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1303 h1303)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_n1336 (_rows : Prices q) : hit1218 q → ¬ hit1336 q → False :=
  fun h1218 h1336 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1336 h1336)) (rowBound55 _rows)) rfl

theorem ban1217_n1087 (_rows : Prices q) : hit1217 q → ¬ hit1087 q → False :=
  fun h1217 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1087 h1087)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1217_n1218 (_rows : Prices q) : hit1217 q → ¬ hit1218 q → False :=
  fun h1217 h1218 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1218 h1218)) (rowBound83 _rows)) rfl

theorem ban1217_n1302 (_rows : Prices q) : hit1217 q → ¬ hit1302 q → False :=
  fun h1217 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1302 h1302)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1217_n1317 (_rows : Prices q) : hit1217 q → ¬ hit1317 q → False :=
  fun h1217 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1317 h1317)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1217_n1333 (_rows : Prices q) : hit1217 q → ¬ hit1333 q → False :=
  fun h1217 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1333 h1333)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1217_n1335 (_rows : Prices q) : hit1217 q → ¬ hit1335 q → False :=
  fun h1217 h1335 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1335 h1335)) (rowBound55 _rows)) rfl

theorem ban1217_n2070 (_rows : Prices q) : hit1217 q → ¬ hit2070 q → False :=
  fun h1217 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down2070 h2070)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_2332 (_rows : Prices q) : hit1216 q → hit2332 q → False :=
  fun h1216 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_2002 (_rows : Prices q) : hit1216 q → hit2002 q → False :=
  fun h1216 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2002 h2002))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_1408_2071_2342 (_rows : Prices q) : hit1216 q → hit1408 q → hit2071 q → hit2342 q → False :=
  fun h1216 h1408 h2071 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1408 h1408))) (Strict.weak (up2071 h2071))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_1359_1970_2356 (_rows : Prices q) : hit1216 q → hit1359 q → hit1970 q → hit2356 q → False :=
  fun h1216 h1359 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1359 h1359))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) rfl

theorem ban1216_1330 (_rows : Prices q) : hit1216 q → hit1330 q → False :=
  fun h1216 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1330 h1330))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_n1301 (_rows : Prices q) : hit1216 q → ¬ hit1301 q → False :=
  fun h1216 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1301 h1301)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_n1333 (_rows : Prices q) : hit1216 q → ¬ hit1333 q → False :=
  fun h1216 h1333 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1333 h1333)) (rowBound55 _rows)) rfl

theorem ban1215_2291 (_rows : Prices q) : hit1215 q → hit2291 q → False :=
  fun h1215 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_n1075 (_rows : Prices q) : hit1215 q → ¬ hit1075 q → False :=
  fun h1215 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1075 h1075)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_n1086 (_rows : Prices q) : hit1215 q → ¬ hit1086 q → False :=
  fun h1215 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1086 h1086)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_n1216 (_rows : Prices q) : hit1215 q → ¬ hit1216 q → False :=
  fun h1215 h1216 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1216 h1216)) (rowBound82 _rows)) rfl

theorem ban1215_n1289 (_rows : Prices q) : hit1215 q → ¬ hit1289 q → False :=
  fun h1215 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1289 h1289)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_n1300 (_rows : Prices q) : hit1215 q → ¬ hit1300 q → False :=
  fun h1215 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1300 h1300)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_n1301 (_rows : Prices q) : hit1215 q → ¬ hit1301 q → False :=
  fun h1215 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1301 h1301)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_n1315 (_rows : Prices q) : hit1215 q → ¬ hit1315 q → False :=
  fun h1215 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1315 h1315)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_n1332 (_rows : Prices q) : hit1215 q → ¬ hit1332 q → False :=
  fun h1215 h1332 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1332 h1332)) (rowBound55 _rows)) rfl

theorem ban1215_n1333 (_rows : Prices q) : hit1215 q → ¬ hit1333 q → False :=
  fun h1215 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1333 h1333)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_n1334 (_rows : Prices q) : hit1215 q → ¬ hit1334 q → False :=
  fun h1215 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1334 h1334)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_n2069 (_rows : Prices q) : hit1215 q → ¬ hit2069 q → False :=
  fun h1215 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2069 h2069)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_2281 (_rows : Prices q) : hit1214 q → hit2281 q → False :=
  fun h1214 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2281 h2281))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_2269 (_rows : Prices q) : hit1214 q → hit2269 q → False :=
  fun h1214 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2269 h2269))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_2238_2382 (_rows : Prices q) : hit1214 q → hit2238 q → hit2382 q → False :=
  fun h1214 h2238 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2238 h2238))) (Strict.weak (up2382 h2382))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1899_2109 (_rows : Prices q) : hit1214 q → hit1899 q → hit2109 q → False :=
  fun h1214 h1899 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1899 h1899))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1872_2109 (_rows : Prices q) : hit1214 q → hit1872 q → hit2109 q → False :=
  fun h1214 h1872 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1872 h1872))) (Strict.weak (up2109 h2109))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1826_2393_2434 (_rows : Prices q) : hit1214 q → hit1826 q → hit2393 q → hit2434 q → False :=
  fun h1214 h1826 h2393 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2393 h2393))) (Strict.weak (up2434 h2434))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1826_2343_2382 (_rows : Prices q) : hit1214 q → hit1826 q → hit2343 q → hit2382 q → False :=
  fun h1214 h1826 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1823_1970_2242 (_rows : Prices q) : hit1214 q → hit1823 q → hit1970 q → hit2242 q → False :=
  fun h1214 h1823 h1970 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up2242 h2242))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1823_1899 (_rows : Prices q) : hit1214 q → hit1823 q → hit1899 q → False :=
  fun h1214 h1823 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1815_1944 (_rows : Prices q) : hit1214 q → hit1815 q → hit1944 q → False :=
  fun h1214 h1815 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1815 h1815))) (Strict.weak (up1944 h1944))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1796_1884_1970 (_rows : Prices q) : hit1214 q → hit1796 q → hit1884 q → hit1970 q → False :=
  fun h1214 h1796 h1884 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1796 h1796))) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1786_1832 (_rows : Prices q) : hit1214 q → hit1786 q → hit1832 q → False :=
  fun h1214 h1786 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1786 h1786))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1782_1872_1970_2079 (_rows : Prices q) : hit1214 q → hit1782 q → hit1872 q → hit1970 q → hit2079 q → False :=
  fun h1214 h1782 h1872 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1782 h1782))) (Strict.weak (up1872 h1872))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1782_1865 (_rows : Prices q) : hit1214 q → hit1782 q → hit1865 q → False :=
  fun h1214 h1782 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1782 h1782))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1779_1970 (_rows : Prices q) : hit1214 q → hit1779 q → hit1970 q → False :=
  fun h1214 h1779 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1779 h1779))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) rfl

theorem ban1214_1777_2109 (_rows : Prices q) : hit1214 q → hit1777 q → hit2109 q → False :=
  fun h1214 h1777 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1777 h1777))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1777_1950 (_rows : Prices q) : hit1214 q → hit1777 q → hit1950 q → False :=
  fun h1214 h1777 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1777 h1777))) (Strict.weak (up1950 h1950))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1764 (_rows : Prices q) : hit1214 q → hit1764 q → False :=
  fun h1214 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1764 h1764))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1707_2085 (_rows : Prices q) : hit1214 q → hit1707 q → hit2085 q → False :=
  fun h1214 h1707 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1707 h1707))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1707_1865 (_rows : Prices q) : hit1214 q → hit1707 q → hit1865 q → False :=
  fun h1214 h1707 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1707 h1707))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1707_1824_2393 (_rows : Prices q) : hit1214 q → hit1707 q → hit1824 q → hit2393 q → False :=
  fun h1214 h1707 h1824 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1707 h1707))) (Strict.weak (up1824 h1824))) (Strict.weak (up2393 h2393))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1707_1824_2382 (_rows : Prices q) : hit1214 q → hit1707 q → hit1824 q → hit2382 q → False :=
  fun h1214 h1707 h1824 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1707 h1707))) (Strict.weak (up1824 h1824))) (Strict.weak (up2382 h2382))) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1705_1970 (_rows : Prices q) : hit1214 q → hit1705 q → hit1970 q → False :=
  fun h1214 h1705 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1705 h1705))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1214_1691_2085 (_rows : Prices q) : hit1214 q → hit1691 q → hit2085 q → False :=
  fun h1214 h1691 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1691 h1691))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1623_1823_1832 (_rows : Prices q) : hit1214 q → hit1623 q → hit1823 q → hit1832 q → False :=
  fun h1214 h1623 h1823 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1623 h1623))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1832 h1832))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1214_1550_2429 (_rows : Prices q) : hit1214 q → hit1550 q → hit2429 q → False :=
  fun h1214 h1550 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2429 h2429))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1550_2422 (_rows : Prices q) : hit1214 q → hit1550 q → hit2422 q → False :=
  fun h1214 h1550 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1550_2420 (_rows : Prices q) : hit1214 q → hit1550 q → hit2420 q → False :=
  fun h1214 h1550 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2420 h2420))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1214_1550_2343_2384 (_rows : Prices q) : hit1214 q → hit1550 q → hit2343 q → hit2384 q → False :=
  fun h1214 h1550 h2343 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2343 h2343))) (Strict.weak (up2384 h2384))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1550_2255_2352 (_rows : Prices q) : hit1214 q → hit1550 q → hit2255 q → hit2352 q → False :=
  fun h1214 h1550 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1550_2069_2351 (_rows : Prices q) : hit1214 q → hit1550 q → hit2069 q → hit2351 q → False :=
  fun h1214 h1550 h2069 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2069 h2069))) (Strict.weak (up2351 h2351))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1550_1970_2405 (_rows : Prices q) : hit1214 q → hit1550 q → hit1970 q → hit2405 q → False :=
  fun h1214 h1550 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1214_1550_1970_2083_2343_2393 (_rows : Prices q) : hit1214 q → hit1550 q → hit1970 q → hit2083 q → hit2343 q → hit2393 q → False :=
  fun h1214 h1550 h1970 h2083 h2343 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2083 h2083))) (Strict.weak (up2343 h2343))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1214_1550_1953_2041 (_rows : Prices q) : hit1214 q → hit1550 q → hit1953 q → hit2041 q → False :=
  fun h1214 h1550 h1953 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1550 h1550))) (Strict.weak (up1953 h1953))) (Strict.weak (up2041 h2041))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1550_1865_2343 (_rows : Prices q) : hit1214 q → hit1550 q → hit1865 q → hit2343 q → False :=
  fun h1214 h1550 h1865 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1865 h1865))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1550_1843_2343_2442 (_rows : Prices q) : hit1214 q → hit1550 q → hit1843 q → hit2343 q → hit2442 q → False :=
  fun h1214 h1550 h1843 h2343 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1843 h1843))) (Strict.weak (up2343 h2343))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1550_1774_2343 (_rows : Prices q) : hit1214 q → hit1550 q → hit1774 q → hit2343 q → False :=
  fun h1214 h1550 h1774 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1774 h1774))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1548_1970_2341 (_rows : Prices q) : hit1214 q → hit1548 q → hit1970 q → hit2341 q → False :=
  fun h1214 h1548 h1970 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1970 h1970))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1540_2382 (_rows : Prices q) : hit1214 q → hit1540 q → hit2382 q → False :=
  fun h1214 h1540 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1540_2381 (_rows : Prices q) : hit1214 q → hit1540 q → hit2381 q → False :=
  fun h1214 h1540 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1540 h1540))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1539_2342 (_rows : Prices q) : hit1214 q → hit1539 q → hit2342 q → False :=
  fun h1214 h1539 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1539 h1539))) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1214_1524_2342 (_rows : Prices q) : hit1214 q → hit1524 q → hit2342 q → False :=
  fun h1214 h1524 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1524 h1524))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1520_2021 (_rows : Prices q) : hit1214 q → hit1520 q → hit2021 q → False :=
  fun h1214 h1520 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1520 h1520))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1520_1970_2431 (_rows : Prices q) : hit1214 q → hit1520 q → hit1970 q → hit2431 q → False :=
  fun h1214 h1520 h1970 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2431 h2431))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1520_1970_2425 (_rows : Prices q) : hit1214 q → hit1520 q → hit1970 q → hit2425 q → False :=
  fun h1214 h1520 h1970 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2425 h2425))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1520_1970_2405 (_rows : Prices q) : hit1214 q → hit1520 q → hit1970 q → hit2405 q → False :=
  fun h1214 h1520 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1520_1961_2443 (_rows : Prices q) : hit1214 q → hit1520 q → hit1961 q → hit2443 q → False :=
  fun h1214 h1520 h1961 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1961 h1961))) (Strict.weak (up2443 h2443))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1512_1777 (_rows : Prices q) : hit1214 q → hit1512 q → hit1777 q → False :=
  fun h1214 h1512 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1512 h1512))) (Strict.weak (up1777 h1777))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1443 (_rows : Prices q) : hit1214 q → hit1443 q → False :=
  fun h1214 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1443 h1443))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1437_2242 (_rows : Prices q) : hit1214 q → hit1437 q → hit2242 q → False :=
  fun h1214 h1437 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1437 h1437))) (Strict.weak (up2242 h2242))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1437_1970_2234 (_rows : Prices q) : hit1214 q → hit1437 q → hit1970 q → hit2234 q → False :=
  fun h1214 h1437 h1970 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1437 h1437))) (Strict.weak (up1970 h1970))) (Strict.weak (up2234 h2234))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1427 (_rows : Prices q) : hit1214 q → hit1427 q → False :=
  fun h1214 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1427 h1427))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1214_1421_1970 (_rows : Prices q) : hit1214 q → hit1421 q → hit1970 q → False :=
  fun h1214 h1421 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1420_2342 (_rows : Prices q) : hit1214 q → hit1420 q → hit2342 q → False :=
  fun h1214 h1420 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1420 h1420))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1420_1990 (_rows : Prices q) : hit1214 q → hit1420 q → hit1990 q → False :=
  fun h1214 h1420 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1420_1970 (_rows : Prices q) : hit1214 q → hit1420 q → hit1970 q → False :=
  fun h1214 h1420 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1420 h1420))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1420_1843_2343 (_rows : Prices q) : hit1214 q → hit1420 q → hit1843 q → hit2343 q → False :=
  fun h1214 h1420 h1843 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1843 h1843))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1420_1719 (_rows : Prices q) : hit1214 q → hit1420 q → hit1719 q → False :=
  fun h1214 h1420 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1420 h1420))) (Strict.weak (up1719 h1719))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1420_1705 (_rows : Prices q) : hit1214 q → hit1420 q → hit1705 q → False :=
  fun h1214 h1420 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1420 h1420))) (Strict.weak (up1705 h1705))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1408_1706_1970 (_rows : Prices q) : hit1214 q → hit1408 q → hit1706 q → hit1970 q → False :=
  fun h1214 h1408 h1706 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1408 h1408))) (Strict.weak (up1706 h1706))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1214_1408_1524_1970_2406 (_rows : Prices q) : hit1214 q → hit1408 q → hit1524 q → hit1970 q → hit2406 q → False :=
  fun h1214 h1408 h1524 h1970 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1408 h1408))) (Strict.weak (up1524 h1524))) (Strict.weak (up1970 h1970))) (Strict.weak (up2406 h2406))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1400_2070 (_rows : Prices q) : hit1214 q → hit1400 q → hit2070 q → False :=
  fun h1214 h1400 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1400 h1400))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1399_1970_2343 (_rows : Prices q) : hit1214 q → hit1399 q → hit1970 q → hit2343 q → False :=
  fun h1214 h1399 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1399 h1399))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1399_1970_2342 (_rows : Prices q) : hit1214 q → hit1399 q → hit1970 q → hit2342 q → False :=
  fun h1214 h1399 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1399 h1399))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1214_1395_1950_2069 (_rows : Prices q) : hit1214 q → hit1395 q → hit1950 q → hit2069 q → False :=
  fun h1214 h1395 h1950 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1395 h1395))) (Strict.weak (up1950 h1950))) (Strict.weak (up2069 h2069))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1395_1790 (_rows : Prices q) : hit1214 q → hit1395 q → hit1790 q → False :=
  fun h1214 h1395 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1395 h1395))) (Strict.weak (up1790 h1790))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1395_1439 (_rows : Prices q) : hit1214 q → hit1395 q → hit1439 q → False :=
  fun h1214 h1395 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1395 h1395))) (Strict.weak (up1439 h1439))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1395_1428 (_rows : Prices q) : hit1214 q → hit1395 q → hit1428 q → False :=
  fun h1214 h1395 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1395 h1395))) (Strict.weak (up1428 h1428))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1214_1380_2070 (_rows : Prices q) : hit1214 q → hit1380 q → hit2070 q → False :=
  fun h1214 h1380 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1380 h1380))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1353 (_rows : Prices q) : hit1214 q → hit1353 q → False :=
  fun h1214 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1214_1328_1421 (_rows : Prices q) : hit1214 q → hit1328 q → hit1421 q → False :=
  fun h1214 h1328 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1328 h1328))) (Strict.weak (up1421 h1421))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1315 (_rows : Prices q) : hit1214 q → hit1315 q → False :=
  fun h1214 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1315 h1315))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1214_1301_1970 (_rows : Prices q) : hit1214 q → hit1301 q → hit1970 q → False :=
  fun h1214 h1301 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1301 h1301))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_1291_1550_1970_2343_2393 (_rows : Prices q) : hit1214 q → hit1291 q → hit1550 q → hit1970 q → hit2343 q → hit2393 q → False :=
  fun h1214 h1291 h1550 h1970 h2343 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1291 h1291))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1214_1290_1970 (_rows : Prices q) : hit1214 q → hit1290 q → hit1970 q → False :=
  fun h1214 h1290 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1290 h1290))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1214_1216 (_rows : Prices q) : hit1214 q → hit1216 q → False :=
  fun h1214 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1216 h1216))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_n1083 (_rows : Prices q) : hit1214 q → ¬ hit1083 q → False :=
  fun h1214 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1083 h1083)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_n1330 (_rows : Prices q) : hit1214 q → ¬ hit1330 q → False :=
  fun h1214 h1330 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1330 h1330)) (rowBound55 _rows)) rfl

theorem ban1214_n2065 (_rows : Prices q) : hit1214 q → ¬ hit2065 q → False :=
  fun h1214 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2065 h2065)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_n2071 (_rows : Prices q) : hit1214 q → ¬ hit2071 q → False :=
  fun h1214 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2071 h2071)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_n2295 (_rows : Prices q) : hit1214 q → ¬ hit2295 q → False :=
  fun h1214 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down2295 h2295)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_n2323 (_rows : Prices q) : hit1214 q → ¬ hit2323 q → False :=
  fun h1214 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down2323 h2323)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_n2332 (_rows : Prices q) : hit1214 q → ¬ hit2332 q → False :=
  fun h1214 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down2332 h2332)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_2238 (_rows : Prices q) : hit1213 q → hit2238 q → False :=
  fun h1213 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2238 h2238))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1958 (_rows : Prices q) : hit1213 q → hit1958 q → False :=
  fun h1213 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1958 h1958))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1751_1843_2323 (_rows : Prices q) : hit1213 q → hit1751 q → hit1843 q → hit2323 q → False :=
  fun h1213 h1751 h1843 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1751_1752 (_rows : Prices q) : hit1213 q → hit1751 q → hit1752 q → False :=
  fun h1213 h1751 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1751 h1751))) (Strict.weak (up1752 h1752))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1724 (_rows : Prices q) : hit1213 q → hit1724 q → False :=
  fun h1213 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1724 h1724))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_1723_1970 (_rows : Prices q) : hit1213 q → hit1723 q → hit1970 q → False :=
  fun h1213 h1723 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1723 h1723))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1550_1777_1970_2065 (_rows : Prices q) : hit1213 q → hit1550 q → hit1777 q → hit1970 q → hit2065 q → False :=
  fun h1213 h1550 h1777 h1970 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1550_1754 (_rows : Prices q) : hit1213 q → hit1550 q → hit1754 q → False :=
  fun h1213 h1550 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1550 h1550))) (Strict.weak (up1754 h1754))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1540_1970_2322 (_rows : Prices q) : hit1213 q → hit1540 q → hit1970 q → hit2322 q → False :=
  fun h1213 h1540 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1213_1450_2190 (_rows : Prices q) : hit1213 q → hit1450 q → hit2190 q → False :=
  fun h1213 h1450 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1450 h1450))) (Strict.weak (up2190 h2190))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1450_1725 (_rows : Prices q) : hit1213 q → hit1450 q → hit1725 q → False :=
  fun h1213 h1450 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1450 h1450))) (Strict.weak (up1725 h1725))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1213_1401 (_rows : Prices q) : hit1213 q → hit1401 q → False :=
  fun h1213 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1401 h1401))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1397_1436 (_rows : Prices q) : hit1213 q → hit1397 q → hit1436 q → False :=
  fun h1213 h1397 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1397 h1397))) (Strict.weak (up1436 h1436))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1381_2442 (_rows : Prices q) : hit1213 q → hit1381 q → hit2442 q → False :=
  fun h1213 h1381 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1291_2335 (_rows : Prices q) : hit1213 q → hit1291 q → hit2335 q → False :=
  fun h1213 h1291 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1291 h1291))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1272_1539_1970_2264_2323 (_rows : Prices q) : hit1213 q → hit1272 q → hit1539 q → hit1970 q → hit2264 q → hit2323 q → False :=
  fun h1213 h1272 h1539 h1970 h2264 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1272 h1272))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2264 h2264))) (Strict.weak (up2323 h2323))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n1073 (_rows : Prices q) : hit1213 q → ¬ hit1073 q → False :=
  fun h1213 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1073 h1073)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n1082 (_rows : Prices q) : hit1213 q → ¬ hit1082 q → False :=
  fun h1213 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1082 h1082)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n1329 (_rows : Prices q) : hit1213 q → ¬ hit1329 q → False :=
  fun h1213 h1329 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1329 h1329)) (rowBound55 _rows)) rfl

theorem ban1213_n2064 (_rows : Prices q) : hit1213 q → ¬ hit2064 q → False :=
  fun h1213 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n2070 (_rows : Prices q) : hit1213 q → ¬ hit2070 q → False :=
  fun h1213 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2070 h2070)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n2292 (_rows : Prices q) : hit1213 q → ¬ hit2292 q → False :=
  fun h1213 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down2292 h2292)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n2343 (_rows : Prices q) : hit1213 q → ¬ hit2343 q → False :=
  fun h1213 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down2343 h2343)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n2352 (_rows : Prices q) : hit1213 q → ¬ hit2352 q → False :=
  fun h1213 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down2352 h2352)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n2406 (_rows : Prices q) : hit1213 q → ¬ hit2406 q → False :=
  fun h1213 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down2406 h2406)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_n2425 (_rows : Prices q) : hit1213 q → ¬ hit2425 q → False :=
  fun h1213 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down2425 h2425)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1884_2109_2331 (_rows : Prices q) : hit1212 q → hit1884 q → hit2109 q → hit2331 q → False :=
  fun h1212 h1884 h2109 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1884 h1884))) (Strict.weak (up2109 h2109))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1832_2109_2323 (_rows : Prices q) : hit1212 q → hit1832 q → hit2109 q → hit2323 q → False :=
  fun h1212 h1832 h2109 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1832 h1832))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2323 h2323))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1824_2109_2323 (_rows : Prices q) : hit1212 q → hit1824 q → hit2109 q → hit2323 q → False :=
  fun h1212 h1824 h2109 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1824 h1824))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2323 h2323))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1709 (_rows : Prices q) : hit1212 q → hit1709 q → False :=
  fun h1212 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1709 h1709))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1705_1970 (_rows : Prices q) : hit1212 q → hit1705 q → hit1970 q → False :=
  fun h1212 h1705 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1705 h1705))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1212_1701_1827 (_rows : Prices q) : hit1212 q → hit1701 q → hit1827 q → False :=
  fun h1212 h1701 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1701 h1701))) (Strict.weak (up1827 h1827))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1691 (_rows : Prices q) : hit1212 q → hit1691 q → False :=
  fun h1212 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1691 h1691))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1550_1719_2071 (_rows : Prices q) : hit1212 q → hit1550 q → hit1719 q → hit2071 q → False :=
  fun h1212 h1550 h1719 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1550 h1550))) (Strict.weak (up1719 h1719))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1550_1707_1970_2323 (_rows : Prices q) : hit1212 q → hit1550 q → hit1707 q → hit1970 q → hit2323 q → False :=
  fun h1212 h1550 h1707 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1541_2090 (_rows : Prices q) : hit1212 q → hit1541 q → hit2090 q → False :=
  fun h1212 h1541 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1541 h1541))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1520_1970_2291 (_rows : Prices q) : hit1212 q → hit1520 q → hit1970 q → hit2291 q → False :=
  fun h1212 h1520 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1381_1970_2342 (_rows : Prices q) : hit1212 q → hit1381 q → hit1970 q → hit2342 q → False :=
  fun h1212 h1381 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1355 (_rows : Prices q) : hit1212 q → hit1355 q → False :=
  fun h1212 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1355 h1355))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1291_1970 (_rows : Prices q) : hit1212 q → hit1291 q → hit1970 q → False :=
  fun h1212 h1291 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1212_1291_1945 (_rows : Prices q) : hit1212 q → hit1291 q → hit1945 q → False :=
  fun h1212 h1291 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1945 h1945))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1291_1618_1944 (_rows : Prices q) : hit1212 q → hit1291 q → hit1618 q → hit1944 q → False :=
  fun h1212 h1291 h1618 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1291 h1291))) (Strict.weak (up1618 h1618))) (Strict.weak (up1944 h1944))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1212_1273_1421 (_rows : Prices q) : hit1212 q → hit1273 q → hit1421 q → False :=
  fun h1212 h1273 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1421 h1421))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_n1328 (_rows : Prices q) : hit1212 q → ¬ hit1328 q → False :=
  fun h1212 h1328 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1328 h1328)) (rowBound55 _rows)) rfl

theorem ban1212_n2041 (_rows : Prices q) : hit1212 q → ¬ hit2041 q → False :=
  fun h1212 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2041 h2041)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1212_n2069 (_rows : Prices q) : hit1212 q → ¬ hit2069 q → False :=
  fun h1212 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2069 h2069)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_n2382 (_rows : Prices q) : hit1212 q → ¬ hit2382 q → False :=
  fun h1212 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down2382 h2382)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n1218 (_rows : Prices q) : hit1208 q → ¬ hit1218 q → False :=
  fun h1208 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1218 h1218)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n1298 (_rows : Prices q) : hit1208 q → ¬ hit1298 q → False :=
  fun h1208 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1298 h1298)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n1303 (_rows : Prices q) : hit1208 q → ¬ hit1303 q → False :=
  fun h1208 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1303 h1303)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n1309 (_rows : Prices q) : hit1208 q → ¬ hit1309 q → False :=
  fun h1208 h1309 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1309 h1309)) (rowBound55 _rows)) rfl

theorem ban1208_n1350 (_rows : Prices q) : hit1208 q → ¬ hit1350 q → False :=
  fun h1208 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1350 h1350)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n2053 (_rows : Prices q) : hit1208 q → ¬ hit2053 q → False :=
  fun h1208 h2053 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down2053 h2053)) (rowBound49 _rows)) rfl

theorem ban1208_n2064 (_rows : Prices q) : hit1208 q → ¬ hit2064 q → False :=
  fun h1208 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n2065 (_rows : Prices q) : hit1208 q → ¬ hit2065 q → False :=
  fun h1208 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2065 h2065)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n2089 (_rows : Prices q) : hit1208 q → ¬ hit2089 q → False :=
  fun h1208 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2089 h2089)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n2110 (_rows : Prices q) : hit1208 q → ¬ hit2110 q → False :=
  fun h1208 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2110 h2110)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n2123 (_rows : Prices q) : hit1208 q → ¬ hit2123 q → False :=
  fun h1208 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2123 h2123)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n2291 (_rows : Prices q) : hit1208 q → ¬ hit2291 q → False :=
  fun h1208 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2291 h2291)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_n1216 (_rows : Prices q) : hit1206 q → ¬ hit1216 q → False :=
  fun h1206 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1216 h1216)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_n1298 (_rows : Prices q) : hit1206 q → ¬ hit1298 q → False :=
  fun h1206 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1298 h1298)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_n1301 (_rows : Prices q) : hit1206 q → ¬ hit1301 q → False :=
  fun h1206 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1301 h1301)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_n1306 (_rows : Prices q) : hit1206 q → ¬ hit1306 q → False :=
  fun h1206 h1306 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1306 h1306)) (rowBound55 _rows)) rfl

theorem ban1206_n1333 (_rows : Prices q) : hit1206 q → ¬ hit1333 q → False :=
  fun h1206 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1333 h1333)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_n1436 (_rows : Prices q) : hit1206 q → ¬ hit1436 q → False :=
  fun h1206 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_n1811 (_rows : Prices q) : hit1206 q → ¬ hit1811 q → False :=
  fun h1206 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_n2050 (_rows : Prices q) : hit1206 q → ¬ hit2050 q → False :=
  fun h1206 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2050 h2050)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_n2064 (_rows : Prices q) : hit1206 q → ¬ hit2064 q → False :=
  fun h1206 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2064 h2064)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_n2086 (_rows : Prices q) : hit1206 q → ¬ hit2086 q → False :=
  fun h1206 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2086 h2086)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_n2120 (_rows : Prices q) : hit1206 q → ¬ hit2120 q → False :=
  fun h1206 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2120 h2120)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_2343_2384 (_rows : Prices q) : hit1204 q → hit2343 q → hit2384 q → False :=
  fun h1204 h2343 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2343 h2343))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_2342_2442 (_rows : Prices q) : hit1204 q → hit2342 q → hit2442 q → False :=
  fun h1204 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_2341_2442 (_rows : Prices q) : hit1204 q → hit2341 q → hit2442 q → False :=
  fun h1204 h2341 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2341 h2341))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_2109_2335 (_rows : Prices q) : hit1204 q → hit2109 q → hit2335 q → False :=
  fun h1204 h2109 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2109 h2109))) (Strict.weak (up2335 h2335))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1970_2405 (_rows : Prices q) : hit1204 q → hit1970 q → hit2405 q → False :=
  fun h1204 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1970_2351 (_rows : Prices q) : hit1204 q → hit1970 q → hit2351 q → False :=
  fun h1204 h1970 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2351 h2351))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F423211

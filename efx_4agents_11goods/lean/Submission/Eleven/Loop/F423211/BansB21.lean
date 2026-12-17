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

theorem ban1082_1472_2243_2335 (_rows : Prices q) : hit1082 q → hit1472 q → hit2243 q → hit2335 q → False :=
  fun h1082 h1472 h2243 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1472 h1472))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2335 h2335))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1460_1550_2064_2323 (_rows : Prices q) : hit1082 q → hit1460 q → hit1550 q → hit2064 q → hit2323 q → False :=
  fun h1082 h1460 h1550 h2064 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1460 h1460))) (Strict.weak (up1550 h1550))) (Strict.weak (up2064 h2064))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1460_1550_2064_2321 (_rows : Prices q) : hit1082 q → hit1460 q → hit1550 q → hit2064 q → hit2321 q → False :=
  fun h1082 h1460 h1550 h2064 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1460 h1460))) (Strict.weak (up1550 h1550))) (Strict.weak (up2064 h2064))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1458_1550_2282_2331 (_rows : Prices q) : hit1082 q → hit1458 q → hit1550 q → hit2282 q → hit2331 q → False :=
  fun h1082 h1458 h1550 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1458 h1458))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1458_1550_2065_2291 (_rows : Prices q) : hit1082 q → hit1458 q → hit1550 q → hit2065 q → hit2291 q → False :=
  fun h1082 h1458 h1550 h2065 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1458 h1458))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2065 h2065))) (Strict.weak (up2291 h2291))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1450_2260 (_rows : Prices q) : hit1082 q → hit1450 q → hit2260 q → False :=
  fun h1082 h1450 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1450 h1450))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1442_2335 (_rows : Prices q) : hit1082 q → hit1442 q → hit2335 q → False :=
  fun h1082 h1442 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1442 h1442))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1437_1752_1970_2079_2335 (_rows : Prices q) : hit1082 q → hit1437 q → hit1752 q → hit1970 q → hit2079 q → hit2335 q → False :=
  fun h1082 h1437 h1752 h1970 h2079 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1437 h1437))) (Strict.weak (up1752 h1752))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2335 h2335))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1436_2190 (_rows : Prices q) : hit1082 q → hit1436 q → hit2190 q → False :=
  fun h1082 h1436 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1436 h1436))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1420_1970_2323 (_rows : Prices q) : hit1082 q → hit1420 q → hit1970 q → hit2323 q → False :=
  fun h1082 h1420 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1420 h1420))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1420_1970_2322 (_rows : Prices q) : hit1082 q → hit1420 q → hit1970 q → hit2322 q → False :=
  fun h1082 h1420 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1420 h1420))) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1413_2323 (_rows : Prices q) : hit1082 q → hit1413 q → hit2323 q → False :=
  fun h1082 h1413 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1413 h1413))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1413_2291 (_rows : Prices q) : hit1082 q → hit1413 q → hit2291 q → False :=
  fun h1082 h1413 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1413 h1413))) (Strict.weak (up2291 h2291))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1408_2287_2321 (_rows : Prices q) : hit1082 q → hit1408 q → hit2287 q → hit2321 q → False :=
  fun h1082 h1408 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1408 h1408))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1401_2342 (_rows : Prices q) : hit1082 q → hit1401 q → hit2342 q → False :=
  fun h1082 h1401 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1401 h1401))) (Strict.weak (up2342 h2342))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1401_2341 (_rows : Prices q) : hit1082 q → hit1401 q → hit2341 q → False :=
  fun h1082 h1401 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1401 h1401))) (Strict.weak (up2341 h2341))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1399_2433 (_rows : Prices q) : hit1082 q → hit1399 q → hit2433 q → False :=
  fun h1082 h1399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1399 h1399))) (Strict.weak (up2433 h2433))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1399_2372 (_rows : Prices q) : hit1082 q → hit1399 q → hit2372 q → False :=
  fun h1082 h1399 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1399 h1399))) (Strict.weak (up2372 h2372))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1399_2287_2321 (_rows : Prices q) : hit1082 q → hit1399 q → hit2287 q → hit2321 q → False :=
  fun h1082 h1399 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1399 h1399))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1399_2069_2291 (_rows : Prices q) : hit1082 q → hit1399 q → hit2069 q → hit2291 q → False :=
  fun h1082 h1399 h2069 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1399 h1399))) (Strict.weak (up2069 h2069))) (Strict.weak (up2291 h2291))) (rowBound67 _rows)) rfl

theorem ban1082_1399_2041_2291 (_rows : Prices q) : hit1082 q → hit1399 q → hit2041 q → hit2291 q → False :=
  fun h1082 h1399 h2041 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1399 h1399))) (Strict.weak (up2041 h2041))) (Strict.weak (up2291 h2291))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1399_1443_1983_2321 (_rows : Prices q) : hit1082 q → hit1399 q → hit1443 q → hit1983 q → hit2321 q → False :=
  fun h1082 h1399 h1443 h1983 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1399 h1399))) (Strict.weak (up1443 h1443))) (Strict.weak (up1983 h1983))) (Strict.weak (up2321 h2321))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1395_1970_2096 (_rows : Prices q) : hit1082 q → hit1395 q → hit1970 q → hit2096 q → False :=
  fun h1082 h1395 h1970 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1395_1970_2065_2204 (_rows : Prices q) : hit1082 q → hit1395 q → hit1970 q → hit2065 q → hit2204 q → False :=
  fun h1082 h1395 h1970 h2065 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2204 h2204))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1380_2335 (_rows : Prices q) : hit1082 q → hit1380 q → hit2335 q → False :=
  fun h1082 h1380 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1380 h1380))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1380_2322 (_rows : Prices q) : hit1082 q → hit1380 q → hit2322 q → False :=
  fun h1082 h1380 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1380 h1380))) (Strict.weak (up2322 h2322))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1380_1970_2291 (_rows : Prices q) : hit1082 q → hit1380 q → hit1970 q → hit2291 q → False :=
  fun h1082 h1380 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (rowBound67 _rows)) rfl

theorem ban1082_1378_2282 (_rows : Prices q) : hit1082 q → hit1378 q → hit2282 q → False :=
  fun h1082 h1378 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1378 h1378))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1378_2206 (_rows : Prices q) : hit1082 q → hit1378 q → hit2206 q → False :=
  fun h1082 h1378 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1378 h1378))) (Strict.weak (up2206 h2206))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1374 (_rows : Prices q) : hit1082 q → hit1374 q → False :=
  fun h1082 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1374 h1374))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1373 (_rows : Prices q) : hit1082 q → hit1373 q → False :=
  fun h1082 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1373 h1373))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1334_1436_2282_2323 (_rows : Prices q) : hit1082 q → hit1334 q → hit1436 q → hit2282 q → hit2323 q → False :=
  fun h1082 h1334 h1436 h2282 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1436 h1436))) (Strict.weak (up2282 h2282))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1332_2323 (_rows : Prices q) : hit1082 q → hit1332 q → hit2323 q → False :=
  fun h1082 h1332 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1328_1550_2322 (_rows : Prices q) : hit1082 q → hit1328 q → hit1550 q → hit2322 q → False :=
  fun h1082 h1328 h1550 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1328 h1328))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2322 h2322))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1082_1322 (_rows : Prices q) : hit1082 q → hit1322 q → False :=
  fun h1082 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1322 h1322))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1082_1307 (_rows : Prices q) : hit1082 q → hit1307 q → False :=
  fun h1082 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1307 h1307))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1291_2335 (_rows : Prices q) : hit1082 q → hit1291 q → hit2335 q → False :=
  fun h1082 h1291 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1291 h1291))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1291_2021 (_rows : Prices q) : hit1082 q → hit1291 q → hit2021 q → False :=
  fun h1082 h1291 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1291 h1291))) (Strict.weak (up2021 h2021))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1082_1290_1378_2021 (_rows : Prices q) : hit1082 q → hit1290 q → hit1378 q → hit2021 q → False :=
  fun h1082 h1290 h1378 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1290 h1290))) (Strict.weak (up1378 h1378))) (Strict.weak (up2021 h2021))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1289_2331 (_rows : Prices q) : hit1082 q → hit1289 q → hit2331 q → False :=
  fun h1082 h1289 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1289 h1289))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1289_2321 (_rows : Prices q) : hit1082 q → hit1289 q → hit2321 q → False :=
  fun h1082 h1289 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1289 h1289))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1289_1970_2323 (_rows : Prices q) : hit1082 q → hit1289 q → hit1970 q → hit2323 q → False :=
  fun h1082 h1289 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1236_1399_1970_2291_2373 (_rows : Prices q) : hit1082 q → hit1236 q → hit1399 q → hit1970 q → hit2291 q → hit2373 q → False :=
  fun h1082 h1236 h1399 h1970 h2291 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1236 h1236))) (Strict.weak (up1399 h1399))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1236_1378_1970_2322 (_rows : Prices q) : hit1082 q → hit1236 q → hit1378 q → hit1970 q → hit2322 q → False :=
  fun h1082 h1236 h1378 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1232_1970_2322 (_rows : Prices q) : hit1082 q → hit1232 q → hit1970 q → hit2322 q → False :=
  fun h1082 h1232 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1232 h1232))) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1204_2396 (_rows : Prices q) : hit1082 q → hit1204 q → hit2396 q → False :=
  fun h1082 h1204 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1204 h1204))) (Strict.weak (up2396 h2396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1204_2382 (_rows : Prices q) : hit1082 q → hit1204 q → hit2382 q → False :=
  fun h1082 h1204 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1178_1378_2322 (_rows : Prices q) : hit1082 q → hit1178 q → hit1378 q → hit2322 q → False :=
  fun h1082 h1178 h1378 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1178 h1178))) (Strict.weak (up1378 h1378))) (Strict.weak (up2322 h2322))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1177_2322 (_rows : Prices q) : hit1082 q → hit1177 q → hit2322 q → False :=
  fun h1082 h1177 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1177 h1177))) (Strict.weak (up2322 h2322))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1082_1176_2372 (_rows : Prices q) : hit1082 q → hit1176 q → hit2372 q → False :=
  fun h1082 h1176 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1176 h1176))) (Strict.weak (up2372 h2372))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1082_1176_2069_2323 (_rows : Prices q) : hit1082 q → hit1176 q → hit2069 q → hit2323 q → False :=
  fun h1082 h1176 h2069 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1176 h1176))) (Strict.weak (up2069 h2069))) (Strict.weak (up2323 h2323))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1176_2069_2322 (_rows : Prices q) : hit1082 q → hit1176 q → hit2069 q → hit2322 q → False :=
  fun h1082 h1176 h2069 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1176 h1176))) (Strict.weak (up2069 h2069))) (Strict.weak (up2322 h2322))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1082_1176_1378_2433 (_rows : Prices q) : hit1082 q → hit1176 q → hit1378 q → hit2433 q → False :=
  fun h1082 h1176 h1378 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1176 h1176))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up2433 h2433))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1166_1399_2322_2442 (_rows : Prices q) : hit1082 q → hit1166 q → hit1399 q → hit2322 q → hit2442 q → False :=
  fun h1082 h1166 h1399 h2322 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1166 h1166))) (Strict.weak (up1399 h1399))) (Strict.weak (up2322 h2322))) (Strict.weak (up2442 h2442))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1165_2323 (_rows : Prices q) : hit1082 q → hit1165 q → hit2323 q → False :=
  fun h1082 h1165 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1165 h1165))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1082_1165_2322 (_rows : Prices q) : hit1082 q → hit1165 q → hit2322 q → False :=
  fun h1082 h1165 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1165 h1165))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1151_2287_2321 (_rows : Prices q) : hit1082 q → hit1151 q → hit2287 q → hit2321 q → False :=
  fun h1082 h1151 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1151 h1151))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1151_1301_2322 (_rows : Prices q) : hit1082 q → hit1151 q → hit1301 q → hit2322 q → False :=
  fun h1082 h1151 h1301 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1151 h1151))) (Strict.weak (up1301 h1301))) (Strict.weak (up2322 h2322))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1151_1290_2335 (_rows : Prices q) : hit1082 q → hit1151 q → hit1290 q → hit2335 q → False :=
  fun h1082 h1151 h1290 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1151 h1151))) (Strict.weak (up1290 h1290))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1082_n1073 (_rows : Prices q) : hit1082 q → ¬ hit1073 q → False :=
  fun h1082 h1073 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1073 h1073)) (rowBound55 _rows)) rfl

theorem ban1075_2323_2343 (_rows : Prices q) : hit1075 q → hit2323 q → hit2343 q → False :=
  fun h1075 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) rfl

theorem ban1075_2321 (_rows : Prices q) : hit1075 q → hit2321 q → False :=
  fun h1075 h2321 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up2321 h2321))) (rowBound82 _rows)) rfl

theorem ban1075_2293 (_rows : Prices q) : hit1075 q → hit2293 q → False :=
  fun h1075 h2293 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) rfl

theorem ban1075_2282_2351 (_rows : Prices q) : hit1075 q → hit2282 q → hit2351 q → False :=
  fun h1075 h2282 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up2282 h2282))) (Strict.weak (up2351 h2351))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1075_2064_2331 (_rows : Prices q) : hit1075 q → hit2064 q → hit2331 q → False :=
  fun h1075 h2064 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up2064 h2064))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) rfl

theorem ban1075_1664_2109 (_rows : Prices q) : hit1075 q → hit1664 q → hit2109 q → False :=
  fun h1075 h1664 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1075_1630 (_rows : Prices q) : hit1075 q → hit1630 q → False :=
  fun h1075 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1630 h1630))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1075_1626 (_rows : Prices q) : hit1075 q → hit1626 q → False :=
  fun h1075 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1626 h1626))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1075_1605_2090 (_rows : Prices q) : hit1075 q → hit1605 q → hit2090 q → False :=
  fun h1075 h1605 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1605 h1605))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1075_1605_2079 (_rows : Prices q) : hit1075 q → hit1605 q → hit2079 q → False :=
  fun h1075 h1605 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1605 h1605))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1075_1378_2070 (_rows : Prices q) : hit1075 q → hit1378 q → hit2070 q → False :=
  fun h1075 h1378 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1378 h1378))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound73 _rows)) rfl

theorem ban1075_1273_2064 (_rows : Prices q) : hit1075 q → hit1273 q → hit2064 q → False :=
  fun h1075 h1273 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1273 h1273))) (Strict.weak (up2064 h2064))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1075_1125_2331 (_rows : Prices q) : hit1075 q → hit1125 q → hit2331 q → False :=
  fun h1075 h1125 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1125 h1125))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1075_1082_2322 (_rows : Prices q) : hit1075 q → hit1082 q → hit2322 q → False :=
  fun h1075 h1082 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1082 h1082))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1073_2255 (_rows : Prices q) : hit1073 q → hit2255 q → False :=
  fun h1073 h2255 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up2255 h2255))) (rowBound80 _rows)) rfl

theorem ban1073_2242 (_rows : Prices q) : hit1073 q → hit2242 q → False :=
  fun h1073 h2242 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up2242 h2242))) (rowBound50 _rows)) rfl

theorem ban1073_2234 (_rows : Prices q) : hit1073 q → hit2234 q → False :=
  fun h1073 h2234 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up2234 h2234))) (rowBound81 _rows)) rfl

theorem ban1073_1764_2065 (_rows : Prices q) : hit1073 q → hit1764 q → hit2065 q → False :=
  fun h1073 h1764 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1764 h1764))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) rfl

theorem ban1073_1729_1824_2282_2351 (_rows : Prices q) : hit1073 q → hit1729 q → hit1824 q → hit2282 q → hit2351 q → False :=
  fun h1073 h1729 h1824 h2282 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1729 h1729))) (Strict.weak (up1824 h1824))) (Strict.weak (up2282 h2282))) (Strict.weak (up2351 h2351))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1073_1678_1832_2065 (_rows : Prices q) : hit1073 q → hit1678 q → hit1832 q → hit2065 q → False :=
  fun h1073 h1678 h1832 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1678 h1678))) (Strict.weak (up1832 h1832))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1073_1550_2397 (_rows : Prices q) : hit1073 q → hit1550 q → hit2397 q → False :=
  fun h1073 h1550 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2397 h2397))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1073_1540_2323_2382 (_rows : Prices q) : hit1073 q → hit1540 q → hit2323 q → hit2382 q → False :=
  fun h1073 h1540 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1073_1540_2282_2332 (_rows : Prices q) : hit1073 q → hit1540 q → hit2282 q → hit2332 q → False :=
  fun h1073 h1540 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1073_1460_2287_2321 (_rows : Prices q) : hit1073 q → hit1460 q → hit2287 q → hit2321 q → False :=
  fun h1073 h1460 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1073_1442_2282_2331 (_rows : Prices q) : hit1073 q → hit1442 q → hit2282 q → hit2331 q → False :=
  fun h1073 h1442 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1442 h1442))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1073_1420_2071 (_rows : Prices q) : hit1073 q → hit1420 q → hit2071 q → False :=
  fun h1073 h1420 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1420 h1420))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) rfl

theorem ban1073_1412_2373 (_rows : Prices q) : hit1073 q → hit1412 q → hit2373 q → False :=
  fun h1073 h1412 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1412 h1412))) (Strict.weak (up2373 h2373))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1073_1400_2065_2070 (_rows : Prices q) : hit1073 q → hit1400 q → hit2065 q → hit2070 q → False :=
  fun h1073 h1400 h2065 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1400 h1400))) (Strict.weak (up2065 h2065))) (Strict.weak (up2070 h2070))) (rowBound73 _rows)) rfl

theorem ban1073_1399_2051_2323 (_rows : Prices q) : hit1073 q → hit1399 q → hit2051 q → hit2323 q → False :=
  fun h1073 h1399 h2051 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1399 h1399))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1073_1395_2282 (_rows : Prices q) : hit1073 q → hit1395 q → hit2282 q → False :=
  fun h1073 h1395 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1395 h1395))) (Strict.weak (up2282 h2282))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1073_1381_2148 (_rows : Prices q) : hit1073 q → hit1381 q → hit2148 q → False :=
  fun h1073 h1381 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1381 h1381))) (Strict.weak (up2148 h2148))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1073_1374_2040 (_rows : Prices q) : hit1073 q → hit1374 q → hit2040 q → False :=
  fun h1073 h1374 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1374 h1374))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1073_1374_1970 (_rows : Prices q) : hit1073 q → hit1374 q → hit1970 q → False :=
  fun h1073 h1374 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1374 h1374))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1073_1300_2455 (_rows : Prices q) : hit1073 q → hit1300 q → hit2455 q → False :=
  fun h1073 h1300 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1300 h1300))) (Strict.weak (up2455 h2455))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1073_1300_2071 (_rows : Prices q) : hit1073 q → hit1300 q → hit2071 q → False :=
  fun h1073 h1300 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1300 h1300))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1073_1291_2335 (_rows : Prices q) : hit1073 q → hit1291 q → hit2335 q → False :=
  fun h1073 h1291 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1291 h1291))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1073_1165_1970_2322 (_rows : Prices q) : hit1073 q → hit1165 q → hit1970 q → hit2322 q → False :=
  fun h1073 h1165 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1165 h1165))) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1073_1075_2322 (_rows : Prices q) : hit1073 q → hit1075 q → hit2322 q → False :=
  fun h1073 h1075 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1075 h1075))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F423211

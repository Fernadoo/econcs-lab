import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1353_1348 (_rows : Prices q) : ¬ hit1353 q → hit1348 q → False :=
  fun h1353 h1348 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1353 h1353)) (rowBound149 _rows)) rfl

theorem bann1353_1347 (_rows : Prices q) : ¬ hit1353 q → hit1347 q → False :=
  fun h1353 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1353 h1353)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann1353_1346 (_rows : Prices q) : ¬ hit1353 q → hit1346 q → False :=
  fun h1353 h1346 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1353 h1353)) (rowBound61 _rows)) rfl

theorem bann1353_1345 (_rows : Prices q) : ¬ hit1353 q → hit1345 q → False :=
  fun h1353 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1353 h1353)) (Strict.weak (up1345 h1345))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann1353_1344_2846 (_rows : Prices q) : ¬ hit1353 q → hit1344 q → hit2846 q → False :=
  fun h1353 h1344 h2846 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1353 h1353)) (Strict.weak (up2846 h2846))) rfl

theorem bann1353_1343_2828 (_rows : Prices q) : ¬ hit1353 q → hit1343 q → hit2828 q → False :=
  fun h1353 h1343 h2828 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1353 h1353)) (Strict.weak (up2828 h2828))) rfl

theorem bann1353_1342_2805 (_rows : Prices q) : ¬ hit1353 q → hit1342 q → hit2805 q → False :=
  fun h1353 h1342 h2805 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1353 h1353)) (Strict.weak (up2805 h2805))) rfl

theorem bann1353_1337_2222_2780 (_rows : Prices q) : ¬ hit1353 q → hit1337 q → hit2222 q → hit2780 q → False :=
  fun h1353 h1337 h2222 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1353 h1353)) (Strict.weak (up2222 h2222))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1353_1332_2484 (_rows : Prices q) : ¬ hit1353 q → hit1332 q → hit2484 q → False :=
  fun h1353 h1332 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1353 h1353)) (Strict.weak (up2484 h2484))) (rowBound53 _rows)) rfl

theorem bann1353_1329 (_rows : Prices q) : ¬ hit1353 q → hit1329 q → False :=
  fun h1353 h1329 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1353 h1353)) (rowBound150 _rows)) rfl

theorem bann1356_1645_2063_2159_2319_2663_2807_2830_2856 (_rows : Prices q) : ¬ hit1356 q → hit1645 q → hit2063 q → hit2159 q → hit2319 q → hit2663 q → hit2807 q → hit2830 q → hit2856 q → False :=
  fun h1356 h1645 h2063 h2159 h2319 h2663 h2807 h2830 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1356 h1356)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2807 h2807))) (Strict.weak (up2830 h2830))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1356_1359_2159_2305_2663_2746 (_rows : Prices q) : ¬ hit1356 q → hit1359 q → hit2159 q → hit2305 q → hit2663 q → hit2746 q → False :=
  fun h1356 h1359 h2159 h2305 h2663 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1356 h1356)) (Strict.weak (up1359 h1359))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2305 h2305))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2746 h2746))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1356_1359_2159_2297_2303_2663_2856 (_rows : Prices q) : ¬ hit1356 q → hit1359 q → hit2159 q → hit2297 q → hit2303 q → hit2663 q → hit2856 q → False :=
  fun h1356 h1359 h2159 h2297 h2303 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1356 h1356)) (down1356 h1356)) (down1356 h1356)) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2303 h2303))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann1359_1356_1789 (_rows : Prices q) : ¬ hit1359 q → hit1356 q → hit1789 q → False :=
  fun h1359 h1356 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1359 h1359)) (Strict.weak (up1789 h1789))) (rowBound151 _rows)) rfl

theorem bann1368_1712_2078_2103_2120 (_rows : Prices q) : ¬ hit1368 q → hit1712 q → hit2078 q → hit2103 q → hit2120 q → False :=
  fun h1368 h1712 h2078 h2103 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1368 h1368)) (Strict.weak (up1712 h1712))) (Strict.weak (up2078 h2078))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem bann1368_1359_2518 (_rows : Prices q) : ¬ hit1368 q → hit1359 q → hit2518 q → False :=
  fun h1368 h1359 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1368 h1368)) (Strict.weak (up2518 h2518))) (rowBound69 _rows)) rfl

theorem bann1370_1374_1714_1841 (_rows : Prices q) : ¬ hit1370 q → hit1374 q → hit1714 q → hit1841 q → False :=
  fun h1370 h1374 h1714 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1370 h1370)) (Strict.weak (up1714 h1714))) (Strict.weak (up1841 h1841))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1371_1375_1544_1697_2780 (_rows : Prices q) : ¬ hit1371 q → hit1375 q → hit1544 q → hit1697 q → hit2780 q → False :=
  fun h1371 h1375 h1544 h1697 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (down1371 h1371)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1697 h1697))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1385_1392 (_rows : Prices q) : ¬ hit1385 q → hit1392 q → False :=
  fun h1385 h1392 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1385 h1385)) (rowBound53 _rows)) rfl

theorem bann1386_1286_2320 (_rows : Prices q) : ¬ hit1386 q → hit1286 q → hit2320 q → False :=
  fun h1386 h1286 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1386 h1386)) (Strict.weak (up2320 h2320))) (rowBound69 _rows)) rfl

theorem bann1447_1624_1973_2856 (_rows : Prices q) : ¬ hit1447 q → hit1624 q → hit1973 q → hit2856 q → False :=
  fun h1447 h1624 h1973 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1447 h1447)) (Strict.weak (up1624 h1624))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann1454_1995_2124_2780 (_rows : Prices q) : ¬ hit1454 q → hit1995 q → hit2124 q → hit2780 q → False :=
  fun h1454 h1995 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1454 h1454)) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1454_1544_1950_2780 (_rows : Prices q) : ¬ hit1454 q → hit1544 q → hit1950 q → hit2780 q → False :=
  fun h1454 h1544 h1950 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1454 h1454)) (Strict.weak (up1950 h1950))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1454_1450 (_rows : Prices q) : ¬ hit1454 q → hit1450 q → False :=
  fun h1454 h1450 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1454 h1454)) (rowBound72 _rows)) rfl

theorem bann1454_1446_2603 (_rows : Prices q) : ¬ hit1454 q → hit1446 q → hit2603 q → False :=
  fun h1454 h1446 h2603 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1454 h1454)) (Strict.weak (up2603 h2603))) rfl

theorem bann1454_1356_1973_2103_2124_2780 (_rows : Prices q) : ¬ hit1454 q → hit1356 q → hit1973 q → hit2103 q → hit2124 q → hit2780 q → False :=
  fun h1454 h1356 h1973 h2103 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1454 h1454)) (down1454 h1454)) (Strict.weak (up1973 h1973))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1454_1342_2103_2809 (_rows : Prices q) : ¬ hit1454 q → hit1342 q → hit2103 q → hit2809 q → False :=
  fun h1454 h1342 h2103 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1454 h1454)) (Strict.weak (up2103 h2103))) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1454_1264_2159_2297_2663 (_rows : Prices q) : ¬ hit1454 q → hit1264 q → hit2159 q → hit2297 q → hit2663 q → False :=
  fun h1454 h1264 h2159 h2297 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1454 h1454)) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1454_1254_2124_2780 (_rows : Prices q) : ¬ hit1454 q → hit1254 q → hit2124 q → hit2780 q → False :=
  fun h1454 h1254 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1454 h1454)) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1457_1466 (_rows : Prices q) : ¬ hit1457 q → hit1466 q → False :=
  fun h1457 h1466 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1457 h1457)) (rowBound44 _rows)) rfl

theorem bann1457_1465_1768 (_rows : Prices q) : ¬ hit1457 q → hit1465 q → hit1768 q → False :=
  fun h1457 h1465 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1457 h1457)) (Strict.weak (up1768 h1768))) (rowBound151 _rows)) rfl

theorem bann1458_1456 (_rows : Prices q) : ¬ hit1458 q → hit1456 q → False :=
  fun h1458 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1458 h1458)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1458_n1254_1286_1459 (_rows : Prices q) : ¬ hit1458 q → ¬ hit1254 q → hit1286 q → hit1459 q → False :=
  fun h1458 h1254 h1286 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1458 h1458)) (down1254 h1254)) (Strict.weak (up1459 h1459))) rfl

theorem bann1459_n1233_1244_1329 (_rows : Prices q) : ¬ hit1459 q → ¬ hit1233 q → hit1244 q → hit1329 q → False :=
  fun h1459 h1233 h1244 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1459 h1459)) (down1233 h1233)) (down1233 h1233)) (Strict.weak (up1244 h1244))) (Strict.weak (up1329 h1329))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem bann1465_1481 (_rows : Prices q) : ¬ hit1465 q → hit1481 q → False :=
  fun h1465 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1465 h1465)) (Strict.weak (up1481 h1481))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1465_1459_1994 (_rows : Prices q) : ¬ hit1465 q → hit1459 q → hit1994 q → False :=
  fun h1465 h1459 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1465 h1465)) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) rfl

theorem bann1465_1458_1973 (_rows : Prices q) : ¬ hit1465 q → hit1458 q → hit1973 q → False :=
  fun h1465 h1458 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1465 h1465)) (Strict.weak (up1973 h1973))) (rowBound69 _rows)) rfl

theorem bann1465_1244_2331 (_rows : Prices q) : ¬ hit1465 q → hit1244 q → hit2331 q → False :=
  fun h1465 h1244 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1465 h1465)) (Strict.weak (up1244 h1244))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann1465_n1264_1266 (_rows : Prices q) : ¬ hit1465 q → ¬ hit1264 q → hit1266 q → False :=
  fun h1465 h1264 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1465 h1465)) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1266 h1266))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1465_n1329_1332 (_rows : Prices q) : ¬ hit1465 q → ¬ hit1329 q → hit1332 q → False :=
  fun h1465 h1329 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1465 h1465)) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1332 h1332))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1481_1466_2484 (_rows : Prices q) : ¬ hit1481 q → hit1466 q → hit2484 q → False :=
  fun h1481 h1466 h2484 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1481 h1481)) (Strict.weak (up2484 h2484))) rfl

theorem bann1488_1687_2103_2124 (_rows : Prices q) : ¬ hit1488 q → hit1687 q → hit2103 q → hit2124 q → False :=
  fun h1488 h1687 _h2103 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1488 h1488)) (Strict.weak (up2124 h2124))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1504_2446_2966 (_rows : Prices q) : ¬ hit1504 q → hit2446 q → hit2966 q → False :=
  fun h1504 h2446 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down1504 h1504)) (Strict.weak (up2966 h2966))) (rowBound147 _rows)) rfl

theorem bann1504_2113_2484 (_rows : Prices q) : ¬ hit1504 q → hit2113 q → hit2484 q → False :=
  fun h1504 h2113 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1504 h1504)) (Strict.weak (up2484 h2484))) (rowBound73 _rows)) rfl

theorem bann1504_1877_2124_2484 (_rows : Prices q) : ¬ hit1504 q → hit1877 q → hit2124 q → hit2484 q → False :=
  fun h1504 h1877 h2124 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1504 h1504)) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) rfl

theorem bann1504_1841_2484_3032 (_rows : Prices q) : ¬ hit1504 q → hit1841 q → hit2484 q → hit3032 q → False :=
  fun h1504 h1841 h2484 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1504 h1504)) (Strict.weak (up2484 h2484))) (Strict.weak (up3032 h3032))) rfl

theorem bann1504_1841_2120_2484 (_rows : Prices q) : ¬ hit1504 q → hit1841 q → hit2120 q → hit2484 q → False :=
  fun h1504 h1841 h2120 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1504 h1504)) (Strict.weak (up2120 h2120))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) rfl

theorem bann1504_1772 (_rows : Prices q) : ¬ hit1504 q → hit1772 q → False :=
  fun h1504 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1504 h1504)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem bann1504_1712_2124_2688 (_rows : Prices q) : ¬ hit1504 q → hit1712 q → hit2124 q → hit2688 q → False :=
  fun _h1504 h1712 h2124 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2124 h2124))) (Strict.weak (up2688 h2688))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann1504_1645_2124_2567_2685_2780 (_rows : Prices q) : ¬ hit1504 q → hit1645 q → hit2124 q → hit2567 q → hit2685 q → hit2780 q → False :=
  fun h1504 h1645 h2124 h2567 h2685 _h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1504 h1504)) (Strict.weak (up2124 h2124))) (Strict.weak (up2567 h2567))) (Strict.weak (up2685 h2685))) (rowBound80 _rows)) rfl

theorem bann1504_1595_2159_2663 (_rows : Prices q) : ¬ hit1504 q → hit1595 q → hit2159 q → hit2663 q → False :=
  fun h1504 h1595 h2159 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1504 h1504)) (Strict.weak (up2159 h2159))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) rfl

theorem bann1504_1544_2805_3024 (_rows : Prices q) : ¬ hit1504 q → hit1544 q → hit2805 q → hit3024 q → False :=
  fun h1504 h1544 h2805 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1504 h1504)) (Strict.weak (up2805 h2805))) (Strict.weak (up3024 h3024))) rfl

theorem bann1504_1502 (_rows : Prices q) : ¬ hit1504 q → hit1502 q → False :=
  fun h1504 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1504 h1504)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1504_1501 (_rows : Prices q) : ¬ hit1504 q → hit1501 q → False :=
  fun h1504 h1501 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1504 h1504)) (rowBound64 _rows)) rfl

theorem bann1504_1498 (_rows : Prices q) : ¬ hit1504 q → hit1498 q → False :=
  fun h1504 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1504 h1504)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann1504_1482 (_rows : Prices q) : ¬ hit1504 q → hit1482 q → False :=
  fun _h1504 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1504_1454_2267_2618 (_rows : Prices q) : ¬ hit1504 q → hit1454 q → hit2267 q → hit2618 q → False :=
  fun h1504 h1454 h2267 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1504 h1504)) (Strict.weak (up2267 h2267))) (Strict.weak (up2618 h2618))) rfl

theorem bann1504_1454_1462_2422 (_rows : Prices q) : ¬ hit1504 q → hit1454 q → hit1462 q → hit2422 q → False :=
  fun h1504 h1454 h1462 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1504 h1504)) (Strict.weak (up1462 h1462))) (Strict.weak (up2422 h2422))) rfl

theorem bann1504_1375_1877 (_rows : Prices q) : ¬ hit1504 q → hit1375 q → hit1877 q → False :=
  fun h1504 h1375 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1504 h1504)) (Strict.weak (up1877 h1877))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann1504_1374_1841 (_rows : Prices q) : ¬ hit1504 q → hit1374 q → hit1841 q → False :=
  fun h1504 h1374 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1504 h1504)) (Strict.weak (up1841 h1841))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann1504_1371_1675_1877_2103_2815 (_rows : Prices q) : ¬ hit1504 q → hit1371 q → hit1675 q → hit1877 q → hit2103 q → hit2815 q → False :=
  fun h1504 h1371 h1675 _h1877 _h2103 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1504 h1504)) (Strict.weak (up1371 h1371))) (Strict.weak (up1675 h1675))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1504_1329_2262_2626 (_rows : Prices q) : ¬ hit1504 q → hit1329 q → hit2262 q → hit2626 q → False :=
  fun h1504 h1329 h2262 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1504 h1504)) (Strict.weak (up2262 h2262))) (Strict.weak (up2626 h2626))) rfl

theorem bann1504_1289_2173_2262_2626 (_rows : Prices q) : ¬ hit1504 q → hit1289 q → hit2173 q → hit2262 q → hit2626 q → False :=
  fun h1504 h1289 _h2173 h2262 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1504 h1504)) (Strict.weak (up2262 h2262))) (Strict.weak (up2626 h2626))) (rowBound53 _rows)) rfl

theorem bann1504_1286_1771 (_rows : Prices q) : ¬ hit1504 q → hit1286 q → hit1771 q → False :=
  fun h1504 h1286 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1504 h1504)) (Strict.weak (up1771 h1771))) (rowBound151 _rows)) rfl

theorem bann1504_1248_2805 (_rows : Prices q) : ¬ hit1504 q → hit1248 q → hit2805 q → False :=
  fun h1504 h1248 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1504 h1504)) (Strict.weak (up2805 h2805))) (rowBound44 _rows)) rfl

theorem bann1504_n1320_1323_1567 (_rows : Prices q) : ¬ hit1504 q → ¬ hit1320 q → hit1323 q → hit1567 q → False :=
  fun h1504 h1320 h1323 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1504 h1504)) (down1320 h1320)) (Strict.weak (up1567 h1567))) (rowBound150 _rows)) rfl

theorem bann1508_1687_2103_2120 (_rows : Prices q) : ¬ hit1508 q → hit1687 q → hit2103 q → hit2120 q → False :=
  fun h1508 h1687 h2103 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1508 h1508)) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) rfl

theorem bann1544_2539_2969 (_rows : Prices q) : ¬ hit1544 q → hit2539 q → hit2969 q → False :=
  fun h1544 h2539 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down1544 h1544)) (Strict.weak (up2969 h2969))) (rowBound147 _rows)) rfl

theorem bann1544_1905_2434 (_rows : Prices q) : ¬ hit1544 q → hit1905 q → hit2434 q → False :=
  fun h1544 h1905 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1544 h1544)) (Strict.weak (up2434 h2434))) (rowBound65 _rows)) rfl

theorem bann1544_1840_2588 (_rows : Prices q) : ¬ hit1544 q → hit1840 q → hit2588 q → False :=
  fun h1544 h1840 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1544 h1544)) (Strict.weak (up2588 h2588))) (rowBound59 _rows)) rfl

theorem bann1544_1722_2103_2618 (_rows : Prices q) : ¬ hit1544 q → hit1722 q → hit2103 q → hit2618 q → False :=
  fun h1544 h1722 h2103 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1544 h1544)) (Strict.weak (up2103 h2103))) (Strict.weak (up2618 h2618))) rfl

theorem bann1544_1714_1841_2103 (_rows : Prices q) : ¬ hit1544 q → hit1714 q → hit1841 q → hit2103 q → False :=
  fun h1544 h1714 h1841 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1544 h1544)) (Strict.weak (up1841 h1841))) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann1544_1712_2244_2603 (_rows : Prices q) : ¬ hit1544 q → hit1712 q → hit2244 q → hit2603 q → False :=
  fun h1544 h1712 h2244 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1544 h1544)) (Strict.weak (up2244 h2244))) (Strict.weak (up2603 h2603))) rfl

theorem bann1544_1607_2341_2626 (_rows : Prices q) : ¬ hit1544 q → hit1607 q → hit2341 q → hit2626 q → False :=
  fun h1544 h1607 h2341 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1544 h1544)) (Strict.weak (up2341 h2341))) (Strict.weak (up2626 h2626))) rfl

theorem bann1544_1542 (_rows : Prices q) : ¬ hit1544 q → hit1542 q → False :=
  fun h1544 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1544 h1544)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1544_1539 (_rows : Prices q) : ¬ hit1544 q → hit1539 q → False :=
  fun h1544 h1539 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1544 h1544)) (rowBound149 _rows)) rfl

theorem bann1544_1538 (_rows : Prices q) : ¬ hit1544 q → hit1538 q → False :=
  fun h1544 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1544 h1544)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann1544_1534_2846 (_rows : Prices q) : ¬ hit1544 q → hit1534 q → hit2846 q → False :=
  fun h1544 h1534 h2846 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1544 h1544)) (Strict.weak (up2846 h2846))) rfl

theorem bann1544_1532_2828 (_rows : Prices q) : ¬ hit1544 q → hit1532 q → hit2828 q → False :=
  fun h1544 h1532 h2828 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1544 h1544)) (Strict.weak (up2828 h2828))) rfl

theorem bann1544_1531_2815 (_rows : Prices q) : ¬ hit1544 q → hit1531 q → hit2815 q → False :=
  fun h1544 h1531 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1544 h1544)) (Strict.weak (up2815 h2815))) (rowBound150 _rows)) (rowBound65 _rows)) rfl

theorem bann1544_1531_2805 (_rows : Prices q) : ¬ hit1544 q → hit1531 q → hit2805 q → False :=
  fun h1544 h1531 h2805 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1544 h1544)) (Strict.weak (up2805 h2805))) rfl

theorem bann1544_1454_1715_2103 (_rows : Prices q) : ¬ hit1544 q → hit1454 q → hit1715 q → hit2103 q → False :=
  fun h1544 h1454 h1715 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1544 h1544)) (Strict.weak (up1715 h1715))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann1544_1375_1760 (_rows : Prices q) : ¬ hit1544 q → hit1375 q → hit1760 q → False :=
  fun _h1544 h1375 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1760 h1760))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1544_1371_1877 (_rows : Prices q) : ¬ hit1544 q → hit1371 q → hit1877 q → False :=
  fun h1544 h1371 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1544 h1544)) (Strict.weak (up1877 h1877))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann1544_1353_1771 (_rows : Prices q) : ¬ hit1544 q → hit1353 q → hit1771 q → False :=
  fun h1544 h1353 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1544 h1544)) (Strict.weak (up1771 h1771))) (rowBound151 _rows)) rfl

theorem bann1544_1340_2484 (_rows : Prices q) : ¬ hit1544 q → hit1340 q → hit2484 q → False :=
  fun h1544 h1340 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1544 h1544)) (Strict.weak (up2484 h2484))) (rowBound44 _rows)) rfl

theorem bann1544_1277_1684_2173_2688 (_rows : Prices q) : ¬ hit1544 q → hit1277 q → hit1684 q → hit2173 q → hit2688 q → False :=
  fun h1544 h1277 h1684 h2173 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1544 h1544)) (Strict.weak (up1684 h1684))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2688 h2688))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1544_1254_1768 (_rows : Prices q) : ¬ hit1544 q → hit1254 q → hit1768 q → False :=
  fun h1544 h1254 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1544 h1544)) (Strict.weak (up1768 h1768))) (rowBound151 _rows)) rfl

theorem bann1562_1555_2770 (_rows : Prices q) : ¬ hit1562 q → hit1555 q → hit2770 q → False :=
  fun h1562 h1555 h2770 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1562 h1562)) (Strict.weak (up2770 h2770))) rfl

theorem bann1562_1286_1548_2688 (_rows : Prices q) : ¬ hit1562 q → hit1286 q → hit1548 q → hit2688 q → False :=
  fun h1562 h1286 h1548 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1562 h1562)) (down1562 h1562)) (Strict.weak (up1548 h1548))) (Strict.weak (up2688 h2688))) rfl

theorem bann1567_1712_2120_2603_2828 (_rows : Prices q) : ¬ hit1567 q → hit1712 q → hit2120 q → hit2603 q → hit2828 q → False :=
  fun h1567 h1712 h2120 h2603 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1567 h1567)) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2603 h2603))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1567_1607 (_rows : Prices q) : ¬ hit1567 q → hit1607 q → False :=
  fun h1567 h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1567 h1567)) (rowBound65 _rows)) rfl

theorem bann1567_1353_1619 (_rows : Prices q) : ¬ hit1567 q → hit1353 q → hit1619 q → False :=
  fun h1567 h1353 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1567 h1567)) (Strict.weak (up1619 h1619))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1567_1329_1769 (_rows : Prices q) : ¬ hit1567 q → hit1329 q → hit1769 q → False :=
  fun h1567 h1329 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1567 h1567)) (Strict.weak (up1769 h1769))) (rowBound151 _rows)) rfl

theorem bann1567_1286_1684 (_rows : Prices q) : ¬ hit1567 q → hit1286 q → hit1684 q → False :=
  fun h1567 h1286 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1567 h1567)) (Strict.weak (up1684 h1684))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1570_1610 (_rows : Prices q) : ¬ hit1570 q → hit1610 q → False :=
  fun h1570 h1610 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1570 h1570)) (rowBound65 _rows)) rfl

theorem bann1570_1603_1789_1963 (_rows : Prices q) : ¬ hit1570 q → hit1603 q → hit1789 q → hit1963 q → False :=
  fun h1570 h1603 h1789 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1570 h1570)) (Strict.weak (up1789 h1789))) (Strict.weak (up1963 h1963))) (rowBound59 _rows)) rfl

theorem bann1570_1504_1578_1954_2181_2504_2698_2856 (_rows : Prices q) : ¬ hit1570 q → hit1504 q → hit1578 q → hit1954 q → hit2181 q → hit2504 q → hit2698 q → hit2856 q → False :=
  fun h1570 h1504 h1578 h1954 h2181 h2504 h2698 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1570 h1570)) (down1570 h1570)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1954 h1954))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2504 h2504))) (Strict.weak (up2698 h2698))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1570_1296_1323_2856 (_rows : Prices q) : ¬ hit1570 q → hit1296 q → hit1323 q → hit2856 q → False :=
  fun h1570 h1296 h1323 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1570 h1570)) (down1570 h1570)) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1323 h1323))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1570_1291 (_rows : Prices q) : ¬ hit1570 q → hit1291 q → False :=
  fun h1570 h1291 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1570 h1570)) (rowBound44 _rows)) rfl

theorem bann1570_1256_1578_2815 (_rows : Prices q) : ¬ hit1570 q → hit1256 q → hit1578 q → hit2815 q → False :=
  fun h1570 h1256 h1578 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1570 h1570)) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1570_n1258_1256_1573 (_rows : Prices q) : ¬ hit1570 q → ¬ hit1258 q → hit1256 q → hit1573 q → False :=
  fun h1570 h1258 h1256 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1570 h1570)) (down1258 h1258)) (Strict.weak (up1573 h1573))) rfl

theorem bann1570_n1260_1256_1296_1578 (_rows : Prices q) : ¬ hit1570 q → ¬ hit1260 q → hit1256 q → hit1296 q → hit1578 q → False :=
  fun h1570 h1260 h1256 h1296 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1570 h1570)) (down1570 h1570)) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up1256 h1256))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1578 h1578))) (rowBound44 _rows)) rfl

theorem bann1573_1293 (_rows : Prices q) : ¬ hit1573 q → hit1293 q → False :=
  fun h1573 h1293 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1573 h1573)) (rowBound44 _rows)) rfl

theorem bann1578_1296 (_rows : Prices q) : ¬ hit1578 q → hit1296 q → False :=
  fun h1578 h1296 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1578 h1578)) (rowBound44 _rows)) rfl

theorem bann1583_1874_2738 (_rows : Prices q) : ¬ hit1583 q → hit1874 q → hit2738 q → False :=
  fun h1583 h1874 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1583 h1583)) (Strict.weak (up2738 h2738))) (rowBound62 _rows)) rfl

theorem bann1583_1581 (_rows : Prices q) : ¬ hit1583 q → hit1581 q → False :=
  fun h1583 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1583 h1583)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1583_1579 (_rows : Prices q) : ¬ hit1583 q → hit1579 q → False :=
  fun h1583 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1583 h1583)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann1583_1578 (_rows : Prices q) : ¬ hit1583 q → hit1578 q → False :=
  fun h1583 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1583 h1583)) (rowBound149 _rows)) rfl

theorem bann1583_1577 (_rows : Prices q) : ¬ hit1583 q → hit1577 q → False :=
  fun h1583 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1583 h1583)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann1583_1573_2780 (_rows : Prices q) : ¬ hit1583 q → hit1573 q → hit2780 q → False :=
  fun h1583 h1573 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) rfl

theorem bann1583_1571_2759 (_rows : Prices q) : ¬ hit1583 q → hit1571 q → hit2759 q → False :=
  fun h1583 h1571 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up2759 h2759))) (rowBound162 _rows)) rfl

theorem bann1583_1569_2603 (_rows : Prices q) : ¬ hit1583 q → hit1569 q → hit2603 q → False :=
  fun h1583 h1569 h2603 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1583 h1583)) (Strict.weak (up2603 h2603))) rfl

theorem bann1583_1567 (_rows : Prices q) : ¬ hit1583 q → hit1567 q → False :=
  fun h1583 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1583 h1583)) (rowBound150 _rows)) rfl

theorem bann1583_1286_1768 (_rows : Prices q) : ¬ hit1583 q → hit1286 q → hit1768 q → False :=
  fun h1583 h1286 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1583 h1583)) (Strict.weak (up1768 h1768))) (rowBound151 _rows)) rfl

theorem bann1593_1712_2157_2331_2603 (_rows : Prices q) : ¬ hit1593 q → hit1712 q → hit2157 q → hit2331 q → hit2603 q → False :=
  fun h1593 h1712 h2157 h2331 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1593 h1593)) (Strict.weak (up1712 h1712))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2331 h2331))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) rfl

theorem bann1595_1359_1769 (_rows : Prices q) : ¬ hit1595 q → hit1359 q → hit1769 q → False :=
  fun h1595 h1359 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1595 h1595)) (Strict.weak (up1769 h1769))) (rowBound151 _rows)) rfl

theorem bann1603_1293_1769_2181 (_rows : Prices q) : ¬ hit1603 q → hit1293 q → hit1769 q → hit2181 q → False :=
  fun h1603 h1293 h1769 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1603 h1603)) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) rfl

theorem bann1607_1611_2458 (_rows : Prices q) : ¬ hit1607 q → hit1611 q → hit2458 q → False :=
  fun h1607 h1611 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1607 h1607)) (Strict.weak (up2458 h2458))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1607_1329_1619_2229 (_rows : Prices q) : ¬ hit1607 q → hit1329 q → hit1619 q → hit2229 q → False :=
  fun h1607 h1329 h1619 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1607 h1607)) (Strict.weak (up1619 h1619))) (Strict.weak (up2229 h2229))) rfl

theorem bann1607_1316_1768 (_rows : Prices q) : ¬ hit1607 q → hit1316 q → hit1768 q → False :=
  fun h1607 h1316 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1607 h1607)) (Strict.weak (up1768 h1768))) (rowBound151 _rows)) rfl

theorem bann1610_1619_2063_2103_2990 (_rows : Prices q) : ¬ hit1610 q → hit1619 q → hit2063 q → hit2103 q → hit2990 q → False :=
  fun h1610 h1619 h2063 h2103 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1610 h1610)) (Strict.weak (up2063 h2063))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) rfl

theorem bann1610_1619_1722_2063 (_rows : Prices q) : ¬ hit1610 q → hit1619 q → hit1722 q → hit2063 q → False :=
  fun h1610 h1619 h1722 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1610 h1610)) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2063 h2063))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1610_1329_2173_2262_2848 (_rows : Prices q) : ¬ hit1610 q → hit1329 q → hit2173 q → hit2262 q → hit2848 q → False :=
  fun h1610 h1329 h2173 h2262 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1610 h1610)) (Strict.weak (up1329 h1329))) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2848 h2848))) (rowBound69 _rows)) rfl

theorem bann1610_1289_1619_1691_2030_2103_2181_2331 (_rows : Prices q) : ¬ hit1610 q → hit1289 q → hit1619 q → hit1691 q → hit2030 q → hit2103 q → hit2181 q → hit2331 q → False :=
  fun h1610 h1289 h1619 h1691 h2030 _h2103 h2181 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1610 h1610)) (down1610 h1610)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2331 h2331))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1611_1301 (_rows : Prices q) : ¬ hit1611 q → hit1301 q → False :=
  fun h1611 h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1611 h1611)) (rowBound44 _rows)) rfl

theorem bann1619_1504_1684_2331 (_rows : Prices q) : ¬ hit1619 q → hit1504 q → hit1684 q → hit2331 q → False :=
  fun h1619 h1504 h1684 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1619 h1619)) (Strict.weak (up1504 h1504))) (Strict.weak (up1684 h1684))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1624_1645_2856_2967 (_rows : Prices q) : ¬ hit1624 q → hit1645 q → hit2856 q → hit2967 q → False :=
  fun h1624 h1645 h2856 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1624 h1624)) (Strict.weak (up2856 h2856))) (Strict.weak (up2967 h2967))) (rowBound150 _rows)) (rowBound59 _rows)) rfl

theorem bann1624_1645_2252_2663 (_rows : Prices q) : ¬ hit1624 q → hit1645 q → hit2252 q → hit2663 q → False :=
  fun h1624 h1645 h2252 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1624 h1624)) (Strict.weak (up2252 h2252))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) rfl

theorem bann1624_1629_2249 (_rows : Prices q) : ¬ hit1624 q → hit1629 q → hit2249 q → False :=
  fun h1624 h1629 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1624 h1624)) (Strict.weak (up2249 h2249))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1624_1607_2264 (_rows : Prices q) : ¬ hit1624 q → hit1607 q → hit2264 q → False :=
  fun h1624 h1607 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1624 h1624)) (Strict.weak (up2264 h2264))) (rowBound77 _rows)) rfl

theorem bann1624_1548_1645_2809 (_rows : Prices q) : ¬ hit1624 q → hit1548 q → hit1645 q → hit2809 q → False :=
  fun h1624 h1548 h1645 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1624 h1624)) (down1624 h1624)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2809 h2809))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem bann1625_1646 (_rows : Prices q) : ¬ hit1625 q → hit1646 q → False :=
  fun h1625 h1646 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1625 h1625)) (rowBound44 _rows)) rfl

theorem bann1628_1787_2159_2830 (_rows : Prices q) : ¬ hit1628 q → hit1787 q → hit2159 q → hit2830 q → False :=
  fun h1628 h1787 h2159 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1628 h1628)) (Strict.weak (up1787 h1787))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2830 h2830))) rfl

theorem bann1628_1645_2309_2856 (_rows : Prices q) : ¬ hit1628 q → hit1645 q → hit2309 q → hit2856 q → False :=
  fun h1628 h1645 h2309 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1628 h1628)) (down1628 h1628)) (Strict.weak (up1645 h1645))) (Strict.weak (up2309 h2309))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) rfl

theorem bann1628_1645_2303_2663_2856 (_rows : Prices q) : ¬ hit1628 q → hit1645 q → hit2303 q → hit2663 q → hit2856 q → False :=
  fun h1628 h1645 h2303 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1628 h1628)) (Strict.weak (up1645 h1645))) (Strict.weak (up2303 h2303))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1628_1645_2159_2319_2327_2618_2780 (_rows : Prices q) : ¬ hit1628 q → hit1645 q → hit2159 q → hit2319 q → hit2327 q → hit2618 q → hit2780 q → False :=
  fun _h1628 h1645 h2159 _h2319 h2327 h2618 _h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2159 h2159))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann1628_1645_2124_2297_2606_2856 (_rows : Prices q) : ¬ hit1628 q → hit1645 q → hit2124 q → hit2297 q → hit2606 q → hit2856 q → False :=
  fun h1628 h1645 h2124 h2297 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1628 h1628)) (Strict.weak (up1645 h1645))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1628_1645_1768 (_rows : Prices q) : ¬ hit1628 q → hit1645 q → hit1768 q → False :=
  fun h1628 h1645 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1628 h1628)) (Strict.weak (up1768 h1768))) (rowBound151 _rows)) rfl

theorem bann1628_1624_1787 (_rows : Prices q) : ¬ hit1628 q → hit1624 q → hit1787 q → False :=
  fun h1628 h1624 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1628 h1628)) (Strict.weak (up1787 h1787))) (rowBound151 _rows)) rfl

theorem bann1628_1619_2337 (_rows : Prices q) : ¬ hit1628 q → hit1619 q → hit2337 q → False :=
  fun h1628 h1619 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1628 h1628)) (Strict.weak (up2337 h2337))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1628_1595 (_rows : Prices q) : ¬ hit1628 q → hit1595 q → False :=
  fun h1628 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1628 h1628)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem bann1628_1586_2103 (_rows : Prices q) : ¬ hit1628 q → hit1586 q → hit2103 q → False :=
  fun h1628 h1586 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1628 h1628)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1628_1549_1645_2297_2856 (_rows : Prices q) : ¬ hit1628 q → hit1549 q → hit1645 q → hit2297 q → hit2856 q → False :=
  fun h1628 h1549 h1645 h2297 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1628 h1628)) (Strict.weak (up1645 h1645))) (Strict.weak (up2297 h2297))) (Strict.weak (up2856 h2856))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1628_1457_1645_2422 (_rows : Prices q) : ¬ hit1628 q → hit1457 q → hit1645 q → hit2422 q → False :=
  fun h1628 h1457 h1645 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1628 h1628)) (Strict.weak (up1645 h1645))) (Strict.weak (up2422 h2422))) rfl

theorem bann1628_1329_2264_2297_2856 (_rows : Prices q) : ¬ hit1628 q → hit1329 q → hit2264 q → hit2297 q → hit2856 q → False :=
  fun h1628 h1329 h2264 h2297 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1628 h1628)) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2297 h2297))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1628_1329_1645_2159_2297_2608_2856 (_rows : Prices q) : ¬ hit1628 q → hit1329 q → hit1645 q → hit2159 q → hit2297 q → hit2608 q → hit2856 q → False :=
  fun h1628 h1329 h1645 h2159 h2297 h2608 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1628 h1628)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1628_1289_1687_1691_2103_2331 (_rows : Prices q) : ¬ hit1628 q → hit1289 q → hit1687 q → hit1691 q → hit2103 q → hit2331 q → False :=
  fun h1628 h1289 h1687 h1691 h2103 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1628 h1628)) (Strict.weak (up1687 h1687))) (Strict.weak (up1691 h1691))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1628_1289_1619_2103_2305_2946 (_rows : Prices q) : ¬ hit1628 q → hit1289 q → hit1619 q → hit2103 q → hit2305 q → hit2946 q → False :=
  fun h1628 h1289 h1619 h2103 h2305 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1628 h1628)) (Strict.weak (up1619 h1619))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2305 h2305))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1628_n1286_1583_1645 (_rows : Prices q) : ¬ hit1628 q → ¬ hit1286 q → hit1583 q → hit1645 q → False :=
  fun h1628 h1286 h1583 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1628 h1628)) (down1286 h1286)) (Strict.weak (up1645 h1645))) rfl

theorem bann1632_1485_2076_2297 (_rows : Prices q) : ¬ hit1632 q → hit1485 q → hit2076 q → hit2297 q → False :=
  fun h1632 h1485 h2076 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1632 h1632)) (Strict.weak (up1485 h1485))) (Strict.weak (up2076 h2076))) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) rfl

theorem bann1645_1924_2086_2124 (_rows : Prices q) : ¬ hit1645 q → hit1924 q → hit2086 q → hit2124 q → False :=
  fun h1645 h1924 h2086 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1645 h1645)) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann1645_1789_2124_2285 (_rows : Prices q) : ¬ hit1645 q → hit1789 q → hit2124 q → hit2285 q → False :=
  fun h1645 h1789 h2124 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1645 h1645)) (Strict.weak (up2124 h2124))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) rfl

theorem bann1645_1787_2159_2832 (_rows : Prices q) : ¬ hit1645 q → hit1787 q → hit2159 q → hit2832 q → False :=
  fun h1645 h1787 h2159 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1645 h1645)) (Strict.weak (up1787 h1787))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2832 h2832))) rfl

theorem bann1645_1787_1942_2159_2829 (_rows : Prices q) : ¬ hit1645 q → hit1787 q → hit1942 q → hit2159 q → hit2829 q → False :=
  fun h1645 h1787 h1942 h2159 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1645 h1645)) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2829 h2829))) rfl

theorem bann1645_1628_1995_2065_2103_2124_2484_2663 (_rows : Prices q) : ¬ hit1645 q → hit1628 q → hit1995 q → hit2065 q → hit2103 q → hit2124 q → hit2484 q → hit2663 q → False :=
  fun _h1645 h1628 _h1995 h2065 _h2103 _h2124 _h2484 _h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2065 h2065))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann1645_1628_1942_1974_2663 (_rows : Prices q) : ¬ hit1645 q → hit1628 q → hit1942 q → hit1974 q → hit2663 q → False :=
  fun h1645 h1628 h1942 h1974 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1645 h1645)) (Strict.weak (up1628 h1628))) (Strict.weak (up1942 h1942))) (Strict.weak (up1974 h1974))) (Strict.weak (up2663 h2663))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1645_1628_1942_1973_2086_2159_2297_2663 (_rows : Prices q) : ¬ hit1645 q → hit1628 q → hit1942 q → hit1973 q → hit2086 q → hit2159 q → hit2297 q → hit2663 q → False :=
  fun h1645 h1628 _h1942 h1973 h2086 h2159 _h2297 _h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1645 h1645)) (down1645 h1645)) (Strict.weak (up1628 h1628))) (Strict.weak (up1973 h1973))) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem bann1645_1628_1940_1963_1975_2663_2856 (_rows : Prices q) : ¬ hit1645 q → hit1628 q → hit1940 q → hit1963 q → hit1975 q → hit2663 q → hit2856 q → False :=
  fun _h1645 h1628 _h1940 _h1963 h1975 _h2663 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem bann1645_1595 (_rows : Prices q) : ¬ hit1645 q → hit1595 q → False :=
  fun h1645 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1645 h1645)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1645_1583_2279 (_rows : Prices q) : ¬ hit1645 q → hit1583 q → hit2279 q → False :=
  fun h1645 h1583 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1645 h1645)) (Strict.weak (up2279 h2279))) (rowBound69 _rows)) rfl

theorem bann1645_1368_1954_2103_2124_2685_2780 (_rows : Prices q) : ¬ hit1645 q → hit1368 q → hit1954 q → hit2103 q → hit2124 q → hit2685 q → hit2780 q → False :=
  fun h1645 h1368 h1954 h2103 h2124 h2685 _h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1645 h1645)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2685 h2685))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem bann1645_1286_1629_2946 (_rows : Prices q) : ¬ hit1645 q → hit1286 q → hit1629 q → hit2946 q → False :=
  fun h1645 h1286 h1629 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1645 h1645)) (Strict.weak (up1629 h1629))) (Strict.weak (up2946 h2946))) rfl

theorem bann1645_1264_1628_1995_2124_2159_2183_2663_2856_2982 (_rows : Prices q) : ¬ hit1645 q → hit1264 q → hit1628 q → hit1995 q → hit2124 q → hit2159 q → hit2183 q → hit2663 q → hit2856 q → hit2982 q → False :=
  fun _h1645 h1264 h1628 h1995 h2124 _h2159 h2183 h2663 _h2856 _h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1628 h1628))) (Strict.weak (up1995 h1995))) (Strict.weak (up2124 h2124))) (Strict.weak (up2183 h2183))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem bann1684_1789_2308_2856 (_rows : Prices q) : ¬ hit1684 q → hit1789 q → hit2308 q → hit2856 q → False :=
  fun h1684 h1789 h2308 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1684 h1684)) (Strict.weak (up2308 h2308))) (Strict.weak (up2856 h2856))) rfl

theorem bann1684_1712_2106_2120_2331_2746 (_rows : Prices q) : ¬ hit1684 q → hit1712 q → hit2106 q → hit2120 q → hit2331 q → hit2746 q → False :=
  fun h1684 h1712 h2106 h2120 h2331 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1684 h1684)) (Strict.weak (up2106 h2106))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2746 h2746))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1684_1686_1753_2947 (_rows : Prices q) : ¬ hit1684 q → hit1686 q → hit1753 q → hit2947 q → False :=
  fun h1684 h1686 h1753 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1684 h1684)) (Strict.weak (up1753 h1753))) (Strict.weak (up2947 h2947))) rfl

theorem bann1684_1686_1747_1841_2331_2746_2947 (_rows : Prices q) : ¬ hit1684 q → hit1686 q → hit1747 q → hit1841 q → hit2331 q → hit2746 q → hit2947 q → False :=
  fun h1684 h1686 h1747 _h1841 _h2331 _h2746 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1684 h1684)) (down1684 h1684)) (Strict.weak (up1686 h1686))) (Strict.weak (up1747 h1747))) (Strict.weak (up2947 h2947))) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann1684_1686_1746_1841_2331_2815 (_rows : Prices q) : ¬ hit1684 q → hit1686 q → hit1746 q → hit1841 q → hit2331 q → hit2815 q → False :=
  fun h1684 h1686 h1746 h1841 h2331 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1684 h1684)) (down1684 h1684)) (down1684 h1684)) (down1684 h1684)) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1746 h1746))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann1684_1508_2297_2759 (_rows : Prices q) : ¬ hit1684 q → hit1508 q → hit2297 q → hit2759 q → False :=
  fun h1684 h1508 h2297 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1684 h1684)) (Strict.weak (up2297 h2297))) (Strict.weak (up2759 h2759))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1687_1715_1769 (_rows : Prices q) : ¬ hit1687 q → hit1715 q → hit1769 q → False :=
  fun h1687 h1715 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1687 h1687)) (Strict.weak (up1769 h1769))) (rowBound151 _rows)) rfl

theorem bann1687_1684_2111 (_rows : Prices q) : ¬ hit1687 q → hit1684 q → hit2111 q → False :=
  fun h1687 h1684 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1687_1684_1792 (_rows : Prices q) : ¬ hit1687 q → hit1684 q → hit1792 q → False :=
  fun h1687 h1684 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (Strict.weak (up1792 h1792))) (rowBound151 _rows)) rfl

theorem bann1690_1454_1701_2103_2249_2618 (_rows : Prices q) : ¬ hit1690 q → hit1454 q → hit1701 q → hit2103 q → hit2249 q → hit2618 q → False :=
  fun h1690 h1454 h1701 _h2103 h2249 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1690 h1690)) (down1690 h1690)) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2249 h2249))) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann1691_1607_2305_2331 (_rows : Prices q) : ¬ hit1691 q → hit1607 q → hit2305 q → hit2331 q → False :=
  fun h1691 h1607 h2305 _h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1691 h1691)) (Strict.weak (up2305 h2305))) (rowBound77 _rows)) rfl

theorem bann1694_1722_1769 (_rows : Prices q) : ¬ hit1694 q → hit1722 q → hit1769 q → False :=
  fun h1694 h1722 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1694 h1694)) (Strict.weak (up1769 h1769))) (rowBound151 _rows)) rfl

theorem bann1694_1684_2173_2995 (_rows : Prices q) : ¬ hit1694 q → hit1684 q → hit2173 q → hit2995 q → False :=
  fun h1694 h1684 h2173 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1694 h1694)) (Strict.weak (up2173 h2173))) (Strict.weak (up2995 h2995))) rfl

theorem bann1694_1684_2077_2267_2990 (_rows : Prices q) : ¬ hit1694 q → hit1684 q → hit2077 q → hit2267 q → hit2990 q → False :=
  fun h1694 h1684 h2077 h2267 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1694 h1694)) (Strict.weak (up2077 h2077))) (Strict.weak (up2267 h2267))) (Strict.weak (up2990 h2990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1694_1586_2173 (_rows : Prices q) : ¬ hit1694 q → hit1586 q → hit2173 q → False :=
  fun h1694 h1586 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1694 h1694)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem bann1694_1289_1687_1887_2173_2947 (_rows : Prices q) : ¬ hit1694 q → hit1289 q → hit1687 q → hit1887 q → hit2173 q → hit2947 q → False :=
  fun h1694 h1289 h1687 h1887 h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1694 h1694)) (Strict.weak (up1687 h1687))) (Strict.weak (up1887 h1887))) (Strict.weak (up2173 h2173))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound150 _rows)) rfl

theorem bann1694_1289_1619_1690_2037 (_rows : Prices q) : ¬ hit1694 q → hit1289 q → hit1619 q → hit1690 q → hit2037 q → False :=
  fun h1694 h1289 h1619 h1690 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1694 h1694)) (down1694 h1694)) (Strict.weak (up1619 h1619))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2037 h2037))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1696_1712_1919 (_rows : Prices q) : ¬ hit1696 q → hit1712 q → hit1919 q → False :=
  fun h1696 h1712 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1696 h1696)) (Strict.weak (up1919 h1919))) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann1696_1645_2318_2856 (_rows : Prices q) : ¬ hit1696 q → hit1645 q → hit2318 q → hit2856 q → False :=
  fun h1696 h1645 h2318 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1696 h1696)) (Strict.weak (up2318 h2318))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) rfl

theorem bann1696_1628_2321_2413_2856 (_rows : Prices q) : ¬ hit1696 q → hit1628 q → hit2321 q → hit2413 q → hit2856 q → False :=
  fun h1696 h1628 h2321 h2413 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1696 h1696)) (down1696 h1696)) (Strict.weak (up1628 h1628))) (Strict.weak (up2321 h2321))) (Strict.weak (up2413 h2413))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1696_1628_2103_2318_2856 (_rows : Prices q) : ¬ hit1696 q → hit1628 q → hit2103 q → hit2318 q → hit2856 q → False :=
  fun h1696 h1628 h2103 h2318 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1696 h1696)) (Strict.weak (up2103 h2103))) (Strict.weak (up2318 h2318))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) rfl

theorem bann1696_1624_2319_2856 (_rows : Prices q) : ¬ hit1696 q → hit1624 q → hit2319 q → hit2856 q → False :=
  fun h1696 h1624 h2319 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1696 h1696)) (Strict.weak (up2319 h2319))) (Strict.weak (up2856 h2856))) rfl

theorem bann1696_1595_1917_2663 (_rows : Prices q) : ¬ hit1696 q → hit1595 q → hit1917 q → hit2663 q → False :=
  fun h1696 h1595 h1917 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1696 h1696)) (Strict.weak (up1917 h1917))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1696_1586 (_rows : Prices q) : ¬ hit1696 q → hit1586 q → False :=
  fun h1696 h1586 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1696 h1696)) (rowBound53 _rows)) rfl

theorem bann1700_1712_1921 (_rows : Prices q) : ¬ hit1700 q → hit1712 q → hit1921 q → False :=
  fun h1700 h1712 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1700 h1700)) (Strict.weak (up1921 h1921))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann1700_1702 (_rows : Prices q) : ¬ hit1700 q → hit1702 q → False :=
  fun h1700 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1700 h1700)) (rowBound59 _rows)) rfl

theorem bann1700_1254_1712_1769_2634_2815_3032 (_rows : Prices q) : ¬ hit1700 q → hit1254 q → hit1712 q → hit1769 q → hit2634 q → hit2815 q → hit3032 q → False :=
  fun _h1700 h1254 h1712 h1769 h2634 h2815 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2634 h2634))) (Strict.weak (up2815 h2815))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1712_1595_2124_2663_2849 (_rows : Prices q) : ¬ hit1712 q → hit1595 q → hit2124 q → hit2663 q → hit2849 q → False :=
  fun h1712 h1595 h2124 h2663 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2124 h2124))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1712_1368_1768 (_rows : Prices q) : ¬ hit1712 q → hit1368 q → hit1768 q → False :=
  fun h1712 h1368 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1712 h1712)) (Strict.weak (up1768 h1768))) (rowBound151 _rows)) rfl

theorem bann1712_1356_1645_2297_2618 (_rows : Prices q) : ¬ hit1712 q → hit1356 q → hit1645 q → hit2297 q → hit2618 q → False :=
  fun h1712 h1356 h1645 h2297 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1712 h1712)) (Strict.weak (up1645 h1645))) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1712_1289_1768_2111 (_rows : Prices q) : ¬ hit1712 q → hit1289 q → hit1768 q → hit2111 q → False :=
  fun h1712 h1289 h1768 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1712 h1712)) (Strict.weak (up1768 h1768))) (Strict.weak (up2111 h2111))) (rowBound77 _rows)) rfl

theorem bann1712_1264_1684_2173_2983 (_rows : Prices q) : ¬ hit1712 q → hit1264 q → hit1684 q → hit2173 q → hit2983 q → False :=
  fun h1712 h1264 h1684 h2173 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1712 h1712)) (Strict.weak (up1684 h1684))) (Strict.weak (up2173 h2173))) (Strict.weak (up2983 h2983))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann1718_1684_1955 (_rows : Prices q) : ¬ hit1718 q → hit1684 q → hit1955 q → False :=
  fun h1718 h1684 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1718 h1718)) (Strict.weak (up1955 h1955))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1727_1289_1684_1954_2173_2331_2352 (_rows : Prices q) : ¬ hit1727 q → hit1289 q → hit1684 q → hit1954 q → hit2173 q → hit2331 q → hit2352 q → False :=
  fun h1727 h1289 h1684 h1954 h2173 _h2331 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1727 h1727)) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2352 h2352))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem bann1767_1684 (_rows : Prices q) : ¬ hit1767 q → hit1684 q → False :=
  fun h1767 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1767 h1767)) (rowBound56 _rows)) rfl

theorem bann1767_1619 (_rows : Prices q) : ¬ hit1767 q → hit1619 q → False :=
  fun h1767 h1619 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1767 h1767)) (rowBound53 _rows)) rfl

theorem bann1767_1607_2285_2296 (_rows : Prices q) : ¬ hit1767 q → hit1607 q → hit2285 q → hit2296 q → False :=
  fun h1767 h1607 h2285 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1767 h1767)) (Strict.weak (up2285 h2285))) (Strict.weak (up2296 h2296))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_2159_2285_2341_2743_2849_2967 (_rows : Prices q) : ¬ hit1768 q → hit2159 q → hit2285 q → hit2341 q → hit2743 q → hit2849 q → hit2967 q → False :=
  fun h1768 h2159 h2285 h2341 h2743 h2849 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1768 h1768)) (Strict.weak (up2159 h2159))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2967 h2967))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1768_1775_2120_2539_2738 (_rows : Prices q) : ¬ hit1768 q → hit1775 q → hit2120 q → hit2539 q → hit2738 q → False :=
  fun h1768 h1775 h2120 h2539 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1768 h1768)) (Strict.weak (up2120 h2120))) (Strict.weak (up2539 h2539))) (Strict.weak (up2738 h2738))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_1770 (_rows : Prices q) : ¬ hit1768 q → hit1770 q → False :=
  fun h1768 h1770 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1768 h1768)) (rowBound50 _rows)) rfl

theorem bann1768_1712_1920_2603 (_rows : Prices q) : ¬ hit1768 q → hit1712 q → hit1920 q → hit2603 q → False :=
  fun h1768 h1712 h1920 _h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1768 h1768)) (Strict.weak (up1920 h1920))) (rowBound60 _rows)) (rowBound151 _rows)) rfl

theorem bann1768_1712_1918_2603 (_rows : Prices q) : ¬ hit1768 q → hit1712 q → hit1918 q → hit2603 q → False :=
  fun h1768 h1712 h1918 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1768 h1768)) (Strict.weak (up1918 h1918))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann1768_1700_2805 (_rows : Prices q) : ¬ hit1768 q → hit1700 q → hit2805 q → False :=
  fun h1768 h1700 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1768 h1768)) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) rfl

theorem bann1768_1699_2738 (_rows : Prices q) : ¬ hit1768 q → hit1699 q → hit2738 q → False :=
  fun h1768 h1699 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1768 h1768)) (Strict.weak (up2738 h2738))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem bann1768_1694_2626 (_rows : Prices q) : ¬ hit1768 q → hit1694 q → hit2626 q → False :=
  fun h1768 h1694 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1768 h1768)) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) rfl

theorem bann1768_1691_2103_2458 (_rows : Prices q) : ¬ hit1768 q → hit1691 q → hit2103 q → hit2458 q → False :=
  fun h1768 h1691 h2103 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1768 h1768)) (Strict.weak (up2103 h2103))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_1685 (_rows : Prices q) : ¬ hit1768 q → hit1685 q → False :=
  fun h1768 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1768 h1768)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem bann1768_1684_1769 (_rows : Prices q) : ¬ hit1768 q → hit1684 q → hit1769 q → False :=
  fun h1768 h1684 _h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1768 h1768)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem bann1768_1628_2849 (_rows : Prices q) : ¬ hit1768 q → hit1628 q → hit2849 q → False :=
  fun h1768 h1628 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1768 h1768)) (Strict.weak (up2849 h2849))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1768_1628_2159_2327_2655 (_rows : Prices q) : ¬ hit1768 q → hit1628 q → hit2159 q → hit2327 q → hit2655 q → False :=
  fun h1768 h1628 h2159 h2327 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1768 h1768)) (Strict.weak (up2159 h2159))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_1628_2159_2327_2567 (_rows : Prices q) : ¬ hit1768 q → hit1628 q → hit2159 q → hit2327 q → hit2567 q → False :=
  fun h1768 h1628 h2159 h2327 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1768 h1768)) (Strict.weak (up2159 h2159))) (Strict.weak (up2327 h2327))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_1628_1973_2159_2331_2567 (_rows : Prices q) : ¬ hit1768 q → hit1628 q → hit1973 q → hit2159 q → hit2331 q → hit2567 q → False :=
  fun h1768 h1628 h1973 h2159 h2331 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1768 h1768)) (Strict.weak (up1628 h1628))) (Strict.weak (up1973 h1973))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2331 h2331))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_1619 (_rows : Prices q) : ¬ hit1768 q → hit1619 q → False :=
  fun h1768 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1768 h1768)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1768_1595_1917_2663 (_rows : Prices q) : ¬ hit1768 q → hit1595 q → hit1917 q → hit2663 q → False :=
  fun h1768 h1595 h1917 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1768 h1768)) (Strict.weak (up1917 h1917))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1768_1587_2484_3037 (_rows : Prices q) : ¬ hit1768 q → hit1587 q → hit2484 q → hit3037 q → False :=
  fun h1768 h1587 h2484 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1768 h1768)) (Strict.weak (up2484 h2484))) (Strict.weak (up3037 h3037))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem bann1768_1544_1769_2331 (_rows : Prices q) : ¬ hit1768 q → hit1544 q → hit1769 q → hit2331 q → False :=
  fun h1768 h1544 h1769 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1768 h1768)) (Strict.weak (up1544 h1544))) (Strict.weak (up1769 h1769))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1768_1510_2856 (_rows : Prices q) : ¬ hit1768 q → hit1510 q → hit2856 q → False :=
  fun h1768 h1510 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1768 h1768)) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem bann1768_1508_2856 (_rows : Prices q) : ¬ hit1768 q → hit1508 q → hit2856 q → False :=
  fun h1768 h1508 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1768 h1768)) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem bann1768_n1264_1628_2063 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1264 q → hit1628 q → hit2063 q → False :=
  fun h1768 h1264 h1628 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1768 h1768)) (down1264 h1264)) (Strict.weak (up2063 h2063))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1768_n1264_1544_1628_2780 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1264 q → hit1544 q → hit1628 q → hit2780 q → False :=
  fun h1768 h1264 h1544 h1628 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1768 h1768)) (down1768 h1768)) (down1264 h1264)) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_n1264_1254_1628_2856 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1264 q → hit1254 q → hit1628 q → hit2856 q → False :=
  fun h1768 h1264 h1254 h1628 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1768 h1768)) (down1264 h1264)) (Strict.weak (up1628 h1628))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1768_n1271_1628_1973_2124_2663_2780 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1271 q → hit1628 q → hit1973 q → hit2124 q → hit2663 q → hit2780 q → False :=
  fun h1768 h1271 h1628 h1973 h2124 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1768 h1768)) (down1271 h1271)) (Strict.weak (up1628 h1628))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2124 h2124))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_n1286_1628_1973_2780 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1286 q → hit1628 q → hit1973 q → hit2780 q → False :=
  fun h1768 h1286 h1628 h1973 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1768 h1768)) (down1286 h1286)) (Strict.weak (up1973 h1973))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_n1359_1356_1628_2606_2663_2856 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1359 q → hit1356 q → hit1628 q → hit2606 q → hit2663 q → hit2856 q → False :=
  fun h1768 _h1359 h1356 h1628 h2606 _h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1768 h1768)) (Strict.weak (up1628 h1628))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1768_n1645_1628_1973_2412_2663_2856 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1645 q → hit1628 q → hit1973 q → hit2412 q → hit2663 q → hit2856 q → False :=
  fun h1768 h1645 h1628 h1973 h2412 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1768 h1768)) (down1768 h1768)) (down1645 h1645)) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1973 h1973))) (Strict.weak (up2412 h2412))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_n1645_1356_1628_2159_2183_2297_2422_2663_2780_2856 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1645 q → hit1356 q → hit1628 q → hit2159 q → hit2183 q → hit2297 q → hit2422 q → hit2663 q → hit2780 q → hit2856 q → False :=
  fun h1768 h1645 h1356 h1628 h2159 h2183 h2297 h2422 h2663 h2780 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2422 h2422))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_n1645_1356_1628_2159_2179_2663_2809 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1645 q → hit1356 q → hit1628 q → hit2159 q → hit2179 q → hit2663 q → hit2809 q → False :=
  fun h1768 h1645 h1356 h1628 h2159 h2179 h2663 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2179 h2179))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_n1645_1356_1628_2159_2176_2297_2663_2856 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1645 q → hit1356 q → hit1628 q → hit2159 q → hit2176 q → hit2297 q → hit2663 q → hit2856 q → False :=
  fun h1768 h1645 h1356 h1628 h2159 h2176 h2297 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_n1645_1356_1628_2159_2175_2663_2780 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1645 q → hit1356 q → hit1628 q → hit2159 q → hit2175 q → hit2663 q → hit2780 q → False :=
  fun h1768 h1645 h1356 h1628 h2159 h2175 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1645 h1645)) (down1645 h1645)) (Strict.weak (up1356 h1356))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2159 h2159))) (Strict.weak (up2175 h2175))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1768_n1645_1356_1628_1974_2159_2297_2663_2780 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1645 q → hit1356 q → hit1628 q → hit1974 q → hit2159 q → hit2297 q → hit2663 q → hit2780 q → False :=
  fun h1768 h1645 h1356 h1628 h1974 h2159 h2297 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1974 h1974))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1769_2267_2746 (_rows : Prices q) : ¬ hit1769 q → hit2267 q → hit2746 q → False :=
  fun h1769 h2267 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down1769 h1769)) (Strict.weak (up2746 h2746))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1769_2262_2297_2743 (_rows : Prices q) : ¬ hit1769 q → hit2262 q → hit2297 q → hit2743 q → False :=
  fun h1769 h2262 h2297 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down1769 h1769)) (Strict.weak (up2297 h2297))) (Strict.weak (up2743 h2743))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1769_1846_2124_2422_2780 (_rows : Prices q) : ¬ hit1769 q → hit1846 q → hit2124 q → hit2422 q → hit2780 q → False :=
  fun h1769 h1846 h2124 h2422 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1769 h1769)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2422 h2422))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1769_1841_2484_2958 (_rows : Prices q) : ¬ hit1769 q → hit1841 q → hit2484 q → hit2958 q → False :=
  fun h1769 h1841 h2484 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1769 h1769)) (Strict.weak (up2484 h2484))) (Strict.weak (up2958 h2958))) (rowBound69 _rows)) rfl

theorem bann1769_1814_2484 (_rows : Prices q) : ¬ hit1769 q → hit1814 q → hit2484 q → False :=
  fun h1769 h1814 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1769 h1769)) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1769_1775_2124_2484_2770 (_rows : Prices q) : ¬ hit1769 q → hit1775 q → hit2124 q → hit2484 q → hit2770 q → False :=
  fun h1769 h1775 h2124 h2484 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1769 h1769)) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (Strict.weak (up2770 h2770))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1769_1767 (_rows : Prices q) : ¬ hit1769 q → hit1767 q → False :=
  fun h1769 h1767 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1769 h1769)) (rowBound56 _rows)) rfl

theorem bann1769_1712_2103_2328_2846_3037 (_rows : Prices q) : ¬ hit1769 q → hit1712 q → hit2103 q → hit2328 q → hit2846 q → hit3037 q → False :=
  fun h1769 h1712 _h2103 h2328 h2846 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1769 h1769)) (Strict.weak (up2328 h2328))) (Strict.weak (up2846 h2846))) (Strict.weak (up3037 h3037))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem bann1769_1712_2103_2224_2331_2663_2846_3037 (_rows : Prices q) : ¬ hit1769 q → hit1712 q → hit2103 q → hit2224 q → hit2331 q → hit2663 q → hit2846 q → hit3037 q → False :=
  fun h1769 h1712 h2103 h2224 _h2331 _h2663 h2846 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1769 h1769)) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2224 h2224))) (Strict.weak (up2846 h2846))) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem bann1769_1712_2103_2120_2634_2828 (_rows : Prices q) : ¬ hit1769 q → hit1712 q → hit2103 q → hit2120 q → hit2634 q → hit2828 q → False :=
  fun h1769 h1712 h2103 h2120 h2634 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1769 h1769)) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2634 h2634))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1769_1712_1918_2103_2603 (_rows : Prices q) : ¬ hit1769 q → hit1712 q → hit1918 q → hit2103 q → hit2603 q → False :=
  fun h1769 h1712 h1918 h2103 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1769 h1769)) (Strict.weak (up1918 h1918))) (Strict.weak (up2103 h2103))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1769_1684 (_rows : Prices q) : ¬ hit1769 q → hit1684 q → False :=
  fun h1769 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1769 h1769)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1769_1645_2297_2663_2856_2967 (_rows : Prices q) : ¬ hit1769 q → hit1645 q → hit2297 q → hit2663 q → hit2856 q → hit2967 q → False :=
  fun h1769 h1645 h2297 h2663 h2856 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1769 h1769)) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (Strict.weak (up2967 h2967))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1769_1645_2175_2663_2856 (_rows : Prices q) : ¬ hit1769 q → hit1645 q → hit2175 q → hit2663 q → hit2856 q → False :=
  fun h1769 h1645 h2175 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1769 h1769)) (Strict.weak (up1645 h1645))) (Strict.weak (up2175 h2175))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1769_1645_2124_2176_2297_2663_2856 (_rows : Prices q) : ¬ hit1769 q → hit1645 q → hit2124 q → hit2176 q → hit2297 q → hit2663 q → hit2856 q → False :=
  fun h1769 h1645 _h2124 h2176 h2297 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1769 h1769)) (down1769 h1769)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1769_1645_2124_2159_2297_2615_2663_2856_2982 (_rows : Prices q) : ¬ hit1769 q → hit1645 q → hit2124 q → hit2159 q → hit2297 q → hit2615 q → hit2663 q → hit2856 q → hit2982 q → False :=
  fun h1769 h1645 h2124 h2159 h2297 h2615 h2663 h2856 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1769 h1769)) (down1769 h1769)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2124 h2124))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1769_1645_2124_2159_2183_2297_2663_2856_2982 (_rows : Prices q) : ¬ hit1769 q → hit1645 q → hit2124 q → hit2159 q → hit2183 q → hit2297 q → hit2663 q → hit2856 q → hit2982 q → False :=
  fun h1769 h1645 _h2124 _h2159 h2183 h2297 _h2663 h2856 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1769 h1769)) (down1769 h1769)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1769_1638_1917_2103_2663 (_rows : Prices q) : ¬ hit1769 q → hit1638 q → hit1917 q → hit2103 q → hit2663 q → False :=
  fun h1769 h1638 h1917 h2103 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1769 h1769)) (Strict.weak (up1917 h1917))) (Strict.weak (up2103 h2103))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1769_1624_2567 (_rows : Prices q) : ¬ hit1769 q → hit1624 q → hit2567 q → False :=
  fun h1769 h1624 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1769 h1769)) (Strict.weak (up2567 h2567))) (rowBound69 _rows)) rfl

theorem bann1769_1624_2173_2458 (_rows : Prices q) : ¬ hit1769 q → hit1624 q → hit2173 q → hit2458 q → False :=
  fun h1769 h1624 h2173 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1769 h1769)) (Strict.weak (up2173 h2173))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1769_1619 (_rows : Prices q) : ¬ hit1769 q → hit1619 q → False :=
  fun h1769 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1769 h1769)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem bann1769_1586_2103_2663 (_rows : Prices q) : ¬ hit1769 q → hit1586 q → hit2103 q → hit2663 q → False :=
  fun h1769 h1586 h2103 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1769 h1769)) (Strict.weak (up2103 h2103))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1769_1583_2333_2484 (_rows : Prices q) : ¬ hit1769 q → hit1583 q → hit2333 q → hit2484 q → False :=
  fun h1769 h1583 h2333 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1769 h1769)) (Strict.weak (up2333 h2333))) (Strict.weak (up2484 h2484))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1769_1544_2103_2267_2809 (_rows : Prices q) : ¬ hit1769 q → hit1544 q → hit2103 q → hit2267 q → hit2809 q → False :=
  fun h1769 h1544 h2103 h2267 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1769 h1769)) (Strict.weak (up1544 h1544))) (Strict.weak (up2103 h2103))) (Strict.weak (up2267 h2267))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1769_1510_2815 (_rows : Prices q) : ¬ hit1769 q → hit1510 q → hit2815 q → False :=
  fun h1769 h1510 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1769 h1769)) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem bann1769_1507_2815 (_rows : Prices q) : ¬ hit1769 q → hit1507 q → hit2815 q → False :=
  fun h1769 h1507 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1769 h1769)) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem bann1769_1488_2331_2746 (_rows : Prices q) : ¬ hit1769 q → hit1488 q → hit2331 q → hit2746 q → False :=
  fun h1769 h1488 _h2331 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1769 h1769)) (Strict.weak (up2746 h2746))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem bann1769_1488_2297_2846 (_rows : Prices q) : ¬ hit1769 q → hit1488 q → hit2297 q → hit2846 q → False :=
  fun h1769 h1488 h2297 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1769 h1769)) (Strict.weak (up2297 h2297))) (Strict.weak (up2846 h2846))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1769_1306_1712_1917_2103_2663 (_rows : Prices q) : ¬ hit1769 q → hit1306 q → hit1712 q → hit1917 q → hit2103 q → hit2663 q → False :=
  fun h1769 h1306 h1712 h1917 h2103 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1769 h1769)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1769_n1370_1374_1768 (_rows : Prices q) : ¬ hit1769 q → ¬ hit1370 q → hit1374 q → hit1768 q → False :=
  fun h1769 h1370 h1374 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1769 h1769)) (down1370 h1370)) (Strict.weak (up1768 h1768))) rfl

theorem bann1769_n1625_1846_2331_2780_2982 (_rows : Prices q) : ¬ hit1769 q → ¬ hit1625 q → hit1846 q → hit2331 q → hit2780 q → hit2982 q → False :=
  fun h1769 _h1625 h1846 _h2331 _h2780 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1769 h1769)) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1769_n1684_1705_2809 (_rows : Prices q) : ¬ hit1769 q → ¬ hit1684 q → hit1705 q → hit2809 q → False :=
  fun h1769 _h1684 h1705 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1769 h1769)) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1769_n1684_n1544_1686_1841 (_rows : Prices q) : ¬ hit1769 q → ¬ hit1684 q → ¬ hit1544 q → hit1686 q → hit1841 q → False :=
  fun h1769 _h1684 h1544 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1769 h1769)) (down1544 h1544)) (Strict.weak (up1841 h1841))) (rowBound56 _rows)) rfl

theorem bann1771_1770 (_rows : Prices q) : ¬ hit1771 q → hit1770 q → False :=
  fun h1771 h1770 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1771 h1771)) (rowBound56 _rows)) rfl

theorem bann1771_1685 (_rows : Prices q) : ¬ hit1771 q → hit1685 q → False :=
  fun h1771 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1771 h1771)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1775_2333 (_rows : Prices q) : ¬ hit1775 q → hit2333 q → False :=
  fun h1775 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down1775 h1775)) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1775_1778 (_rows : Prices q) : ¬ hit1775 q → hit1778 q → False :=
  fun h1775 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1775 h1775)) (rowBound50 _rows)) rfl

theorem bann1787_1789_2319_2856 (_rows : Prices q) : ¬ hit1787 q → hit1789 q → hit2319 q → hit2856 q → False :=
  fun h1787 h1789 h2319 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1787 h1787)) (Strict.weak (up2319 h2319))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) rfl

theorem bann1787_1645_2319_2663_2856 (_rows : Prices q) : ¬ hit1787 q → hit1645 q → hit2319 q → hit2663 q → hit2856 q → False :=
  fun h1787 h1645 h2319 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1787 h1787)) (Strict.weak (up2319 h2319))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) rfl

theorem bann1787_1595_2173_2663 (_rows : Prices q) : ¬ hit1787 q → hit1595 q → hit2173 q → hit2663 q → False :=
  fun h1787 h1595 _h2173 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1787 h1787)) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem bann1787_1570_2285_2553 (_rows : Prices q) : ¬ hit1787 q → hit1570 q → hit2285 q → hit2553 q → False :=
  fun h1787 h1570 h2285 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1787 h1787)) (Strict.weak (up2285 h2285))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1787_1368 (_rows : Prices q) : ¬ hit1787 q → hit1368 q → False :=
  fun h1787 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1787 h1787)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem bann1787_1359_2663 (_rows : Prices q) : ¬ hit1787 q → hit1359 q → hit2663 q → False :=
  fun h1787 h1359 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1787 h1787)) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann1787_1356_1628_2663 (_rows : Prices q) : ¬ hit1787 q → hit1356 q → hit1628 q → hit2663 q → False :=
  fun h1787 h1356 h1628 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1787 h1787)) (Strict.weak (up1628 h1628))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1787_1264_1454_2296 (_rows : Prices q) : ¬ hit1787 q → hit1264 q → hit1454 q → hit2296 q → False :=
  fun h1787 h1264 h1454 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1787 h1787)) (Strict.weak (up1454 h1454))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1787_n1292_1789_1973_2297_2603_2856_3032 (_rows : Prices q) : ¬ hit1787 q → ¬ hit1292 q → hit1789 q → hit1973 q → hit2297 q → hit2603 q → hit2856 q → hit3032 q → False :=
  fun h1787 h1292 h1789 h1973 h2297 _h2603 h2856 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1787 h1787)) (down1292 h1292)) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2297 h2297))) (Strict.weak (up2856 h2856))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem bann1789_1712 (_rows : Prices q) : ¬ hit1789 q → hit1712 q → False :=
  fun h1789 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1789 h1789)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1789_1684_2103_2111 (_rows : Prices q) : ¬ hit1789 q → hit1684 q → hit2103 q → hit2111 q → False :=
  fun h1789 h1684 h2103 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1789 h1789)) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2111 h2111))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem bann1789_1645_2567 (_rows : Prices q) : ¬ hit1789 q → hit1645 q → hit2567 q → False :=
  fun h1789 h1645 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1789 h1789)) (Strict.weak (up2567 h2567))) (rowBound69 _rows)) rfl

theorem bann1789_1368 (_rows : Prices q) : ¬ hit1789 q → hit1368 q → False :=
  fun h1789 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1789 h1789)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem bann1789_1293_2674 (_rows : Prices q) : ¬ hit1789 q → hit1293 q → hit2674 q → False :=
  fun h1789 h1293 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1789 h1789)) (Strict.weak (up2674 h2674))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem bann1789_1286_1787_2141 (_rows : Prices q) : ¬ hit1789 q → hit1286 q → hit1787 q → hit2141 q → False :=
  fun h1789 h1286 h1787 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1789 h1789)) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1789_1264_2285_2296 (_rows : Prices q) : ¬ hit1789 q → hit1264 q → hit2285 q → hit2296 q → False :=
  fun h1789 h1264 h2285 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1789 h1789)) (Strict.weak (up2285 h2285))) (Strict.weak (up2296 h2296))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1789_n1254_1286_1792 (_rows : Prices q) : ¬ hit1789 q → ¬ hit1254 q → hit1286 q → hit1792 q → False :=
  fun h1789 h1254 h1286 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1789 h1789)) (down1254 h1254)) (Strict.weak (up1792 h1792))) rfl

theorem bann1789_n1291_1296_2815 (_rows : Prices q) : ¬ hit1789 q → ¬ hit1291 q → hit1296 q → hit2815 q → False :=
  fun h1789 h1291 h1296 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1789 h1789)) (down1291 h1291)) (Strict.weak (up1296 h1296))) (Strict.weak (up2815 h2815))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1792_3004 (_rows : Prices q) : ¬ hit1792 q → hit3004 q → False :=
  fun h1792 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down1792 h1792)) (rowBound162 _rows)) (rowBound78 _rows)) rfl

theorem bann1792_2983 (_rows : Prices q) : ¬ hit1792 q → hit2983 q → False :=
  fun h1792 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down1792 h1792)) (rowBound162 _rows)) (rowBound77 _rows)) rfl

theorem bann1792_1769_1955_2173 (_rows : Prices q) : ¬ hit1792 q → hit1769 q → hit1955 q → hit2173 q → False :=
  fun h1792 h1769 h1955 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1792 h1792)) (Strict.weak (up1955 h1955))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem bann1792_1715_2103 (_rows : Prices q) : ¬ hit1792 q → hit1715 q → hit2103 q → False :=
  fun h1792 h1715 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1792 h1792)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1797_1385 (_rows : Prices q) : ¬ hit1797 q → hit1385 q → False :=
  fun h1797 h1385 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1797 h1797)) (rowBound44 _rows)) rfl

theorem bann1841_1839 (_rows : Prices q) : ¬ hit1841 q → hit1839 q → False :=
  fun h1841 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1841 h1841)) (down1841 h1841)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound50 _rows)) rfl

theorem bann1841_1838 (_rows : Prices q) : ¬ hit1841 q → hit1838 q → False :=
  fun h1841 h1838 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1841 h1841)) (rowBound64 _rows)) rfl

theorem bann1841_1828 (_rows : Prices q) : ¬ hit1841 q → hit1828 q → False :=
  fun h1841 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1841 h1841)) (down1841 h1841)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann1841_1825_2331_2815 (_rows : Prices q) : ¬ hit1841 q → hit1825 q → hit2331 q → hit2815 q → False :=
  fun h1841 h1825 _h2331 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1841 h1841)) (down1841 h1841)) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound62 _rows)) rfl

theorem bann1841_1824_2809 (_rows : Prices q) : ¬ hit1841 q → hit1824 q → hit2809 q → False :=
  fun h1841 h1824 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1841 h1841)) (down1841 h1841)) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound65 _rows)) rfl

theorem bann1841_1822 (_rows : Prices q) : ¬ hit1841 q → hit1822 q → False :=
  fun h1841 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1841 h1841)) (rowBound148 _rows)) (rowBound56 _rows)) rfl

theorem bann1841_1819 (_rows : Prices q) : ¬ hit1841 q → hit1819 q → False :=
  fun h1841 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1841 h1841)) (down1841 h1841)) (rowBound147 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann1841_1818 (_rows : Prices q) : ¬ hit1841 q → hit1818 q → False :=
  fun h1841 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1841 h1841)) (down1841 h1841)) (rowBound147 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann1841_1778_2738 (_rows : Prices q) : ¬ hit1841 q → hit1778 q → hit2738 q → False :=
  fun h1841 h1778 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1841 h1841)) (Strict.weak (up2738 h2738))) (rowBound69 _rows)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem bann1841_1645_2103_2856 (_rows : Prices q) : ¬ hit1841 q → hit1645 q → hit2103 q → hit2856 q → False :=
  fun h1841 h1645 h2103 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1841 h1841)) (Strict.weak (up2103 h2103))) (Strict.weak (up2856 h2856))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1841_1583_2623 (_rows : Prices q) : ¬ hit1841 q → hit1583 q → hit2623 q → False :=
  fun h1841 h1583 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1841 h1841)) (Strict.weak (up2623 h2623))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem bann1841_1544_2124_2805 (_rows : Prices q) : ¬ hit1841 q → hit1544 q → hit2124 q → hit2805 q → False :=
  fun h1841 h1544 h2124 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1841 h1841)) (Strict.weak (up2124 h2124))) (Strict.weak (up2805 h2805))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1841_1544_1824_2103_2805 (_rows : Prices q) : ¬ hit1841 q → hit1544 q → hit1824 q → hit2103 q → hit2805 q → False :=
  fun h1841 h1544 h1824 _h2103 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1841 h1841)) (down1841 h1841)) (Strict.weak (up1824 h1824))) (Strict.weak (up2805 h2805))) (rowBound56 _rows)) rfl

theorem bann1841_1388_2103_2173_2815 (_rows : Prices q) : ¬ hit1841 q → hit1388 q → hit2103 q → hit2173 q → hit2815 q → False :=
  fun h1841 h1388 h2103 _h2173 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1841 h1841)) (Strict.weak (up2103 h2103))) (Strict.weak (up2815 h2815))) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem bann1841_n1264_1266_2446 (_rows : Prices q) : ¬ hit1841 q → ¬ hit1264 q → hit1266 q → hit2446 q → False :=
  fun h1841 h1264 h1266 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1841 h1841)) (down1264 h1264)) (Strict.weak (up2446 h2446))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1853_1873_2539 (_rows : Prices q) : ¬ hit1853 q → hit1873 q → hit2539 q → False :=
  fun h1853 h1873 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1853 h1853)) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) rfl

theorem bann1855_2780_3040 (_rows : Prices q) : ¬ hit1855 q → hit2780 q → hit3040 q → False :=
  fun h1855 h2780 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down1855 h1855)) (Strict.weak (up3040 h3040))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1855_n1260_1257_1504_1583 (_rows : Prices q) : ¬ hit1855 q → ¬ hit1260 q → hit1257 q → hit1504 q → hit1583 q → False :=
  fun h1855 h1260 h1257 h1504 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1855 h1855)) (down1260 h1260)) (Strict.weak (up1504 h1504))) (Strict.weak (up1583 h1583))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1877_2975 (_rows : Prices q) : ¬ hit1877 q → hit2975 q → False :=
  fun h1877 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down1877 h1877)) (rowBound147 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1877_2805_2989 (_rows : Prices q) : ¬ hit1877 q → hit2805 q → hit2989 q → False :=
  fun h1877 h2805 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down1877 h1877)) (Strict.weak (up2989 h2989))) (rowBound162 _rows)) rfl

theorem bann1877_2749 (_rows : Prices q) : ¬ hit1877 q → hit2749 q → False :=
  fun h1877 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down1877 h1877)) (rowBound162 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1877_2339_2815 (_rows : Prices q) : ¬ hit1877 q → hit2339 q → hit2815 q → False :=
  fun h1877 h2339 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1877 h1877)) (Strict.weak (up2815 h2815))) (rowBound166 _rows)) rfl

theorem bann1877_2127_2331_2780 (_rows : Prices q) : ¬ hit1877 q → hit2127 q → hit2331 q → hit2780 q → False :=
  fun h1877 h2127 h2331 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1877 h1877)) (Strict.weak (up2331 h2331))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1877_2076_2958 (_rows : Prices q) : ¬ hit1877 q → hit2076 q → hit2958 q → False :=
  fun h1877 h2076 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1877 h1877)) (Strict.weak (up2958 h2958))) (rowBound162 _rows)) rfl

theorem bann1877_1876 (_rows : Prices q) : ¬ hit1877 q → hit1876 q → False :=
  fun h1877 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1877 h1877)) (down1877 h1877)) (rowBound166 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1877_1874 (_rows : Prices q) : ¬ hit1877 q → hit1874 q → False :=
  fun h1877 h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1877 h1877)) (rowBound61 _rows)) rfl

theorem bann1877_1873 (_rows : Prices q) : ¬ hit1877 q → hit1873 q → False :=
  fun h1877 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1877 h1877)) (rowBound72 _rows)) rfl

theorem bann1877_1864 (_rows : Prices q) : ¬ hit1877 q → hit1864 q → False :=
  fun h1877 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1877 h1877)) (down1877 h1877)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann1877_1861_2809 (_rows : Prices q) : ¬ hit1877 q → hit1861 q → hit2809 q → False :=
  fun h1877 h1861 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1877 h1877)) (down1877 h1877)) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound59 _rows)) rfl

theorem bann1877_1860_2805 (_rows : Prices q) : ¬ hit1877 q → hit1860 q → hit2805 q → False :=
  fun h1877 h1860 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1877 h1877)) (down1877 h1877)) (Strict.weak (up2805 h2805))) (rowBound162 _rows)) rfl

theorem bann1877_1855 (_rows : Prices q) : ¬ hit1877 q → hit1855 q → False :=
  fun h1877 h1855 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1877 h1877)) (rowBound150 _rows)) rfl

theorem bann1877_1853 (_rows : Prices q) : ¬ hit1877 q → hit1853 q → False :=
  fun h1877 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1877 h1877)) (down1877 h1877)) (Strict.weak (up1853 h1853))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann1877_1458_1684_2048 (_rows : Prices q) : ¬ hit1877 q → hit1458 q → hit1684 q → hit2048 q → False :=
  fun h1877 h1458 h1684 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1877 h1877)) (down1877 h1877)) (Strict.weak (up1684 h1684))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1877_1286_2852 (_rows : Prices q) : ¬ hit1877 q → hit1286 q → hit2852 q → False :=
  fun h1877 h1286 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1877 h1877)) (Strict.weak (up2852 h2852))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1877_n1264_1266_2458 (_rows : Prices q) : ¬ hit1877 q → ¬ hit1264 q → hit1266 q → hit2458 q → False :=
  fun h1877 h1264 h1266 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1877 h1877)) (down1264 h1264)) (Strict.weak (up2458 h2458))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1891_1768_2159 (_rows : Prices q) : ¬ hit1891 q → hit1768 q → hit2159 q → False :=
  fun h1891 h1768 h2159 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1891 h1891)) (Strict.weak (up2159 h2159))) rfl

theorem bann1895_2124_2780 (_rows : Prices q) : ¬ hit1895 q → hit2124 q → hit2780 q → False :=
  fun h1895 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down1895 h1895)) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1903_1583_1924 (_rows : Prices q) : ¬ hit1903 q → hit1583 q → hit1924 q → False :=
  fun h1903 h1583 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1903 h1903)) (Strict.weak (up1924 h1924))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1914_3026 (_rows : Prices q) : ¬ hit1914 q → hit3026 q → False :=
  fun h1914 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down1914 h1914)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1914_1912 (_rows : Prices q) : ¬ hit1914 q → hit1912 q → False :=
  fun h1914 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1914 h1914)) (down1914 h1914)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound50 _rows)) rfl

theorem bann1914_1911 (_rows : Prices q) : ¬ hit1914 q → hit1911 q → False :=
  fun h1914 h1911 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1914 h1914)) (rowBound61 _rows)) rfl

theorem bann1914_1910 (_rows : Prices q) : ¬ hit1914 q → hit1910 q → False :=
  fun h1914 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1914 h1914)) (rowBound72 _rows)) rfl

theorem bann1914_1906 (_rows : Prices q) : ¬ hit1914 q → hit1906 q → False :=
  fun h1914 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1914 h1914)) (down1914 h1914)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann1914_1905_2484 (_rows : Prices q) : ¬ hit1914 q → hit1905 q → hit2484 q → False :=
  fun h1914 h1905 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1914 h1914)) (Strict.weak (up2484 h2484))) (rowBound50 _rows)) rfl

theorem bann1914_1903 (_rows : Prices q) : ¬ hit1914 q → hit1903 q → False :=
  fun h1914 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1914 h1914)) (down1914 h1914)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1914_1901 (_rows : Prices q) : ¬ hit1914 q → hit1901 q → False :=
  fun h1914 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1914 h1914)) (down1914 h1914)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann1914_1897 (_rows : Prices q) : ¬ hit1914 q → hit1897 q → False :=
  fun h1914 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1914 h1914)) (rowBound148 _rows)) (rowBound56 _rows)) rfl

theorem bann1914_1895 (_rows : Prices q) : ¬ hit1914 q → hit1895 q → False :=
  fun h1914 h1895 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1914 h1914)) (rowBound150 _rows)) rfl

theorem bann1914_1878 (_rows : Prices q) : ¬ hit1914 q → hit1878 q → False :=
  fun h1914 h1878 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1914 h1914)) (rowBound46 _rows)) rfl

theorem bann1914_1619_2008 (_rows : Prices q) : ¬ hit1914 q → hit1619 q → hit2008 q → False :=
  fun h1914 h1619 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1914 h1914)) (Strict.weak (up2008 h2008))) (rowBound162 _rows)) rfl

theorem bann1914_1544_2120_2828 (_rows : Prices q) : ¬ hit1914 q → hit1544 q → hit2120 q → hit2828 q → False :=
  fun h1914 h1544 h2120 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1914 h1914)) (Strict.weak (up2120 h2120))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1914_1504_1900_2856 (_rows : Prices q) : ¬ hit1914 q → hit1504 q → hit1900 q → hit2856 q → False :=
  fun h1914 h1504 h1900 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1914 h1914)) (down1914 h1914)) (Strict.weak (up1900 h1900))) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1914_1504_1898_2856 (_rows : Prices q) : ¬ hit1914 q → hit1504 q → hit1898 q → hit2856 q → False :=
  fun h1914 h1504 h1898 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1914 h1914)) (down1914 h1914)) (Strict.weak (up1898 h1898))) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann1914_1454 (_rows : Prices q) : ¬ hit1914 q → hit1454 q → False :=
  fun h1914 h1454 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1914 h1914)) (rowBound44 _rows)) rfl

theorem bann1916_n1233_1329_1920 (_rows : Prices q) : ¬ hit1916 q → ¬ hit1233 q → hit1329 q → hit1920 q → False :=
  fun h1916 h1233 h1329 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1916 h1916)) (down1233 h1233)) (Strict.weak (up1920 h1920))) rfl

theorem bann1917_n1254_1353_1921 (_rows : Prices q) : ¬ hit1917 q → ¬ hit1254 q → hit1353 q → hit1921 q → False :=
  fun h1917 h1254 h1353 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1917 h1917)) (down1254 h1254)) (Strict.weak (up1921 h1921))) rfl

theorem bann1918_1305_1916_2603 (_rows : Prices q) : ¬ hit1918 q → hit1305 q → hit1916 q → hit2603 q → False :=
  fun h1918 h1305 h1916 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1918 h1918)) (Strict.weak (up1916 h1916))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann1924_1919_1973 (_rows : Prices q) : ¬ hit1924 q → hit1919 q → hit1973 q → False :=
  fun h1924 h1919 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1924 h1924)) (Strict.weak (up1973 h1973))) (rowBound69 _rows)) rfl

theorem bann1924_1595_1917_1942_2663 (_rows : Prices q) : ¬ hit1924 q → hit1595 q → hit1917 q → hit1942 q → hit2663 q → False :=
  fun h1924 h1595 h1917 h1942 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1924 h1924)) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1927_1954_2632 (_rows : Prices q) : ¬ hit1927 q → hit1954 q → hit2632 q → False :=
  fun h1927 h1954 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1927 h1927)) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1927_1954_2173_2335_2458_2622 (_rows : Prices q) : ¬ hit1927 q → hit1954 q → hit2173 q → hit2335 q → hit2458 q → hit2622 q → False :=
  fun h1927 h1954 h2173 h2335 h2458 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1927 h1927)) (Strict.weak (up2173 h2173))) (Strict.weak (up2335 h2335))) (Strict.weak (up2458 h2458))) (Strict.weak (up2622 h2622))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1927_1504_1996 (_rows : Prices q) : ¬ hit1927 q → hit1504 q → hit1996 q → False :=
  fun h1927 h1504 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1927 h1927)) (Strict.weak (up1996 h1996))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1927_1244_2422_2946 (_rows : Prices q) : ¬ hit1927 q → hit1244 q → hit2422 q → hit2946 q → False :=
  fun h1927 h1244 h2422 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1927 h1927)) (down1927 h1927)) (Strict.weak (up1244 h1244))) (Strict.weak (up2422 h2422))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann1929_1945_2539 (_rows : Prices q) : ¬ hit1929 q → hit1945 q → hit2539 q → False :=
  fun h1929 h1945 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1929 h1929)) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann1934_1768_1946_1963 (_rows : Prices q) : ¬ hit1934 q → hit1768 q → hit1946 q → hit1963 q → False :=
  fun h1934 h1768 h1946 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1934 h1934)) (Strict.weak (up1946 h1946))) (Strict.weak (up1963 h1963))) rfl

theorem bann1935_1384_2120 (_rows : Prices q) : ¬ hit1935 q → hit1384 q → hit2120 q → False :=
  fun h1935 h1384 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1935 h1935)) (Strict.weak (up2120 h2120))) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann1935_1374_2124 (_rows : Prices q) : ¬ hit1935 q → hit1374 q → hit2124 q → False :=
  fun h1935 h1374 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1935 h1935)) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann1938_n1768_1356_1628_2663_2963 (_rows : Prices q) : ¬ hit1938 q → ¬ hit1768 q → hit1356 q → hit1628 q → hit2663 q → hit2963 q → False :=
  fun h1938 h1768 h1356 h1628 h2663 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1938 h1938)) (down1768 h1768)) (down1768 h1768)) (Strict.weak (up1628 h1628))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2963 h2963))) (rowBound69 _rows)) rfl

theorem bann1938_n1769_1583_2216 (_rows : Prices q) : ¬ hit1938 q → ¬ hit1769 q → hit1583 q → hit2216 q → False :=
  fun h1938 h1769 h1583 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1938 h1938)) (down1769 h1769)) (Strict.weak (up2216 h2216))) (rowBound69 _rows)) rfl

theorem bann1940_2001_2828 (_rows : Prices q) : ¬ hit1940 q → hit2001 q → hit2828 q → False :=
  fun h1940 h2001 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1940 h1940)) (Strict.weak (up2828 h2828))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_2000_2805 (_rows : Prices q) : ¬ hit1940 q → hit2000 q → hit2805 q → False :=
  fun h1940 h2000 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1940 h1940)) (Strict.weak (up2805 h2805))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1995 (_rows : Prices q) : ¬ hit1940 q → hit1995 q → False :=
  fun h1940 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1940 h1940)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1963_2285 (_rows : Prices q) : ¬ hit1940 q → hit1963 q → hit2285 q → False :=
  fun h1940 h1963 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1940 h1940)) (Strict.weak (up2285 h2285))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1940_1945_1994_2484 (_rows : Prices q) : ¬ hit1940 q → hit1945 q → hit1994 q → hit2484 q → False :=
  fun h1940 h1945 h1994 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1940 h1940)) (down1940 h1940)) (Strict.weak (up1994 h1994))) (Strict.weak (up2484 h2484))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1940_1938 (_rows : Prices q) : ¬ hit1940 q → hit1938 q → False :=
  fun h1940 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1940 h1940)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1940_1936 (_rows : Prices q) : ¬ hit1940 q → hit1936 q → False :=
  fun h1940 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1940 h1940)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann1940_1935 (_rows : Prices q) : ¬ hit1940 q → hit1935 q → False :=
  fun h1940 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1940 h1940)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann1940_1933 (_rows : Prices q) : ¬ hit1940 q → hit1933 q → False :=
  fun h1940 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1940 h1940)) (rowBound150 _rows)) (rowBound47 _rows)) rfl

theorem bann1940_1930 (_rows : Prices q) : ¬ hit1940 q → hit1930 q → False :=
  fun h1940 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1940 h1940)) (rowBound148 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem bann1940_1929 (_rows : Prices q) : ¬ hit1940 q → hit1929 q → False :=
  fun h1940 h1929 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1940 h1940)) (rowBound166 _rows)) rfl

theorem bann1940_1928 (_rows : Prices q) : ¬ hit1940 q → hit1928 q → False :=
  fun h1940 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1940 h1940)) (rowBound164 _rows)) rfl

theorem bann1940_1927 (_rows : Prices q) : ¬ hit1940 q → hit1927 q → False :=
  fun h1940 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1940 h1940)) (Strict.weak (up1927 h1927))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann1940_1454_1768_2004_2603 (_rows : Prices q) : ¬ hit1940 q → hit1454 q → hit1768 q → hit2004 q → hit2603 q → False :=
  fun h1940 h1454 h1768 h2004 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1940 h1940)) (Strict.weak (up1768 h1768))) (Strict.weak (up2004 h2004))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1374_1841_2173 (_rows : Prices q) : ¬ hit1940 q → hit1374 q → hit1841 q → hit2173 q → False :=
  fun h1940 h1374 h1841 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1940 h1940)) (Strict.weak (up1841 h1841))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1325_1769_2173_2331_2626 (_rows : Prices q) : ¬ hit1940 q → hit1325 q → hit1769 q → hit2173 q → hit2331 q → hit2626 q → False :=
  fun h1940 h1325 h1769 h2173 h2331 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1940 h1940)) (Strict.weak (up1325 h1325))) (Strict.weak (up1769 h1769))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1286_1955_2103_2173_2394 (_rows : Prices q) : ¬ hit1940 q → hit1286 q → hit1955 q → hit2103 q → hit2173 q → hit2394 q → False :=
  fun h1940 h1286 h1955 h2103 h2173 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1940 h1940)) (down1940 h1940)) (down1940 h1940)) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2394 h2394))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem bann1940_1254 (_rows : Prices q) : ¬ hit1940 q → hit1254 q → False :=
  fun h1940 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1940 h1940)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1252 (_rows : Prices q) : ¬ hit1940 q → hit1252 q → False :=
  fun h1940 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1940 h1940)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1251 (_rows : Prices q) : ¬ hit1940 q → hit1251 q → False :=
  fun h1940 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1940 h1940)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1250 (_rows : Prices q) : ¬ hit1940 q → hit1250 q → False :=
  fun h1940 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1940 h1940)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1248 (_rows : Prices q) : ¬ hit1940 q → hit1248 q → False :=
  fun h1940 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1940 h1940)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1244 (_rows : Prices q) : ¬ hit1940 q → hit1244 q → False :=
  fun h1940 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1940 h1940)) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_1233 (_rows : Prices q) : ¬ hit1940 q → hit1233 q → False :=
  fun h1940 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1940 h1940)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_n1567_1286_1329 (_rows : Prices q) : ¬ hit1940 q → ¬ hit1567 q → hit1286 q → hit1329 q → False :=
  fun h1940 h1567 h1286 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1940 h1940)) (down1940 h1940)) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1329 h1329))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann1940_n1638_1368_2103 (_rows : Prices q) : ¬ hit1940 q → ¬ hit1638 q → hit1368 q → hit2103 q → False :=
  fun h1940 h1638 h1368 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1940 h1940)) (down1638 h1638)) (Strict.weak (up2103 h2103))) rfl

theorem bann1940_n1768_2297 (_rows : Prices q) : ¬ hit1940 q → ¬ hit1768 q → hit2297 q → False :=
  fun h1940 h1768 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down1940 h1940)) (down1768 h1768)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1940_n1768_1544 (_rows : Prices q) : ¬ hit1940 q → ¬ hit1768 q → hit1544 q → False :=
  fun h1940 h1768 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1940 h1940)) (down1768 h1768)) (rowBound77 _rows)) rfl

theorem bann1940_n1769_2285 (_rows : Prices q) : ¬ hit1940 q → ¬ hit1769 q → hit2285 q → False :=
  fun h1940 h1769 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1940 h1940)) (down1769 h1769)) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1940_n1769_2257 (_rows : Prices q) : ¬ hit1940 q → ¬ hit1769 q → hit2257 q → False :=
  fun h1940 h1769 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down1940 h1940)) (down1769 h1769)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1940_n1769_1504 (_rows : Prices q) : ¬ hit1940 q → ¬ hit1769 q → hit1504 q → False :=
  fun h1940 h1769 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1940 h1940)) (down1769 h1769)) (rowBound77 _rows)) rfl

theorem bann1942_1951 (_rows : Prices q) : ¬ hit1942 q → hit1951 q → False :=
  fun h1942 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1942 h1942)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann1942_1949 (_rows : Prices q) : ¬ hit1942 q → hit1949 q → False :=
  fun h1942 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1942 h1942)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann1942_1948 (_rows : Prices q) : ¬ hit1942 q → hit1948 q → False :=
  fun h1942 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1942 h1942)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann1942_1945 (_rows : Prices q) : ¬ hit1942 q → hit1945 q → False :=
  fun h1942 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1942 h1942)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem bann1942_1941 (_rows : Prices q) : ¬ hit1942 q → hit1941 q → False :=
  fun h1942 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1942 h1942)) (down1942 h1942)) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1942_1769_1846_1940_1954_2856 (_rows : Prices q) : ¬ hit1942 q → hit1769 q → hit1846 q → hit1940 q → hit1954 q → hit2856 q → False :=
  fun h1942 _h1769 h1846 _h1940 h1954 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1942 h1942)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann1942_1376_2009 (_rows : Prices q) : ¬ hit1942 q → hit1376 q → hit2009 q → False :=
  fun h1942 h1376 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1942 h1942)) (down1942 h1942)) (Strict.weak (up2009 h2009))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1942_1374_1841 (_rows : Prices q) : ¬ hit1942 q → hit1374 q → hit1841 q → False :=
  fun h1942 h1374 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1942 h1942)) (Strict.weak (up1841 h1841))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1942_1264_2332 (_rows : Prices q) : ¬ hit1942 q → hit1264 q → hit2332 q → False :=
  fun h1942 h1264 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1942 h1942)) (Strict.weak (up2332 h2332))) (rowBound151 _rows)) rfl

theorem bann1942_1232 (_rows : Prices q) : ¬ hit1942 q → hit1232 q → False :=
  fun h1942 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1942 h1942)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1942_n1544_1254 (_rows : Prices q) : ¬ hit1942 q → ¬ hit1544 q → hit1254 q → False :=
  fun h1942 h1544 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1942 h1942)) (down1544 h1544)) (rowBound151 _rows)) rfl

theorem bann1942_n1570_1320 (_rows : Prices q) : ¬ hit1942 q → ¬ hit1570 q → hit1320 q → False :=
  fun h1942 h1570 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1942 h1942)) (down1570 h1570)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann1942_n1628_1645 (_rows : Prices q) : ¬ hit1942 q → ¬ hit1628 q → hit1645 q → False :=
  fun h1942 h1628 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1942 h1942)) (down1628 h1628)) (rowBound151 _rows)) rfl

theorem bann1942_n1712_1368 (_rows : Prices q) : ¬ hit1942 q → ¬ hit1712 q → hit1368 q → False :=
  fun h1942 h1712 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1942 h1942)) (down1712 h1712)) (rowBound151 _rows)) rfl

theorem bann1942_n1769_1504_2331 (_rows : Prices q) : ¬ hit1942 q → ¬ hit1769 q → hit1504 q → hit2331 q → False :=
  fun h1942 h1769 h1504 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1942 h1942)) (down1769 h1769)) (Strict.weak (up1504 h1504))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1950_1787_1942_2159 (_rows : Prices q) : ¬ hit1950 q → hit1787 q → hit1942 q → hit2159 q → False :=
  fun h1950 h1787 h1942 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1950 h1950)) (Strict.weak (up1942 h1942))) (Strict.weak (up2159 h2159))) rfl

theorem bann1954_1384_2422 (_rows : Prices q) : ¬ hit1954 q → hit1384 q → hit2422 q → False :=
  fun h1954 h1384 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1954 h1954)) (down1954 h1954)) (Strict.weak (up1384 h1384))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1954_1378 (_rows : Prices q) : ¬ hit1954 q → hit1378 q → False :=
  fun h1954 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1954 h1954)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1954_1375_2297 (_rows : Prices q) : ¬ hit1954 q → hit1375 q → hit2297 q → False :=
  fun h1954 h1375 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1954 h1954)) (down1954 h1954)) (Strict.weak (up1375 h1375))) (Strict.weak (up2297 h2297))) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1954_1375_1544_2331 (_rows : Prices q) : ¬ hit1954 q → hit1375 q → hit1544 q → hit2331 q → False :=
  fun h1954 h1375 h1544 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1954 h1954)) (Strict.weak (up1544 h1544))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1954_1371_2285 (_rows : Prices q) : ¬ hit1954 q → hit1371 q → hit2285 q → False :=
  fun h1954 h1371 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1954 h1954)) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1954_1329_2036_2077_2267 (_rows : Prices q) : ¬ hit1954 q → hit1329 q → hit2036 q → hit2077 q → hit2267 q → False :=
  fun h1954 h1329 h2036 h2077 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1954 h1954)) (Strict.weak (up2036 h2036))) (Strict.weak (up2077 h2077))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1955_1289_2033_2077_2173_2267 (_rows : Prices q) : ¬ hit1955 q → hit1289 q → hit2033 q → hit2077 q → hit2173 q → hit2267 q → False :=
  fun h1955 h1289 h2033 h2077 h2173 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1955 h1955)) (Strict.weak (up2033 h2033))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1955_1289_2015_2077_2173_2267 (_rows : Prices q) : ¬ hit1955 q → hit1289 q → hit2015 q → hit2077 q → hit2173 q → hit2267 q → False :=
  fun h1955 h1289 h2015 h2077 _h2173 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1955 h1955)) (Strict.weak (up2015 h2015))) (Strict.weak (up2077 h2077))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann1955_1289_2014_2077_2173_2267 (_rows : Prices q) : ¬ hit1955 q → hit1289 q → hit2014 q → hit2077 q → hit2173 q → hit2267 q → False :=
  fun h1955 h1289 h2014 h2077 h2173 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1955 h1955)) (Strict.weak (up2014 h2014))) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann1963_1973 (_rows : Prices q) : ¬ hit1963 q → hit1973 q → False :=
  fun h1963 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1963 h1963)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1963_1965 (_rows : Prices q) : ¬ hit1963 q → hit1965 q → False :=
  fun h1963 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1963 h1963)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann1963_1962 (_rows : Prices q) : ¬ hit1963 q → hit1962 q → False :=
  fun h1963 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1963 h1963)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1963_1715_2009 (_rows : Prices q) : ¬ hit1963 q → hit1715 q → hit2009 q → False :=
  fun h1963 h1715 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1963 h1963)) (Strict.weak (up2009 h2009))) (rowBound151 _rows)) rfl

theorem bann1963_1458_1955_2588 (_rows : Prices q) : ¬ hit1963 q → hit1458 q → hit1955 q → hit2588 q → False :=
  fun h1963 h1458 h1955 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1963 h1963)) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1963_1370_1841 (_rows : Prices q) : ¬ hit1963 q → hit1370 q → hit1841 q → False :=
  fun h1963 h1370 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1963 h1963)) (Strict.weak (up1841 h1841))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1963_1291_2181_2553 (_rows : Prices q) : ¬ hit1963 q → hit1291 q → hit2181 q → hit2553 q → False :=
  fun h1963 h1291 h2181 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1963 h1963)) (Strict.weak (up2181 h2181))) (Strict.weak (up2553 h2553))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1963_1264_2229_2299 (_rows : Prices q) : ¬ hit1963 q → hit1264 q → hit2229 q → hit2299 q → False :=
  fun h1963 h1264 h2229 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1963 h1963)) (Strict.weak (up2229 h2229))) (Strict.weak (up2299 h2299))) rfl

theorem bann1963_n1458_1465 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1458 q → hit1465 q → False :=
  fun h1963 h1458 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1963 h1963)) (down1458 h1458)) (rowBound151 _rows)) rfl

theorem bann1963_n1504_1254 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1504 q → hit1254 q → False :=
  fun h1963 h1504 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1963 h1963)) (down1504 h1504)) (rowBound151 _rows)) rfl

theorem bann1963_n1567_1329 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1567 q → hit1329 q → False :=
  fun h1963 h1567 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1963 h1963)) (down1567 h1567)) (rowBound151 _rows)) rfl

theorem bann1963_n1583_1353 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1583 q → hit1353 q → False :=
  fun h1963 h1583 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1963 h1963)) (down1583 h1583)) (rowBound151 _rows)) rfl

theorem bann1963_n1638_1368 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1638 q → hit1368 q → False :=
  fun h1963 h1638 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1963 h1963)) (down1638 h1638)) (rowBound151 _rows)) rfl

theorem bann1968_1404 (_rows : Prices q) : ¬ hit1968 q → hit1404 q → False :=
  fun h1968 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1968 h1968)) (rowBound151 _rows)) rfl

theorem bann1968_1371_3032 (_rows : Prices q) : ¬ hit1968 q → hit1371 q → hit3032 q → False :=
  fun h1968 h1371 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1968 h1968)) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann1971_1861_1954 (_rows : Prices q) : ¬ hit1971 q → hit1861 q → hit1954 q → False :=
  fun h1971 h1861 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1971 h1971)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann1973_1995_2124_2297_2618 (_rows : Prices q) : ¬ hit1973 q → hit1995 q → hit2124 q → hit2297 q → hit2618 q → False :=
  fun h1973 h1995 h2124 h2297 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1973 h1973)) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1973_1971 (_rows : Prices q) : ¬ hit1973 q → hit1971 q → False :=
  fun h1973 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1973 h1973)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1973_1962 (_rows : Prices q) : ¬ hit1973 q → hit1962 q → False :=
  fun h1973 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1973 h1973)) (rowBound164 _rows)) rfl

theorem bann1973_1388_2688 (_rows : Prices q) : ¬ hit1973 q → hit1388 q → hit2688 q → False :=
  fun h1973 h1388 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1973 h1973)) (Strict.weak (up2688 h2688))) (rowBound151 _rows)) rfl

theorem bann1973_1359_2159_2663_2946 (_rows : Prices q) : ¬ hit1973 q → hit1359 q → hit2159 q → hit2663 q → hit2946 q → False :=
  fun h1973 h1359 h2159 h2663 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1973 h1973)) (Strict.weak (up2159 h2159))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2946 h2946))) rfl

theorem bann1973_1289_1954_2173_2263 (_rows : Prices q) : ¬ hit1973 q → hit1289 q → hit1954 q → hit2173 q → hit2263 q → False :=
  fun h1973 h1289 h1954 h2173 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1973 h1973)) (Strict.weak (up1954 h1954))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2263 h2263))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) rfl

theorem bann1973_1264_2159_2297_2611 (_rows : Prices q) : ¬ hit1973 q → hit1264 q → hit2159 q → hit2297 q → hit2611 q → False :=
  fun h1973 h1264 h2159 h2297 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1973 h1973)) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2611 h2611))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1973_1233_2103_2327 (_rows : Prices q) : ¬ hit1973 q → hit1233 q → hit2103 q → hit2327 q → False :=
  fun h1973 h1233 _h2103 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1973 h1973)) (Strict.weak (up2327 h2327))) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann1973_n1768_1356_1628_2159_2297_2663 (_rows : Prices q) : ¬ hit1973 q → ¬ hit1768 q → hit1356 q → hit1628 q → hit2159 q → hit2297 q → hit2663 q → False :=
  fun h1973 _h1768 h1356 _h1628 _h2159 _h2297 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1973 h1973)) (Strict.weak (up2663 h2663))) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann1973_n1769_1595_1919_2663 (_rows : Prices q) : ¬ hit1973 q → ¬ hit1769 q → hit1595 q → hit1919 q → hit2663 q → False :=
  fun h1973 h1769 h1595 h1919 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1973 h1973)) (down1769 h1769)) (down1769 h1769)) (Strict.weak (up1919 h1919))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) rfl

theorem bann1989_1901_1954 (_rows : Prices q) : ¬ hit1989 q → hit1901 q → hit1954 q → False :=
  fun h1989 h1901 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1989 h1989)) (Strict.weak (up1954 h1954))) (rowBound65 _rows)) rfl

theorem bann1994_1992 (_rows : Prices q) : ¬ hit1994 q → hit1992 q → False :=
  fun h1994 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1994 h1994)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1994_1990 (_rows : Prices q) : ¬ hit1994 q → hit1990 q → False :=
  fun h1994 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1994 h1994)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann1994_1989 (_rows : Prices q) : ¬ hit1994 q → hit1989 q → False :=
  fun h1994 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1994 h1994)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann1994_1286_2297 (_rows : Prices q) : ¬ hit1994 q → hit1286 q → hit2297 q → False :=
  fun h1994 h1286 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1994 h1994)) (down1994 h1994)) (Strict.weak (up1286 h1286))) (Strict.weak (up2297 h2297))) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann1994_1286_1353_2331 (_rows : Prices q) : ¬ hit1994 q → hit1286 q → hit1353 q → hit2331 q → False :=
  fun h1994 h1286 h1353 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1994 h1994)) (down1994 h1994)) (Strict.weak (up1353 h1353))) (Strict.weak (up2331 h2331))) (rowBound151 _rows)) rfl

theorem bann1995_2006_2848 (_rows : Prices q) : ¬ hit1995 q → hit2006 q → hit2848 q → False :=
  fun h1995 h2006 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1995 h1995)) (Strict.weak (up2848 h2848))) (rowBound56 _rows)) rfl

theorem bann1995_2005_2848 (_rows : Prices q) : ¬ hit1995 q → hit2005 q → hit2848 q → False :=
  fun h1995 h2005 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1995 h1995)) (Strict.weak (up2848 h2848))) (rowBound59 _rows)) rfl

theorem bann1995_2003_2848 (_rows : Prices q) : ¬ hit1995 q → hit2003 q → hit2848 q → False :=
  fun h1995 h2003 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1995 h1995)) (Strict.weak (up2848 h2848))) (rowBound65 _rows)) rfl

theorem bann1995_2002_2809 (_rows : Prices q) : ¬ hit1995 q → hit2002 q → hit2809 q → False :=
  fun h1995 h2002 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1995 h1995)) (Strict.weak (up2809 h2809))) (rowBound59 _rows)) rfl

theorem bann1995_2001_2809 (_rows : Prices q) : ¬ hit1995 q → hit2001 q → hit2809 q → False :=
  fun h1995 h2001 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1995 h1995)) (Strict.weak (up2809 h2809))) (rowBound62 _rows)) rfl

theorem bann1995_2000_2809 (_rows : Prices q) : ¬ hit1995 q → hit2000 q → hit2809 q → False :=
  fun h1995 h2000 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1995 h1995)) (Strict.weak (up2809 h2809))) (rowBound65 _rows)) rfl

theorem bann1995_1973_2257 (_rows : Prices q) : ¬ hit1995 q → hit1973 q → hit2257 q → False :=
  fun h1995 h1973 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1995 h1995)) (Strict.weak (up2257 h2257))) (rowBound69 _rows)) rfl

theorem bann2006_1954_2336 (_rows : Prices q) : ¬ hit2006 q → hit1954 q → hit2336 q → False :=
  fun h2006 h1954 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2006 h2006)) (Strict.weak (up2336 h2336))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2009_n1769_2103_2815_3037 (_rows : Prices q) : ¬ hit2009 q → ¬ hit1769 q → hit2103 q → hit2815 q → hit3037 q → False :=
  fun h2009 h1769 h2103 h2815 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2009 h2009)) (down1769 h1769)) (Strict.weak (up2815 h2815))) (Strict.weak (up3037 h3037))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem bann2029_2026_2603 (_rows : Prices q) : ¬ hit2029 q → hit2026 q → hit2603 q → False :=
  fun h2029 h2026 _h2603 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2029 h2029)) (rowBound61 _rows)) rfl

theorem bann2030_1256_2506 (_rows : Prices q) : ¬ hit2030 q → hit1256 q → hit2506 q → False :=
  fun h2030 h1256 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2030 h2030)) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2031_2014 (_rows : Prices q) : ¬ hit2031 q → hit2014 q → False :=
  fun h2031 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2031 h2031)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem bann2031_1792_2077_2173 (_rows : Prices q) : ¬ hit2031 q → hit1792 q → hit2077 q → hit2173 q → False :=
  fun h2031 h1792 h2077 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2031 h2031)) (Strict.weak (up1792 h1792))) (Strict.weak (up2077 h2077))) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2031_1289_1296_1619_2030_2103_2173_2947 (_rows : Prices q) : ¬ hit2031 q → hit1289 q → hit1296 q → hit1619 q → hit2030 q → hit2103 q → hit2173 q → hit2947 q → False :=
  fun h2031 h1289 h1296 h1619 h2030 h2103 _h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2031 h2031)) (Strict.weak (up1296 h1296))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2031_1289_1292_1619_1954_2030_2103_2173_2947 (_rows : Prices q) : ¬ hit2031 q → hit1289 q → hit1292 q → hit1619 q → hit1954 q → hit2030 q → hit2103 q → hit2173 q → hit2947 q → False :=
  fun h2031 h1289 h1292 h1619 h1954 h2030 h2103 h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2031 h2031)) (Strict.weak (up1292 h1292))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1954 h1954))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2947 h2947))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2032_1792_2077_2103 (_rows : Prices q) : ¬ hit2032 q → hit1792 q → hit2077 q → hit2103 q → False :=
  fun h2032 h1792 h2077 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2032 h2032)) (Strict.weak (up1792 h1792))) (Strict.weak (up2077 h2077))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2032_n1694_2077_2111_2285 (_rows : Prices q) : ¬ hit2032 q → ¬ hit1694 q → hit2077 q → hit2111 q → hit2285 q → False :=
  fun h2032 _h1694 h2077 h2111 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2032 h2032)) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem bann2032_n1885_2103 (_rows : Prices q) : ¬ hit2032 q → ¬ hit1885 q → hit2103 q → False :=
  fun h2032 h1885 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2032 h2032)) (down1885 h1885)) (rowBound69 _rows)) rfl

theorem bann2036_1954_2849 (_rows : Prices q) : ¬ hit2036 q → hit1954 q → hit2849 q → False :=
  fun h2036 h1954 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2036 h2036)) (Strict.weak (up2849 h2849))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem bann2037_2077_2109 (_rows : Prices q) : ¬ hit2037 q → hit2077 q → hit2109 q → False :=
  fun h2037 h2077 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2037 h2037)) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2037_2040 (_rows : Prices q) : ¬ hit2037 q → hit2040 q → False :=
  fun h2037 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2037 h2037)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann2037_2039_2267_2331 (_rows : Prices q) : ¬ hit2037 q → hit2039 q → hit2267 q → hit2331 q → False :=
  fun h2037 h2039 h2267 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2037 h2037)) (Strict.weak (up2039 h2039))) (Strict.weak (up2267 h2267))) (Strict.weak (up2331 h2331))) (rowBound53 _rows)) rfl

theorem bann2037_1954 (_rows : Prices q) : ¬ hit2037 q → hit1954 q → False :=
  fun h2037 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2037 h2037)) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem bann2037_n1877_2077 (_rows : Prices q) : ¬ hit2037 q → ¬ hit1877 q → hit2077 q → False :=
  fun h2037 h1877 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2037 h2037)) (down1877 h1877)) (down1877 h1877)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2039_1954_2746 (_rows : Prices q) : ¬ hit2039 q → hit1954 q → hit2746 q → False :=
  fun h2039 h1954 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2039 h2039)) (Strict.weak (up2746 h2746))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2039_1954_2173_2815 (_rows : Prices q) : ¬ hit2039 q → hit1954 q → hit2173 q → hit2815 q → False :=
  fun h2039 h1954 _h2173 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2039 h2039)) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem bann2039_1316_2037_2173_2618 (_rows : Prices q) : ¬ hit2039 q → hit1316 q → hit2037 q → hit2173 q → hit2618 q → False :=
  fun h2039 h1316 h2037 _h2173 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2039 h2039)) (down2039 h2039)) (Strict.weak (up2037 h2037))) (Strict.weak (up2618 h2618))) (rowBound53 _rows)) rfl

theorem bann2039_n1877_1454_2618 (_rows : Prices q) : ¬ hit2039 q → ¬ hit1877 q → hit1454 q → hit2618 q → False :=
  fun h2039 h1877 h1454 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2039 h2039)) (down1877 h1877)) (Strict.weak (up2618 h2618))) rfl

theorem bann2048_2077_2950 (_rows : Prices q) : ¬ hit2048 q → hit2077 q → hit2950 q → False :=
  fun h2048 h2077 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2048 h2048)) (Strict.weak (up2950 h2950))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2063_2062 (_rows : Prices q) : ¬ hit2063 q → hit2062 q → False :=
  fun h2063 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2063 h2063)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2063_1301_2173_2458_2626 (_rows : Prices q) : ¬ hit2063 q → hit1301 q → hit2173 q → hit2458 q → hit2626 q → False :=
  fun h2063 h1301 h2173 h2458 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down2063 h2063)) (Strict.weak (up2173 h2173))) (Strict.weak (up2458 h2458))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2063_n2037_2039_2297 (_rows : Prices q) : ¬ hit2063 q → ¬ hit2037 q → hit2039 q → hit2297 q → False :=
  fun h2063 h2037 h2039 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2063 h2063)) (down2037 h2037)) (Strict.weak (up2039 h2039))) (Strict.weak (up2297 h2297))) rfl

theorem bann2076_2075 (_rows : Prices q) : ¬ hit2076 q → hit2075 q → False :=
  fun h2076 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2076 h2076)) (rowBound67 _rows)) rfl

theorem bann2076_2074 (_rows : Prices q) : ¬ hit2076 q → hit2074 q → False :=
  fun h2076 h2074 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2076 h2076)) (rowBound72 _rows)) rfl

theorem bann2076_2072 (_rows : Prices q) : ¬ hit2076 q → hit2072 q → False :=
  fun h2076 h2072 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2076 h2076)) (rowBound55 _rows)) rfl

theorem bann2076_2068 (_rows : Prices q) : ¬ hit2076 q → hit2068 q → False :=
  fun h2076 h2068 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2076 h2076)) (rowBound164 _rows)) rfl

theorem bann2076_2067 (_rows : Prices q) : ¬ hit2076 q → hit2067 q → False :=
  fun h2076 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2076 h2076)) (rowBound162 _rows)) rfl

theorem bann2076_2066 (_rows : Prices q) : ¬ hit2076 q → hit2066 q → False :=
  fun h2076 h2066 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2076 h2076)) (rowBound43 _rows)) rfl

theorem bann2076_1973_2805 (_rows : Prices q) : ¬ hit2076 q → hit1973 q → hit2805 q → False :=
  fun h2076 h1973 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2076 h2076)) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) rfl

theorem bann2076_1264_2331_2626 (_rows : Prices q) : ¬ hit2076 q → hit1264 q → hit2331 q → hit2626 q → False :=
  fun h2076 h1264 h2331 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2076 h2076)) (Strict.weak (up2331 h2331))) (Strict.weak (up2626 h2626))) (rowBound53 _rows)) rfl

theorem bann2076_n1684_1712 (_rows : Prices q) : ¬ hit2076 q → ¬ hit1684 q → hit1712 q → False :=
  fun h2076 h1684 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2076 h2076)) (down1684 h1684)) (rowBound149 _rows)) rfl

theorem bann2077_2080_2331 (_rows : Prices q) : ¬ hit2077 q → hit2080 q → hit2331 q → False :=
  fun h2077 h2080 h2331 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2077 h2077)) (Strict.weak (up2331 h2331))) rfl

theorem bann2077_2063_2103_2331 (_rows : Prices q) : ¬ hit2077 q → hit2063 q → hit2103 q → hit2331 q → False :=
  fun h2077 h2063 _h2103 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2077 h2077)) (Strict.weak (up2331 h2331))) (rowBound56 _rows)) rfl

theorem bann2077_1995_2103_2856 (_rows : Prices q) : ¬ hit2077 q → hit1995 q → hit2103 q → hit2856 q → False :=
  fun h2077 h1995 h2103 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2077 h2077)) (Strict.weak (up2103 h2103))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) rfl

theorem bann2077_1994_2749 (_rows : Prices q) : ¬ hit2077 q → hit1994 q → hit2749 q → False :=
  fun h2077 h1994 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2077 h2077)) (Strict.weak (up2749 h2749))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2077_1994_2103_2539_2749 (_rows : Prices q) : ¬ hit2077 q → hit1994 q → hit2103 q → hit2539 q → hit2749 q → False :=
  fun h2077 h1994 _h2103 _h2539 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2077 h2077)) (Strict.weak (up2749 h2749))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2077_1973_2809 (_rows : Prices q) : ¬ hit2077 q → hit1973 q → hit2809 q → False :=
  fun h2077 h1973 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2077 h2077)) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) rfl

theorem bann2077_1973_2331_2815 (_rows : Prices q) : ¬ hit2077 q → hit1973 q → hit2331 q → hit2815 q → False :=
  fun h2077 h1973 h2331 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2077 h2077)) (Strict.weak (up2331 h2331))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) rfl

theorem bann2077_1963_2285_2856 (_rows : Prices q) : ¬ hit2077 q → hit1963 q → hit2285 q → hit2856 q → False :=
  fun h2077 h1963 h2285 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2077 h2077)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2077_1940_2746 (_rows : Prices q) : ¬ hit2077 q → hit1940 q → hit2746 q → False :=
  fun h2077 h1940 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2077 h2077)) (Strict.weak (up2746 h2746))) (rowBound69 _rows)) rfl

theorem bann2077_1353_1619_2082_2173_2331 (_rows : Prices q) : ¬ hit2077 q → hit1353 q → hit1619 q → hit2082 q → hit2173 q → hit2331 q → False :=
  fun h2077 h1353 h1619 h2082 h2173 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2077 h2077)) (Strict.weak (up1619 h1619))) (Strict.weak (up2082 h2082))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2077_1329_2181_2285_2331_2618 (_rows : Prices q) : ¬ hit2077 q → hit1329 q → hit2181 q → hit2285 q → hit2331 q → hit2618 q → False :=
  fun h2077 h1329 h2181 h2285 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2077 h2077)) (Strict.weak (up2181 h2181))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2077_1316_2173_2331_2618 (_rows : Prices q) : ¬ hit2077 q → hit1316 q → hit2173 q → hit2331 q → hit2618 q → False :=
  fun h2077 h1316 _h2173 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2077 h2077)) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound53 _rows)) rfl

theorem bann2077_1286_2849_2947 (_rows : Prices q) : ¬ hit2077 q → hit1286 q → hit2849 q → hit2947 q → False :=
  fun h2077 h1286 h2849 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2077 h2077)) (Strict.weak (up2849 h2849))) (Strict.weak (up2947 h2947))) rfl

theorem bann2077_1286_2103_2267_2849 (_rows : Prices q) : ¬ hit2077 q → hit1286 q → hit2103 q → hit2267 q → hit2849 q → False :=
  fun h2077 h1286 h2103 h2267 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2077 h2077)) (Strict.weak (up1286 h1286))) (Strict.weak (up2103 h2103))) (Strict.weak (up2267 h2267))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2077_1286_1684_2082_2331_2539_2815 (_rows : Prices q) : ¬ hit2077 q → hit1286 q → hit1684 q → hit2082 q → hit2331 q → hit2539 q → hit2815 q → False :=
  fun h2077 h1286 h1684 h2082 h2331 h2539 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2077 h2077)) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up1286 h1286))) (Strict.weak (up1684 h1684))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2077_1286_1684_2079_2173 (_rows : Prices q) : ¬ hit2077 q → hit1286 q → hit1684 q → hit2079 q → hit2173 q → False :=
  fun h2077 h1286 h1684 h2079 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2077 h2077)) (Strict.weak (up1684 h1684))) (Strict.weak (up2079 h2079))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2077_1264_2078_2103_2331_2856 (_rows : Prices q) : ¬ hit2077 q → hit1264 q → hit2078 q → hit2103 q → hit2331 q → hit2856 q → False :=
  fun h2077 h1264 h2078 _h2103 h2331 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2077 h2077)) (Strict.weak (up2078 h2078))) (Strict.weak (up2331 h2331))) (rowBound44 _rows)) rfl

theorem bann2077_1264_1954_2082_2331_2626_2856 (_rows : Prices q) : ¬ hit2077 q → hit1264 q → hit1954 q → hit2082 q → hit2331 q → hit2626 q → hit2856 q → False :=
  fun h2077 h1264 h1954 h2082 h2331 _h2626 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2077 h2077)) (down2077 h2077)) (down2077 h2077)) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up1954 h1954))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann2077_n1544_1286_2849 (_rows : Prices q) : ¬ hit2077 q → ¬ hit1544 q → hit1286 q → hit2849 q → False :=
  fun h2077 h1544 h1286 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2077 h2077)) (down1544 h1544)) (Strict.weak (up2849 h2849))) rfl

theorem bann2077_n1768_1289_1954_2082_2173_2267_2458_2746 (_rows : Prices q) : ¬ hit2077 q → ¬ hit1768 q → hit1289 q → hit1954 q → hit2082 q → hit2173 q → hit2267 q → hit2458 q → hit2746 q → False :=
  fun h2077 h1768 h1289 h1954 h2082 h2173 h2267 h2458 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2077 h2077)) (down2077 h2077)) (down2077 h2077)) (down2077 h2077)) (down2077 h2077)) (down2077 h2077)) (down1768 h1768)) (down1768 h1768)) (Strict.weak (up1954 h1954))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2458 h2458))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2080_1264_2078 (_rows : Prices q) : ¬ hit2080 q → hit1264 q → hit2078 q → False :=
  fun h2080 h1264 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2080 h2080)) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) rfl

theorem bann2103_2222 (_rows : Prices q) : ¬ hit2103 q → hit2222 q → False :=
  fun h2103 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2103 h2103)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2103_2101 (_rows : Prices q) : ¬ hit2103 q → hit2101 q → False :=
  fun h2103 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2103 h2103)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann2103_2098 (_rows : Prices q) : ¬ hit2103 q → hit2098 q → False :=
  fun h2103 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2103 h2103)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann2103_2095_2173 (_rows : Prices q) : ¬ hit2103 q → hit2095 q → hit2173 q → False :=
  fun h2103 h2095 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2103 h2103)) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem bann2103_2092_2173 (_rows : Prices q) : ¬ hit2103 q → hit2092 q → hit2173 q → False :=
  fun h2103 h2092 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2103 h2103)) (down2103 h2103)) (down2103 h2103)) (rowBound162 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2103_2091 (_rows : Prices q) : ¬ hit2103 q → hit2091 q → False :=
  fun h2103 h2091 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2103 h2103)) (rowBound147 _rows)) rfl

theorem bann2103_1504 (_rows : Prices q) : ¬ hit2103 q → hit1504 q → False :=
  fun h2103 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2103 h2103)) (down2103 h2103)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2107_1712_2103_2331_2603_2635_3032 (_rows : Prices q) : ¬ hit2107 q → hit1712 q → hit2103 q → hit2331 q → hit2603 q → hit2635 q → hit3032 q → False :=
  fun h2107 h1712 h2103 h2331 h2603 h2635 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2603 h2603))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2107_1712_2077_2103_2331_2603_2634_3032 (_rows : Prices q) : ¬ hit2107 q → hit1712 q → hit2077 q → hit2103 q → hit2331 q → hit2603 q → hit2634 q → hit3032 q → False :=
  fun h2107 h1712 h2077 h2103 h2331 h2603 h2634 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2107 h2107)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2077 h2077))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2107_1329_2181_2267_2331_2618 (_rows : Prices q) : ¬ hit2107 q → hit1329 q → hit2181 q → hit2267 q → hit2331 q → hit2618 q → False :=
  fun h2107 h1329 h2181 h2267 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up2181 h2181))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound53 _rows)) rfl

theorem bann2108_2981 (_rows : Prices q) : ¬ hit2108 q → hit2981 q → False :=
  fun h2108 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2108 h2108)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_2422_3032 (_rows : Prices q) : ¬ hit2108 q → hit2422 q → hit3032 q → False :=
  fun h2108 h2422 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2108 h2108)) (down2108 h2108)) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_2131 (_rows : Prices q) : ¬ hit2108 q → hit2131 q → False :=
  fun h2108 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2108 h2108)) (rowBound65 _rows)) rfl

theorem bann2108_2124_2331_2449 (_rows : Prices q) : ¬ hit2108 q → hit2124 q → hit2331 q → hit2449 q → False :=
  fun h2108 h2124 h2331 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2108 h2108)) (Strict.weak (up2331 h2331))) (Strict.weak (up2449 h2449))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2108_2120_2320_2484_2828 (_rows : Prices q) : ¬ hit2108 q → hit2120 q → hit2320 q → hit2484 q → hit2828 q → False :=
  fun h2108 h2120 h2320 h2484 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2108 h2108)) (Strict.weak (up2320 h2320))) (Strict.weak (up2484 h2484))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_2120_2297_2484_2539 (_rows : Prices q) : ¬ hit2108 q → hit2120 q → hit2297 q → hit2484 q → hit2539 q → False :=
  fun h2108 h2120 h2297 h2484 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2108 h2108)) (down2108 h2108)) (Strict.weak (up2120 h2120))) (Strict.weak (up2297 h2297))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_1994_2539_2966 (_rows : Prices q) : ¬ hit2108 q → hit1994 q → hit2539 q → hit2966 q → False :=
  fun h2108 h1994 h2539 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2108 h2108)) (Strict.weak (up2539 h2539))) (Strict.weak (up2966 h2966))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_1963_2484_2958 (_rows : Prices q) : ¬ hit2108 q → hit1963 q → hit2484 q → hit2958 q → False :=
  fun h2108 h1963 h2484 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2108 h2108)) (Strict.weak (up2484 h2484))) (Strict.weak (up2958 h2958))) rfl

theorem bann2108_1686_1940_2947 (_rows : Prices q) : ¬ hit2108 q → hit1686 q → hit1940 q → hit2947 q → False :=
  fun h2108 h1686 h1940 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2108 h2108)) (Strict.weak (up1940 h1940))) (Strict.weak (up2947 h2947))) (rowBound151 _rows)) rfl

theorem bann2108_1454_2310_2484 (_rows : Prices q) : ¬ hit2108 q → hit1454 q → hit2310 q → hit2484 q → False :=
  fun h2108 h1454 h2310 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2108 h2108)) (Strict.weak (up2310 h2310))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_1377 (_rows : Prices q) : ¬ hit2108 q → hit1377 q → False :=
  fun h2108 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2108 h2108)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_1374_1768 (_rows : Prices q) : ¬ hit2108 q → hit1374 q → hit1768 q → False :=
  fun h2108 h1374 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2108 h2108)) (Strict.weak (up1768 h1768))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_1370_2103_2942 (_rows : Prices q) : ¬ hit2108 q → hit1370 q → hit2103 q → hit2942 q → False :=
  fun h2108 h1370 h2103 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2108 h2108)) (Strict.weak (up2103 h2103))) (Strict.weak (up2942 h2942))) (rowBound151 _rows)) rfl

theorem bann2108_1370_1769 (_rows : Prices q) : ¬ hit2108 q → hit1370 q → hit1769 q → False :=
  fun h2108 h1370 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2108 h2108)) (Strict.weak (up1769 h1769))) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_1368_2103_2176 (_rows : Prices q) : ¬ hit2108 q → hit1368 q → hit2103 q → hit2176 q → False :=
  fun h2108 h1368 h2103 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2108 h2108)) (Strict.weak (up2103 h2103))) (Strict.weak (up2176 h2176))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_1286_1686_2258_2946 (_rows : Prices q) : ¬ hit2108 q → hit1286 q → hit1686 q → hit2258 q → hit2946 q → False :=
  fun h2108 h1286 h1686 h2258 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2108 h2108)) (Strict.weak (up1686 h1686))) (Strict.weak (up2258 h2258))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2108_n1254_1374_2173 (_rows : Prices q) : ¬ hit2108 q → ¬ hit1254 q → hit1374 q → hit2173 q → False :=
  fun h2108 h1254 h1374 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2108 h2108)) (down1254 h1254)) (Strict.weak (up2173 h2173))) (rowBound151 _rows)) rfl

theorem bann2108_n1318_1317_1954 (_rows : Prices q) : ¬ hit2108 q → ¬ hit1318 q → hit1317 q → hit1954 q → False :=
  fun h2108 h1318 h1317 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down2108 h2108)) (down1318 h1318)) (Strict.weak (up1954 h1954))) (rowBound44 _rows)) rfl

theorem bann2108_n1769_2484_2958 (_rows : Prices q) : ¬ hit2108 q → ¬ hit1769 q → hit2484 q → hit2958 q → False :=
  fun h2108 h1769 h2484 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2108 h2108)) (down1769 h1769)) (Strict.weak (up2958 h2958))) rfl

theorem bann2108_n1940_1370_2103 (_rows : Prices q) : ¬ hit2108 q → ¬ hit1940 q → hit1370 q → hit2103 q → False :=
  fun h2108 h1940 h1370 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2108 h2108)) (down1940 h1940)) (Strict.weak (up2103 h2103))) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2109_2982 (_rows : Prices q) : ¬ hit2109 q → hit2982 q → False :=
  fun h2109 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2109 h2109)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2109_2422_3037 (_rows : Prices q) : ¬ hit2109 q → hit2422 q → hit3037 q → False :=
  fun h2109 h2422 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2109 h2109)) (down2109 h2109)) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2109_2132 (_rows : Prices q) : ¬ hit2109 q → hit2132 q → False :=
  fun h2109 h2132 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2109 h2109)) (rowBound65 _rows)) rfl

theorem bann2109_2124_2484_2946 (_rows : Prices q) : ¬ hit2109 q → hit2124 q → hit2484 q → hit2946 q → False :=
  fun h2109 h2124 h2484 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2109 h2109)) (Strict.weak (up2484 h2484))) (Strict.weak (up2946 h2946))) rfl

theorem bann2109_2120_2437 (_rows : Prices q) : ¬ hit2109 q → hit2120 q → hit2437 q → False :=
  fun h2109 h2120 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2109 h2109)) (Strict.weak (up2437 h2437))) (rowBound77 _rows)) rfl

theorem bann2109_1954 (_rows : Prices q) : ¬ hit2109 q → hit1954 q → False :=
  fun h2109 h1954 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down2109 h2109)) (rowBound44 _rows)) rfl

theorem bann2109_1371_2103_2942 (_rows : Prices q) : ¬ hit2109 q → hit1371 q → hit2103 q → hit2942 q → False :=
  fun h2109 h1371 h2103 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2109 h2109)) (Strict.weak (up2103 h2103))) (Strict.weak (up2942 h2942))) (rowBound151 _rows)) rfl

theorem bann2109_n1254_1375_2173 (_rows : Prices q) : ¬ hit2109 q → ¬ hit1254 q → hit1375 q → hit2173 q → False :=
  fun h2109 h1254 h1375 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2109 h2109)) (down1254 h1254)) (Strict.weak (up2173 h2173))) (rowBound151 _rows)) rfl

theorem bann2109_n1264_1375_1583 (_rows : Prices q) : ¬ hit2109 q → ¬ hit1264 q → hit1375 q → hit1583 q → False :=
  fun h2109 h1264 h1375 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2109 h2109)) (down1264 h1264)) (Strict.weak (up1583 h1583))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2109_n1504_2124_2484 (_rows : Prices q) : ¬ hit2109 q → ¬ hit1504 q → hit2124 q → hit2484 q → False :=
  fun h2109 h1504 h2124 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2109 h2109)) (down1504 h1504)) (Strict.weak (up2484 h2484))) rfl

theorem bann2109_n1504_1375_1769_2173 (_rows : Prices q) : ¬ hit2109 q → ¬ hit1504 q → hit1375 q → hit1769 q → hit2173 q → False :=
  fun h2109 h1504 h1375 h1769 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2109 h2109)) (down1504 h1504)) (Strict.weak (up1769 h1769))) (Strict.weak (up2173 h2173))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2110_2111 (_rows : Prices q) : ¬ hit2110 q → hit2111 q → False :=
  fun h2110 h2111 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2110 h2110)) (rowBound62 _rows)) rfl

theorem bann2110_1787_1942_2106 (_rows : Prices q) : ¬ hit2110 q → hit1787 q → hit1942 q → hit2106 q → False :=
  fun h2110 h1787 h1942 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2110 h2110)) (Strict.weak (up1942 h1942))) (Strict.weak (up2106 h2106))) rfl

theorem bann2111_2983 (_rows : Prices q) : ¬ hit2111 q → hit2983 q → False :=
  fun h2111 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2111 h2111)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2111_2331_2484_2539_3040 (_rows : Prices q) : ¬ hit2111 q → hit2331 q → hit2484 q → hit2539 q → hit3040 q → False :=
  fun h2111 h2331 h2484 h2539 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2111 h2111)) (down2111 h2111)) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (rowBound151 _rows)) rfl

theorem bann2111_2124_2780_2952 (_rows : Prices q) : ¬ hit2111 q → hit2124 q → hit2780 q → hit2952 q → False :=
  fun h2111 h2124 h2780 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2111 h2111)) (down2111 h2111)) (Strict.weak (up2780 h2780))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem bann2111_2124_2450 (_rows : Prices q) : ¬ hit2111 q → hit2124 q → hit2450 q → False :=
  fun h2111 h2124 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2111 h2111)) (Strict.weak (up2450 h2450))) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem bann2111_2120_2331_2438 (_rows : Prices q) : ¬ hit2111 q → hit2120 q → hit2331 q → hit2438 q → False :=
  fun h2111 h2120 h2331 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2111 h2111)) (Strict.weak (up2331 h2331))) (Strict.weak (up2438 h2438))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2111_2103_2422_2856_2992_3037 (_rows : Prices q) : ¬ hit2111 q → hit2103 q → hit2422 q → hit2856 q → hit2992 q → hit3037 q → False :=
  fun h2111 h2103 h2422 h2856 h2992 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2111 h2111)) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2422 h2422))) (Strict.weak (up2856 h2856))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3037 h3037))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem bann2111_2016_2267_2297 (_rows : Prices q) : ¬ hit2111 q → hit2016 q → hit2267 q → hit2297 q → False :=
  fun h2111 h2016 h2267 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2111 h2111)) (down2111 h2111)) (Strict.weak (up2016 h2016))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2297 h2297))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2111_1955 (_rows : Prices q) : ¬ hit2111 q → hit1955 q → False :=
  fun h2111 h1955 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down2111 h2111)) (rowBound44 _rows)) rfl

theorem bann2111_1768_1944 (_rows : Prices q) : ¬ hit2111 q → hit1768 q → hit1944 q → False :=
  fun h2111 h1768 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2111 h2111)) (Strict.weak (up1944 h1944))) (rowBound151 _rows)) rfl

theorem bann2111_1715_2103_2947 (_rows : Prices q) : ¬ hit2111 q → hit1715 q → hit2103 q → hit2947 q → False :=
  fun h2111 h1715 h2103 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2111 h2111)) (Strict.weak (up2103 h2103))) (Strict.weak (up2947 h2947))) (rowBound151 _rows)) rfl

theorem bann2111_1712_2216 (_rows : Prices q) : ¬ hit2111 q → hit1712 q → hit2216 q → False :=
  fun h2111 h1712 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2111 h2111)) (Strict.weak (up2216 h2216))) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2111_1385_2434 (_rows : Prices q) : ¬ hit2111 q → hit1385 q → hit2434 q → False :=
  fun h2111 h1385 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2111 h2111)) (Strict.weak (up2434 h2434))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2111_1376_1769_2173_2946 (_rows : Prices q) : ¬ hit2111 q → hit1376 q → hit1769 q → hit2173 q → hit2946 q → False :=
  fun h2111 h1376 h1769 h2173 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2111 h2111)) (Strict.weak (up1769 h1769))) (Strict.weak (up2173 h2173))) (Strict.weak (up2946 h2946))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2111_1372_2285 (_rows : Prices q) : ¬ hit2111 q → hit1372 q → hit2285 q → False :=
  fun h2111 h1372 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2111 h2111)) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2111_1289_1684_2030_2077_2267_2297 (_rows : Prices q) : ¬ hit2111 q → hit1289 q → hit1684 q → hit2030 q → hit2077 q → hit2267 q → hit2297 q → False :=
  fun h2111 h1289 h1684 h2030 h2077 h2267 _h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2111 h2111)) (Strict.weak (up1684 h1684))) (Strict.weak (up2030 h2030))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2111_1289_1684_2014_2077_2267_2297 (_rows : Prices q) : ¬ hit2111 q → hit1289 q → hit1684 q → hit2014 q → hit2077 q → hit2267 q → hit2297 q → False :=
  fun h2111 h1289 h1684 h2014 h2077 h2267 _h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2111 h2111)) (Strict.weak (up1684 h1684))) (Strict.weak (up2014 h2014))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2111_n1256_1257_1954 (_rows : Prices q) : ¬ hit2111 q → ¬ hit1256 q → hit1257 q → hit1954 q → False :=
  fun h2111 h1256 h1257 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2111 h2111)) (down1256 h1256)) (Strict.weak (up1954 h1954))) (rowBound44 _rows)) rfl

theorem bann2111_n1504_2127_2484 (_rows : Prices q) : ¬ hit2111 q → ¬ hit1504 q → hit2127 q → hit2484 q → False :=
  fun h2111 h1504 h2127 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2111 h2111)) (down1504 h1504)) (Strict.weak (up2484 h2484))) rfl

theorem bann2111_n1504_1376_2173_2297 (_rows : Prices q) : ¬ hit2111 q → ¬ hit1504 q → hit1376 q → hit2173 q → hit2297 q → False :=
  fun h2111 h1504 h1376 h2173 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2111 h2111)) (down2111 h2111)) (down2111 h2111)) (down1504 h1504)) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up2173 h2173))) (Strict.weak (up2297 h2297))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2111_n1544_2127_2539 (_rows : Prices q) : ¬ hit2111 q → ¬ hit1544 q → hit2127 q → hit2539 q → False :=
  fun h2111 h1544 h2127 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2111 h2111)) (down1544 h1544)) (Strict.weak (up2539 h2539))) rfl

theorem bann2111_n1544_1715_2103 (_rows : Prices q) : ¬ hit2111 q → ¬ hit1544 q → hit1715 q → hit2103 q → False :=
  fun h2111 h1544 h1715 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2111 h2111)) (down1544 h1544)) (Strict.weak (up2103 h2103))) (rowBound151 _rows)) rfl

theorem bann2111_n1570_1573_2108 (_rows : Prices q) : ¬ hit2111 q → ¬ hit1570 q → hit1573 q → hit2108 q → False :=
  fun h2111 h1570 h1573 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2111 h2111)) (down1570 h1570)) (Strict.weak (up2108 h2108))) rfl

theorem bann2111_n1570_1292_1954 (_rows : Prices q) : ¬ hit2111 q → ¬ hit1570 q → hit1292 q → hit1954 q → False :=
  fun h2111 h1570 h1292 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2111 h2111)) (down1570 h1570)) (Strict.weak (up1954 h1954))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann2111_n1768_1715_2103_2942 (_rows : Prices q) : ¬ hit2111 q → ¬ hit1768 q → hit1715 q → hit2103 q → hit2942 q → False :=
  fun h2111 h1768 h1715 h2103 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2111 h2111)) (down1768 h1768)) (Strict.weak (up2103 h2103))) (Strict.weak (up2942 h2942))) rfl

theorem bann2111_n1877_1861_2484 (_rows : Prices q) : ¬ hit2111 q → ¬ hit1877 q → hit1861 q → hit2484 q → False :=
  fun h2111 h1877 h1861 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2111 h2111)) (down1877 h1877)) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) rfl

theorem bann2111_n1942_1944 (_rows : Prices q) : ¬ hit2111 q → ¬ hit1942 q → hit1944 q → False :=
  fun h2111 h1942 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2111 h2111)) (down1942 h1942)) (rowBound151 _rows)) rfl

theorem bann2120_2999 (_rows : Prices q) : ¬ hit2120 q → hit2999 q → False :=
  fun h2120 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2120 h2120)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_2970 (_rows : Prices q) : ¬ hit2120 q → hit2970 q → False :=
  fun h2120 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2120 h2120)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_2639_2738_3032 (_rows : Prices q) : ¬ hit2120 q → hit2639 q → hit2738 q → hit3032 q → False :=
  fun _h2120 h2639 _h2738 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem bann2120_2539_2749_3032 (_rows : Prices q) : ¬ hit2120 q → hit2539 q → hit2749 q → hit3032 q → False :=
  fun h2120 h2539 h2749 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2120 h2120)) (Strict.weak (up2749 h2749))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann2120_2446_3032 (_rows : Prices q) : ¬ hit2120 q → hit2446 q → hit3032 q → False :=
  fun h2120 h2446 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2120 h2120)) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) rfl

theorem bann2120_2331_2422_2603_2828_2992_3032 (_rows : Prices q) : ¬ hit2120 q → hit2331 q → hit2422 q → hit2603 q → hit2828 q → hit2992 q → hit3032 q → False :=
  fun _h2120 _h2331 h2422 _h2603 h2828 h2992 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem bann2120_2138 (_rows : Prices q) : ¬ hit2120 q → hit2138 q → False :=
  fun h2120 h2138 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2120 h2120)) (rowBound65 _rows)) rfl

theorem bann2120_2127_2845 (_rows : Prices q) : ¬ hit2120 q → hit2127 q → hit2845 q → False :=
  fun h2120 h2127 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2120 h2120)) (Strict.weak (up2845 h2845))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem bann2120_2124_2539_2805_3032 (_rows : Prices q) : ¬ hit2120 q → hit2124 q → hit2539 q → hit2805 q → hit3032 q → False :=
  fun _h2120 h2124 h2539 h2805 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2539 h2539))) (Strict.weak (up2805 h2805))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann2120_2110_2331_2746_3032 (_rows : Prices q) : ¬ hit2120 q → hit2110 q → hit2331 q → hit2746 q → hit3032 q → False :=
  fun h2120 h2110 h2331 h2746 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2120 h2120)) (down2120 h2120)) (Strict.weak (up2331 h2331))) (Strict.weak (up2746 h2746))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2120_1911 (_rows : Prices q) : ¬ hit2120 q → hit1911 q → False :=
  fun h2120 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2120 h2120)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1874 (_rows : Prices q) : ¬ hit2120 q → hit1874 q → False :=
  fun h2120 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2120 h2120)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1863_2124 (_rows : Prices q) : ¬ hit2120 q → hit1863 q → hit2124 q → False :=
  fun h2120 h1863 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2120 h2120)) (Strict.weak (up2124 h2124))) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1787_2285_2644_3032 (_rows : Prices q) : ¬ hit2120 q → hit1787 q → hit2285 q → hit2644 q → hit3032 q → False :=
  fun h2120 h1787 h2285 h2644 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2120 h2120)) (Strict.weak (up2285 h2285))) (Strict.weak (up2644 h2644))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound151 _rows)) rfl

theorem bann2120_1715_2815_3032 (_rows : Prices q) : ¬ hit2120 q → hit1715 q → hit2815 q → hit3032 q → False :=
  fun _h2120 h1715 h2815 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2815 h2815))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1712_2103_2644_3032 (_rows : Prices q) : ¬ hit2120 q → hit1712 q → hit2103 q → hit2644 q → hit3032 q → False :=
  fun h2120 h1712 h2103 h2644 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2120 h2120)) (down2120 h2120)) (Strict.weak (up2103 h2103))) (Strict.weak (up2644 h2644))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1712_2103_2419_2603_3032 (_rows : Prices q) : ¬ hit2120 q → hit1712 q → hit2103 q → hit2419 q → hit2603 q → hit3032 q → False :=
  fun h2120 h1712 h2103 h2419 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2120 h2120)) (down2120 h2120)) (Strict.weak (up2103 h2103))) (Strict.weak (up2419 h2419))) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound151 _rows)) rfl

theorem bann2120_1712_2103_2244_3032 (_rows : Prices q) : ¬ hit2120 q → hit1712 q → hit2103 q → hit2244 q → hit3032 q → False :=
  fun h2120 h1712 h2103 h2244 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2120 h2120)) (down2120 h2120)) (Strict.weak (up2103 h2103))) (Strict.weak (up2244 h2244))) (Strict.weak (up3032 h3032))) (rowBound151 _rows)) rfl

theorem bann2120_1640_2173_2257_2603_2848_3032 (_rows : Prices q) : ¬ hit2120 q → hit1640 q → hit2173 q → hit2257 q → hit2603 q → hit2848 q → hit3032 q → False :=
  fun h2120 h1640 h2173 h2257 h2603 h2848 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2120 h2120)) (down2120 h2120)) (down2120 h2120)) (Strict.weak (up1640 h1640))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2257 h2257))) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann2120_1607_2339 (_rows : Prices q) : ¬ hit2120 q → hit1607 q → hit2339 q → False :=
  fun h2120 h1607 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2120 h2120)) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) rfl

theorem bann2120_1583_2633_3032 (_rows : Prices q) : ¬ hit2120 q → hit1583 q → hit2633 q → hit3032 q → False :=
  fun _h2120 h1583 h2633 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2633 h2633))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem bann2120_1504_2989 (_rows : Prices q) : ¬ hit2120 q → hit1504 q → hit2989 q → False :=
  fun h2120 h1504 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2120 h2120)) (Strict.weak (up2989 h2989))) (rowBound151 _rows)) rfl

theorem bann2120_1454_2972 (_rows : Prices q) : ¬ hit2120 q → hit1454 q → hit2972 q → False :=
  fun h2120 h1454 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2120 h2120)) (Strict.weak (up2972 h2972))) (rowBound151 _rows)) rfl

theorem bann2120_1454_1712_2103_2185_3032 (_rows : Prices q) : ¬ hit2120 q → hit1454 q → hit1712 q → hit2103 q → hit2185 q → hit3032 q → False :=
  fun h2120 h1454 h1712 h2103 h2185 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2120 h2120)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2185 h2185))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1454_1508 (_rows : Prices q) : ¬ hit2120 q → hit1454 q → hit1508 q → False :=
  fun h2120 h1454 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2120 h2120)) (Strict.weak (up1508 h1508))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1454_1486_2946 (_rows : Prices q) : ¬ hit2120 q → hit1454 q → hit1486 q → hit2946 q → False :=
  fun h2120 h1454 h1486 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2120 h2120)) (Strict.weak (up1486 h1486))) (Strict.weak (up2946 h2946))) (rowBound151 _rows)) rfl

theorem bann2120_1451 (_rows : Prices q) : ¬ hit2120 q → hit1451 q → False :=
  fun h2120 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down2120 h2120)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1376_2856_3032 (_rows : Prices q) : ¬ hit2120 q → hit1376 q → hit2856 q → hit3032 q → False :=
  fun _h2120 h1376 h2856 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2856 h2856))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1368_2644_3032 (_rows : Prices q) : ¬ hit2120 q → hit1368 q → hit2644 q → hit3032 q → False :=
  fun h2120 h1368 h2644 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2120 h2120)) (Strict.weak (up2644 h2644))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1368_2103_2634_2856_3032 (_rows : Prices q) : ¬ hit2120 q → hit1368 q → hit2103 q → hit2634 q → hit2856 q → hit3032 q → False :=
  fun _h2120 h1368 _h2103 h2634 _h2856 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up2634 h2634))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1368_2103_2422_2550_2638_2815_3032 (_rows : Prices q) : ¬ hit2120 q → hit1368 q → hit2103 q → hit2422 q → hit2550 q → hit2638 q → hit2815 q → hit3032 q → False :=
  fun h2120 h1368 h2103 h2422 h2550 h2638 h2815 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2120 h2120)) (down2120 h2120)) (down2120 h2120)) (down2120 h2120)) (down2120 h2120)) (down2120 h2120)) (down2120 h2120)) (down2120 h2120)) (down2120 h2120)) (down2120 h2120)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2422 h2422))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1368_2103_2106_3032 (_rows : Prices q) : ¬ hit2120 q → hit1368 q → hit2103 q → hit2106 q → hit3032 q → False :=
  fun h2120 h1368 h2103 h2106 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2120 h2120)) (Strict.weak (up2103 h2103))) (Strict.weak (up2106 h2106))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound149 _rows)) (rowBound53 _rows)) rfl

theorem bann2120_1368_1923_3032 (_rows : Prices q) : ¬ hit2120 q → hit1368 q → hit1923 q → hit3032 q → False :=
  fun h2120 h1368 h1923 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2120 h2120)) (down2120 h2120)) (Strict.weak (up1923 h1923))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1368_1920_2603_3032 (_rows : Prices q) : ¬ hit2120 q → hit1368 q → hit1920 q → hit2603 q → hit3032 q → False :=
  fun h2120 h1368 h1920 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2120 h2120)) (Strict.weak (up1920 h1920))) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1353_2966 (_rows : Prices q) : ¬ hit2120 q → hit1353 q → hit2966 q → False :=
  fun h2120 h1353 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2120 h2120)) (Strict.weak (up2966 h2966))) (rowBound151 _rows)) rfl

theorem bann2120_1319_1787_2263_2603_2849_3032 (_rows : Prices q) : ¬ hit2120 q → hit1319 q → hit1787 q → hit2263 q → hit2603 q → hit2849 q → hit3032 q → False :=
  fun _h2120 h1319 h1787 h2263 h2603 h2849 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1787 h1787))) (Strict.weak (up2263 h2263))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1286_2962 (_rows : Prices q) : ¬ hit2120 q → hit1286 q → hit2962 q → False :=
  fun h2120 h1286 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2120 h2120)) (Strict.weak (up2962 h2962))) (rowBound151 _rows)) rfl

theorem bann2120_1286_2267_2603_2849_3032 (_rows : Prices q) : ¬ hit2120 q → hit1286 q → hit2267 q → hit2603 q → hit2849 q → hit3032 q → False :=
  fun h2120 h1286 h2267 _h2603 h2849 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2120 h2120)) (Strict.weak (up2267 h2267))) (Strict.weak (up2849 h2849))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Start.View24311AR


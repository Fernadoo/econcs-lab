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

theorem ban1483_2156_2379 (_rows : Prices q) : hit1483 q → hit2156 q → hit2379 q → False :=
  fun h1483 h2156 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2156 h2156))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_2072_2422 (_rows : Prices q) : hit1483 q → hit2072 q → hit2422 q → False :=
  fun h1483 h2072 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2072 h2072))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1958 (_rows : Prices q) : hit1483 q → hit1958 q → False :=
  fun h1483 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1958 h1958))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1483_1931 (_rows : Prices q) : hit1483 q → hit1931 q → False :=
  fun h1483 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1931 h1931))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) rfl

theorem ban1483_1844 (_rows : Prices q) : hit1483 q → hit1844 q → False :=
  fun h1483 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1844 h1844))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1483_1771_2102 (_rows : Prices q) : hit1483 q → hit1771 q → hit2102 q → False :=
  fun h1483 h1771 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1483_1757_1935 (_rows : Prices q) : hit1483 q → hit1757 q → hit1935 q → False :=
  fun h1483 h1757 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1757 h1757))) (Strict.weak (up1935 h1935))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_1728_2078 (_rows : Prices q) : hit1483 q → hit1728 q → hit2078 q → False :=
  fun h1483 h1728 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1728 h1728))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1483_1702_2120 (_rows : Prices q) : hit1483 q → hit1702 q → hit2120 q → False :=
  fun h1483 h1702 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1702 h1702))) (Strict.weak (up2120 h2120))) (rowBound52 _rows)) rfl

theorem ban1483_1702_2078 (_rows : Prices q) : hit1483 q → hit1702 q → hit2078 q → False :=
  fun h1483 h1702 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1702 h1702))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1528_2452 (_rows : Prices q) : hit1483 q → hit1528 q → hit2452 q → False :=
  fun h1483 h1528 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1528 h1528))) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1483_n2324 (_rows : Prices q) : hit1483 q → ¬ hit2324 q → False :=
  fun h1483 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2324 h2324)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_n1458 (_rows : Prices q) : hit1482 q → ¬ hit1458 q → False :=
  fun h1482 h1458 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1458 h1458)) (rowBound76 _rows)) rfl

theorem ban1482_n1574 (_rows : Prices q) : hit1482 q → ¬ hit1574 q → False :=
  fun h1482 h1574 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1574 h1574)) (rowBound73 _rows)) rfl

theorem ban1482_n2199 (_rows : Prices q) : hit1482 q → ¬ hit2199 q → False :=
  fun h1482 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2199 h2199)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_n2200 (_rows : Prices q) : hit1482 q → ¬ hit2200 q → False :=
  fun h1482 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2200 h2200)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_n2324 (_rows : Prices q) : hit1482 q → ¬ hit2324 q → False :=
  fun h1482 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2324 h2324)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_n2337 (_rows : Prices q) : hit1482 q → ¬ hit2337 q → False :=
  fun h1482 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2337 h2337)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_n2355 (_rows : Prices q) : hit1482 q → ¬ hit2355 q → False :=
  fun h1482 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2355 h2355)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_n2437 (_rows : Prices q) : hit1482 q → ¬ hit2437 q → False :=
  fun h1482 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2437 h2437)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1481_2138_2161 (_rows : Prices q) : hit1481 q → hit2138 q → hit2161 q → False :=
  fun h1481 h2138 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2138 h2138))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_1939_2156 (_rows : Prices q) : hit1481 q → hit1939 q → hit2156 q → False :=
  fun h1481 h1939 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1939 h1939))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1481_1859_2156 (_rows : Prices q) : hit1481 q → hit1859 q → hit2156 q → False :=
  fun h1481 h1859 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1859 h1859))) (Strict.weak (up2156 h2156))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1481_1767 (_rows : Prices q) : hit1481 q → hit1767 q → False :=
  fun h1481 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1767 h1767))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1481_1720_2216_2302 (_rows : Prices q) : hit1481 q → hit1720 q → hit2216 q → hit2302 q → False :=
  fun h1481 h1720 h2216 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1720 h1720))) (Strict.weak (up2216 h2216))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1481_1720_1863 (_rows : Prices q) : hit1481 q → hit1720 q → hit1863 q → False :=
  fun h1481 h1720 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1720 h1720))) (Strict.weak (up1863 h1863))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_1720_1814_2210 (_rows : Prices q) : hit1481 q → hit1720 q → hit1814 q → hit2210 q → False :=
  fun h1481 h1720 h1814 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1720 h1720))) (Strict.weak (up1814 h1814))) (Strict.weak (up2210 h2210))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_1718_2084 (_rows : Prices q) : hit1481 q → hit1718 q → hit2084 q → False :=
  fun h1481 h1718 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1718 h1718))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_1623_2042 (_rows : Prices q) : hit1481 q → hit1623 q → hit2042 q → False :=
  fun h1481 h1623 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1623 h1623))) (Strict.weak (up2042 h2042))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1481_1613_2002 (_rows : Prices q) : hit1481 q → hit1613 q → hit2002 q → False :=
  fun h1481 h1613 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1613 h1613))) (Strict.weak (up2002 h2002))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_1509_2215 (_rows : Prices q) : hit1481 q → hit1509 q → hit2215 q → False :=
  fun h1481 h1509 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1509 h1509))) (Strict.weak (up2215 h2215))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1481_n1433 (_rows : Prices q) : hit1481 q → ¬ hit1433 q → False :=
  fun h1481 h1433 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1433 h1433)) (rowBound76 _rows)) rfl

theorem ban1481_n1570 (_rows : Prices q) : hit1481 q → ¬ hit1570 q → False :=
  fun h1481 h1570 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1570 h1570)) (rowBound73 _rows)) rfl

theorem ban1480_n1432 (_rows : Prices q) : hit1480 q → ¬ hit1432 q → False :=
  fun h1480 h1432 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1432 h1432)) (rowBound76 _rows)) rfl

theorem ban1480_n1459 (_rows : Prices q) : hit1480 q → ¬ hit1459 q → False :=
  fun h1480 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1459 h1459)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1480_n1569 (_rows : Prices q) : hit1480 q → ¬ hit1569 q → False :=
  fun h1480 h1569 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1569 h1569)) (rowBound73 _rows)) rfl

theorem ban1480_n1577 (_rows : Prices q) : hit1480 q → ¬ hit1577 q → False :=
  fun h1480 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1577 h1577)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1480_n2169 (_rows : Prices q) : hit1480 q → ¬ hit2169 q → False :=
  fun h1480 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2169 h2169)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1480_n2325 (_rows : Prices q) : hit1480 q → ¬ hit2325 q → False :=
  fun h1480 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1480_n2337 (_rows : Prices q) : hit1480 q → ¬ hit2337 q → False :=
  fun h1480 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down2337 h2337)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1479_1753 (_rows : Prices q) : hit1479 q → hit1753 q → False :=
  fun h1479 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1753 h1753))) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1356 (_rows : Prices q) : hit1479 q → ¬ hit1356 q → False :=
  fun h1479 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1356 h1356)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1431 (_rows : Prices q) : hit1479 q → ¬ hit1431 q → False :=
  fun h1479 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1431 h1431)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1479_n1459 (_rows : Prices q) : hit1479 q → ¬ hit1459 q → False :=
  fun h1479 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1459 h1459)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1479_n1484 (_rows : Prices q) : hit1479 q → ¬ hit1484 q → False :=
  fun h1479 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1484 h1484)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1479_n1565 (_rows : Prices q) : hit1479 q → ¬ hit1565 q → False :=
  fun h1479 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1565 h1565)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1479_n1568 (_rows : Prices q) : hit1479 q → ¬ hit1568 q → False :=
  fun h1479 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1568 h1568)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1479_n1577 (_rows : Prices q) : hit1479 q → ¬ hit1577 q → False :=
  fun h1479 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1577 h1577)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1479_n1636 (_rows : Prices q) : hit1479 q → ¬ hit1636 q → False :=
  fun h1479 h1636 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1636 h1636)) (rowBound69 _rows)) rfl

theorem ban1479_n2325 (_rows : Prices q) : hit1479 q → ¬ hit2325 q → False :=
  fun h1479 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1478_1779 (_rows : Prices q) : hit1478 q → hit1779 q → False :=
  fun h1478 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1779 h1779))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1478_n1145 (_rows : Prices q) : hit1478 q → ¬ hit1145 q → False :=
  fun h1478 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1145 h1145)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban1478_n1269 (_rows : Prices q) : hit1478 q → ¬ hit1269 q → False :=
  fun h1478 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1269 h1269)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1478_n1564 (_rows : Prices q) : hit1478 q → ¬ hit1564 q → False :=
  fun h1478 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (down1564 h1564)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1478_n1636 (_rows : Prices q) : hit1478 q → ¬ hit1636 q → False :=
  fun h1478 h1636 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1636 h1636)) (rowBound71 _rows)) rfl

theorem ban1478_n1832 (_rows : Prices q) : hit1478 q → ¬ hit1832 q → False :=
  fun h1478 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1832 h1832)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1478_n2020 (_rows : Prices q) : hit1478 q → ¬ hit2020 q → False :=
  fun h1478 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2020 h2020)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1477_1753 (_rows : Prices q) : hit1477 q → hit1753 q → False :=
  fun h1477 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1753 h1753))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1477_n1390 (_rows : Prices q) : hit1477 q → ¬ hit1390 q → False :=
  fun h1477 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1390 h1390)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_n1426 (_rows : Prices q) : hit1477 q → ¬ hit1426 q → False :=
  fun h1477 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1426 h1426)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_n1427 (_rows : Prices q) : hit1477 q → ¬ hit1427 q → False :=
  fun h1477 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1427 h1427)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1477_n1459 (_rows : Prices q) : hit1477 q → ¬ hit1459 q → False :=
  fun h1477 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1459 h1459)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_n1564 (_rows : Prices q) : hit1477 q → ¬ hit1564 q → False :=
  fun h1477 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1564 h1564)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1477_n1565 (_rows : Prices q) : hit1477 q → ¬ hit1565 q → False :=
  fun h1477 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1565 h1565)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1477_n1699 (_rows : Prices q) : hit1477 q → ¬ hit1699 q → False :=
  fun h1477 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1699 h1699)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_n1748 (_rows : Prices q) : hit1477 q → ¬ hit1748 q → False :=
  fun h1477 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1748 h1748)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_n1981 (_rows : Prices q) : hit1477 q → ¬ hit1981 q → False :=
  fun h1477 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1981 h1981)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1477_n2020 (_rows : Prices q) : hit1477 q → ¬ hit2020 q → False :=
  fun h1477 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down2020 h2020)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1477_n2060 (_rows : Prices q) : hit1477 q → ¬ hit2060 q → False :=
  fun h1477 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down2060 h2060)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1477_n2325 (_rows : Prices q) : hit1477 q → ¬ hit2325 q → False :=
  fun h1477 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_2030 (_rows : Prices q) : hit1476 q → hit2030 q → False :=
  fun h1476 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2030 h2030))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1476_2010_2222 (_rows : Prices q) : hit1476 q → hit2010 q → hit2222 q → False :=
  fun h1476 h2010 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2010 h2010))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1476_1800 (_rows : Prices q) : hit1476 q → hit1800 q → False :=
  fun h1476 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1800 h1800))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_1771 (_rows : Prices q) : hit1476 q → hit1771 q → False :=
  fun h1476 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1771 h1771))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_1753 (_rows : Prices q) : hit1476 q → hit1753 q → False :=
  fun h1476 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1753 h1753))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_1720 (_rows : Prices q) : hit1476 q → hit1720 q → False :=
  fun h1476 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1720 h1720))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_1703 (_rows : Prices q) : hit1476 q → hit1703 q → False :=
  fun h1476 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1703 h1703))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_1701 (_rows : Prices q) : hit1476 q → hit1701 q → False :=
  fun h1476 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1701 h1701))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_1697 (_rows : Prices q) : hit1476 q → hit1697 q → False :=
  fun h1476 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1697 h1697))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_n1424 (_rows : Prices q) : hit1476 q → ¬ hit1424 q → False :=
  fun h1476 h1424 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1424 h1424)) (rowBound76 _rows)) rfl

theorem ban1476_n1459 (_rows : Prices q) : hit1476 q → ¬ hit1459 q → False :=
  fun h1476 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1459 h1459)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_n1561 (_rows : Prices q) : hit1476 q → ¬ hit1561 q → False :=
  fun h1476 h1561 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1561 h1561)) (rowBound73 _rows)) rfl

theorem ban1476_n1577 (_rows : Prices q) : hit1476 q → ¬ hit1577 q → False :=
  fun h1476 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1577 h1577)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_n2325 (_rows : Prices q) : hit1476 q → ¬ hit2325 q → False :=
  fun h1476 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_2160_2451 (_rows : Prices q) : hit1473 q → hit2160 q → hit2451 q → False :=
  fun h1473 h2160 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2160 h2160))) (Strict.weak (up2451 h2451))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1473_2053 (_rows : Prices q) : hit1473 q → hit2053 q → False :=
  fun h1473 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up2053 h2053))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_2048 (_rows : Prices q) : hit1473 q → hit2048 q → False :=
  fun h1473 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1956 (_rows : Prices q) : hit1473 q → hit1956 q → False :=
  fun h1473 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1956 h1956))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1939 (_rows : Prices q) : hit1473 q → hit1939 q → False :=
  fun h1473 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1939 h1939))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1909 (_rows : Prices q) : hit1473 q → hit1909 q → False :=
  fun h1473 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1803 (_rows : Prices q) : hit1473 q → hit1803 q → False :=
  fun h1473 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1803 h1803))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1722_2403 (_rows : Prices q) : hit1473 q → hit1722 q → hit2403 q → False :=
  fun h1473 h1722 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1722 h1722))) (Strict.weak (up2403 h2403))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1718_2302 (_rows : Prices q) : hit1473 q → hit1718 q → hit2302 q → False :=
  fun h1473 h1718 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1718 h1718))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1473_1672_2451 (_rows : Prices q) : hit1473 q → hit1672 q → hit2451 q → False :=
  fun h1473 h1672 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1672 h1672))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1671_2261_2422 (_rows : Prices q) : hit1473 q → hit1671 q → hit2261 q → hit2422 q → False :=
  fun h1473 h1671 h2261 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1671 h1671))) (Strict.weak (up2261 h2261))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1638 (_rows : Prices q) : hit1473 q → hit1638 q → False :=
  fun h1473 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1638 h1638))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1613_1671 (_rows : Prices q) : hit1473 q → hit1613 q → hit1671 q → False :=
  fun h1473 h1613 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1613 h1613))) (Strict.weak (up1671 h1671))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1598_1756 (_rows : Prices q) : hit1473 q → hit1598 q → hit1756 q → False :=
  fun h1473 h1598 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1598 h1598))) (Strict.weak (up1756 h1756))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1576_1720 (_rows : Prices q) : hit1473 q → hit1576 q → hit1720 q → False :=
  fun h1473 h1576 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1576 h1576))) (Strict.weak (up1720 h1720))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1568_1705_2078 (_rows : Prices q) : hit1473 q → hit1568 q → hit1705 q → hit2078 q → False :=
  fun h1473 h1568 h1705 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1568 h1568))) (Strict.weak (up1705 h1705))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1515 (_rows : Prices q) : hit1473 q → hit1515 q → False :=
  fun h1473 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1515 h1515))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_1495_1521_2261 (_rows : Prices q) : hit1473 q → hit1495 q → hit1521 q → hit2261 q → False :=
  fun h1473 h1495 h1521 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1495 h1495))) (Strict.weak (up1521 h1521))) (Strict.weak (up2261 h2261))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_n1433 (_rows : Prices q) : hit1473 q → ¬ hit1433 q → False :=
  fun h1473 h1433 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1433 h1433)) (rowBound75 _rows)) rfl

theorem ban1472_n1432 (_rows : Prices q) : hit1472 q → ¬ hit1432 q → False :=
  fun h1472 h1432 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1432 h1432)) (rowBound75 _rows)) rfl

theorem ban1472_n1460 (_rows : Prices q) : hit1472 q → ¬ hit1460 q → False :=
  fun h1472 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1460 h1460)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_n1464 (_rows : Prices q) : hit1472 q → ¬ hit1464 q → False :=
  fun h1472 h1464 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1464 h1464)) (rowBound49 _rows)) rfl

theorem ban1472_n1469 (_rows : Prices q) : hit1472 q → ¬ hit1469 q → False :=
  fun h1472 h1469 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1469 h1469)) (rowBound76 _rows)) rfl

theorem ban1472_n1471 (_rows : Prices q) : hit1472 q → ¬ hit1471 q → False :=
  fun h1472 h1471 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1471 h1471)) (rowBound77 _rows)) rfl

theorem ban1472_n1490 (_rows : Prices q) : hit1472 q → ¬ hit1490 q → False :=
  fun h1472 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1490 h1490)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_n2156 (_rows : Prices q) : hit1472 q → ¬ hit2156 q → False :=
  fun h1472 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down2156 h2156)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_n2161 (_rows : Prices q) : hit1472 q → ¬ hit2161 q → False :=
  fun h1472 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2161 h2161)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_n2165 (_rows : Prices q) : hit1472 q → ¬ hit2165 q → False :=
  fun h1472 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2165 h2165)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_n2168 (_rows : Prices q) : hit1472 q → ¬ hit2168 q → False :=
  fun h1472 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2168 h2168)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_n2169 (_rows : Prices q) : hit1472 q → ¬ hit2169 q → False :=
  fun h1472 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2169 h2169)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_n2191 (_rows : Prices q) : hit1472 q → ¬ hit2191 q → False :=
  fun h1472 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2191 h2191)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_n2230 (_rows : Prices q) : hit1472 q → ¬ hit2230 q → False :=
  fun h1472 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2230 h2230)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_2451 (_rows : Prices q) : hit1471 q → hit2451 q → False :=
  fun h1471 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_2224_2373 (_rows : Prices q) : hit1471 q → hit2224 q → hit2373 q → False :=
  fun h1471 h2224 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2224 h2224))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) rfl

theorem ban1471_2186_2450 (_rows : Prices q) : hit1471 q → hit2186 q → hit2450 q → False :=
  fun h1471 h2186 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2186 h2186))) (Strict.weak (up2450 h2450))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_2078_2164 (_rows : Prices q) : hit1471 q → hit2078 q → hit2164 q → False :=
  fun h1471 h2078 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2078 h2078))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1471_2053 (_rows : Prices q) : hit1471 q → hit2053 q → False :=
  fun h1471 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up2053 h2053))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_1958 (_rows : Prices q) : hit1471 q → hit1958 q → False :=
  fun h1471 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1958 h1958))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_1924_2379 (_rows : Prices q) : hit1471 q → hit1924 q → hit2379 q → False :=
  fun h1471 h1924 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1924 h1924))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_1725_2448 (_rows : Prices q) : hit1471 q → hit1725 q → hit2448 q → False :=
  fun h1471 h1725 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1725 h1725))) (Strict.weak (up2448 h2448))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_1718_2302 (_rows : Prices q) : hit1471 q → hit1718 q → hit2302 q → False :=
  fun h1471 h1718 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1718 h1718))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) rfl

theorem ban1471_1708_2450 (_rows : Prices q) : hit1471 q → hit1708 q → hit2450 q → False :=
  fun h1471 h1708 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1708 h1708))) (Strict.weak (up2450 h2450))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_1642 (_rows : Prices q) : hit1471 q → hit1642 q → False :=
  fun h1471 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1642 h1642))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_1632 (_rows : Prices q) : hit1471 q → hit1632 q → False :=
  fun h1471 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1632 h1632))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1471_1509_1888 (_rows : Prices q) : hit1471 q → hit1509 q → hit1888 q → False :=
  fun h1471 h1509 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1509 h1509))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_1621 (_rows : Prices q) : hit1470 q → hit1621 q → False :=
  fun h1470 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1621 h1621))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n1335 (_rows : Prices q) : hit1470 q → ¬ hit1335 q → False :=
  fun h1470 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1335 h1335)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1470_n1336 (_rows : Prices q) : hit1470 q → ¬ hit1336 q → False :=
  fun h1470 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1336 h1336)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n1361 (_rows : Prices q) : hit1470 q → ¬ hit1361 q → False :=
  fun h1470 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1361 h1361)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n1431 (_rows : Prices q) : hit1470 q → ¬ hit1431 q → False :=
  fun h1470 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1431 h1431)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n1463 (_rows : Prices q) : hit1470 q → ¬ hit1463 q → False :=
  fun h1470 h1463 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1463 h1463)) (rowBound49 _rows)) rfl

theorem ban1470_n1468 (_rows : Prices q) : hit1470 q → ¬ hit1468 q → False :=
  fun h1470 h1468 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1468 h1468)) (rowBound76 _rows)) rfl

theorem ban1470_n1471 (_rows : Prices q) : hit1470 q → ¬ hit1471 q → False :=
  fun h1470 h1471 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1471 h1471)) (rowBound78 _rows)) rfl

theorem ban1470_n1501 (_rows : Prices q) : hit1470 q → ¬ hit1501 q → False :=
  fun h1470 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1501 h1501)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n2160 (_rows : Prices q) : hit1470 q → ¬ hit2160 q → False :=
  fun h1470 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2160 h2160)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n2167 (_rows : Prices q) : hit1470 q → ¬ hit2167 q → False :=
  fun h1470 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2167 h2167)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n2190 (_rows : Prices q) : hit1470 q → ¬ hit2190 q → False :=
  fun h1470 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2190 h2190)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n2229 (_rows : Prices q) : hit1470 q → ¬ hit2229 q → False :=
  fun h1470 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2229 h2229)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n2382 (_rows : Prices q) : hit1470 q → ¬ hit2382 q → False :=
  fun h1470 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down2382 h2382)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n2383 (_rows : Prices q) : hit1470 q → ¬ hit2383 q → False :=
  fun h1470 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down2383 h2383)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1469_2085 (_rows : Prices q) : hit1469 q → hit2085 q → False :=
  fun h1469 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1469_1943 (_rows : Prices q) : hit1469 q → hit1943 q → False :=
  fun h1469 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1943 h1943))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1468_n1336 (_rows : Prices q) : hit1468 q → ¬ hit1336 q → False :=
  fun h1468 h1336 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1336 h1336)) (rowBound48 _rows)) rfl

theorem ban1468_n1357 (_rows : Prices q) : hit1468 q → ¬ hit1357 q → False :=
  fun h1468 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1357 h1357)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_n1358 (_rows : Prices q) : hit1468 q → ¬ hit1358 q → False :=
  fun h1468 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1358 h1358)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_1570 (_rows : Prices q) : hit1467 q → hit1570 q → False :=
  fun h1467 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1570 h1570))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n1334 (_rows : Prices q) : hit1467 q → ¬ hit1334 q → False :=
  fun h1467 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1334 h1334)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_n1336 (_rows : Prices q) : hit1467 q → ¬ hit1336 q → False :=
  fun h1467 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1336 h1336)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n1383 (_rows : Prices q) : hit1467 q → ¬ hit1383 q → False :=
  fun h1467 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1383 h1383)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n1387 (_rows : Prices q) : hit1467 q → ¬ hit1387 q → False :=
  fun h1467 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1387 h1387)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n1388 (_rows : Prices q) : hit1467 q → ¬ hit1388 q → False :=
  fun h1467 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1388 h1388)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n1392 (_rows : Prices q) : hit1467 q → ¬ hit1392 q → False :=
  fun h1467 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1392 h1392)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n1442 (_rows : Prices q) : hit1467 q → ¬ hit1442 q → False :=
  fun h1467 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1442 h1442)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n1469 (_rows : Prices q) : hit1467 q → ¬ hit1469 q → False :=
  fun h1467 h1469 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1469 h1469)) (rowBound78 _rows)) rfl

theorem ban1467_n1708 (_rows : Prices q) : hit1467 q → ¬ hit1708 q → False :=
  fun h1467 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1708 h1708)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n1981 (_rows : Prices q) : hit1467 q → ¬ hit1981 q → False :=
  fun h1467 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1981 h1981)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1467_n1982 (_rows : Prices q) : hit1467 q → ¬ hit1982 q → False :=
  fun h1467 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (down1982 h1982)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n1993 (_rows : Prices q) : hit1467 q → ¬ hit1993 q → False :=
  fun h1467 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1993 h1993)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1467_n1994 (_rows : Prices q) : hit1467 q → ¬ hit1994 q → False :=
  fun h1467 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1994 h1994)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n1997 (_rows : Prices q) : hit1467 q → ¬ hit1997 q → False :=
  fun h1467 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (down1997 h1997)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n2027 (_rows : Prices q) : hit1467 q → ¬ hit2027 q → False :=
  fun h1467 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (down2027 h2027)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n2041 (_rows : Prices q) : hit1467 q → ¬ hit2041 q → False :=
  fun h1467 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down2041 h2041)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n2182 (_rows : Prices q) : hit1467 q → ¬ hit2182 q → False :=
  fun h1467 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down2182 h2182)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n2187 (_rows : Prices q) : hit1467 q → ¬ hit2187 q → False :=
  fun h1467 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (down2187 h2187)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n2210 (_rows : Prices q) : hit1467 q → ¬ hit2210 q → False :=
  fun h1467 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down2210 h2210)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n2252 (_rows : Prices q) : hit1467 q → ¬ hit2252 q → False :=
  fun h1467 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down2252 h2252)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n2356 (_rows : Prices q) : hit1467 q → ¬ hit2356 q → False :=
  fun h1467 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down2356 h2356)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1467_n2359 (_rows : Prices q) : hit1467 q → ¬ hit2359 q → False :=
  fun h1467 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down2359 h2359)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n1333 (_rows : Prices q) : hit1466 q → ¬ hit1333 q → False :=
  fun h1466 h1333 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1333 h1333)) (rowBound48 _rows)) rfl

theorem ban1466_n1334 (_rows : Prices q) : hit1466 q → ¬ hit1334 q → False :=
  fun h1466 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1334 h1334)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_n1335 (_rows : Prices q) : hit1466 q → ¬ hit1335 q → False :=
  fun h1466 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1335 h1335)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n1380 (_rows : Prices q) : hit1466 q → ¬ hit1380 q → False :=
  fun h1466 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1380 h1380)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n1385 (_rows : Prices q) : hit1466 q → ¬ hit1385 q → False :=
  fun h1466 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1385 h1385)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n1389 (_rows : Prices q) : hit1466 q → ¬ hit1389 q → False :=
  fun h1466 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1389 h1389)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n1426 (_rows : Prices q) : hit1466 q → ¬ hit1426 q → False :=
  fun h1466 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1426 h1426)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1466_n1579 (_rows : Prices q) : hit1466 q → ¬ hit1579 q → False :=
  fun h1466 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1579 h1579)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n1780 (_rows : Prices q) : hit1466 q → ¬ hit1780 q → False :=
  fun h1466 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1780 h1780)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n1981 (_rows : Prices q) : hit1466 q → ¬ hit1981 q → False :=
  fun h1466 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (down1981 h1981)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1466_n1982 (_rows : Prices q) : hit1466 q → ¬ hit1982 q → False :=
  fun h1466 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1982 h1982)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n2182 (_rows : Prices q) : hit1466 q → ¬ hit2182 q → False :=
  fun h1466 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down2182 h2182)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n2198 (_rows : Prices q) : hit1466 q → ¬ hit2198 q → False :=
  fun h1466 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2198 h2198)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n2245 (_rows : Prices q) : hit1466 q → ¬ hit2245 q → False :=
  fun h1466 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (down2245 h2245)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1466_n2257 (_rows : Prices q) : hit1466 q → ¬ hit2257 q → False :=
  fun h1466 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down2257 h2257)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_2222 (_rows : Prices q) : hit1465 q → hit2222 q → False :=
  fun h1465 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_1725 (_rows : Prices q) : hit1465 q → hit1725 q → False :=
  fun h1465 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1725 h1725))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_1723 (_rows : Prices q) : hit1465 q → hit1723 q → False :=
  fun h1465 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1723 h1723))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_1707 (_rows : Prices q) : hit1465 q → hit1707 q → False :=
  fun h1465 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1707 h1707))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_1632 (_rows : Prices q) : hit1465 q → hit1632 q → False :=
  fun h1465 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1632 h1632))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n1332 (_rows : Prices q) : hit1465 q → ¬ hit1332 q → False :=
  fun h1465 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1332 h1332)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n1424 (_rows : Prices q) : hit1465 q → ¬ hit1424 q → False :=
  fun h1465 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1424 h1424)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n1457 (_rows : Prices q) : hit1465 q → ¬ hit1457 q → False :=
  fun h1465 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1457 h1457)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1465_n1459 (_rows : Prices q) : hit1465 q → ¬ hit1459 q → False :=
  fun h1465 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1459 h1459)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n1572 (_rows : Prices q) : hit1465 q → ¬ hit1572 q → False :=
  fun h1465 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1572 h1572)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n1575 (_rows : Prices q) : hit1465 q → ¬ hit1575 q → False :=
  fun h1465 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1575 h1575)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n1576 (_rows : Prices q) : hit1465 q → ¬ hit1576 q → False :=
  fun h1465 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1576 h1576)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n1577 (_rows : Prices q) : hit1465 q → ¬ hit1577 q → False :=
  fun h1465 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1577 h1577)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n2116 (_rows : Prices q) : hit1465 q → ¬ hit2116 q → False :=
  fun h1465 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down2116 h2116)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1465_n2280 (_rows : Prices q) : hit1465 q → ¬ hit2280 q → False :=
  fun h1465 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2280 h2280)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n2283 (_rows : Prices q) : hit1465 q → ¬ hit2283 q → False :=
  fun h1465 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down2283 h2283)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n2324 (_rows : Prices q) : hit1465 q → ¬ hit2324 q → False :=
  fun h1465 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1465_n2325 (_rows : Prices q) : hit1465 q → ¬ hit2325 q → False :=
  fun h1465 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1464_n1432 (_rows : Prices q) : hit1464 q → ¬ hit1432 q → False :=
  fun h1464 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1432 h1432)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1464_n1460 (_rows : Prices q) : hit1464 q → ¬ hit1460 q → False :=
  fun h1464 h1460 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1460 h1460)) (rowBound48 _rows)) rfl

theorem ban1464_n1947 (_rows : Prices q) : hit1464 q → ¬ hit1947 q → False :=
  fun h1464 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1947 h1947)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1464_n2156 (_rows : Prices q) : hit1464 q → ¬ hit2156 q → False :=
  fun h1464 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2156 h2156)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_n2165 (_rows : Prices q) : hit1464 q → ¬ hit2165 q → False :=
  fun h1464 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2165 h2165)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1464_n2169 (_rows : Prices q) : hit1464 q → ¬ hit2169 q → False :=
  fun h1464 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2169 h2169)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1463_1900 (_rows : Prices q) : hit1463 q → hit1900 q → False :=
  fun h1463 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1900 h1900))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1463_1889 (_rows : Prices q) : hit1463 q → hit1889 q → False :=
  fun h1463 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1889 h1889))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1463_1888 (_rows : Prices q) : hit1463 q → hit1888 q → False :=
  fun h1463 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1888 h1888))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1613 (_rows : Prices q) : hit1463 q → hit1613 q → False :=
  fun h1463 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1613 h1613))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1463_n1358 (_rows : Prices q) : hit1463 q → ¬ hit1358 q → False :=
  fun h1463 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1358 h1358)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1463_n1427 (_rows : Prices q) : hit1463 q → ¬ hit1427 q → False :=
  fun h1463 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1427 h1427)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1463_n1431 (_rows : Prices q) : hit1463 q → ¬ hit1431 q → False :=
  fun h1463 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1431 h1431)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1462_n1459 (_rows : Prices q) : hit1462 q → ¬ hit1459 q → False :=
  fun h1462 h1459 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1459 h1459)) (rowBound48 _rows)) rfl

theorem ban1460_1939 (_rows : Prices q) : hit1460 q → hit1939 q → False :=
  fun h1460 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1939 h1939))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1460_1807_1913 (_rows : Prices q) : hit1460 q → hit1807 q → hit1913 q → False :=
  fun h1460 h1807 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1807 h1807))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1460_1771_1807_2302 (_rows : Prices q) : hit1460 q → hit1771 q → hit1807 q → hit2302 q → False :=
  fun h1460 h1771 h1807 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1771 h1771))) (Strict.weak (up1807 h1807))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1460_1763_2302 (_rows : Prices q) : hit1460 q → hit1763 q → hit2302 q → False :=
  fun h1460 h1763 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1763 h1763))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1460_1703_2302 (_rows : Prices q) : hit1460 q → hit1703 q → hit2302 q → False :=
  fun h1460 h1703 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1703 h1703))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_1697_2302 (_rows : Prices q) : hit1460 q → hit1697 q → hit2302 q → False :=
  fun h1460 h1697 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1697 h1697))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) rfl

theorem ban1460_1696_2415 (_rows : Prices q) : hit1460 q → hit1696 q → hit2415 q → False :=
  fun h1460 h1696 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1696 h1696))) (Strict.weak (up2415 h2415))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1460_1662_2302 (_rows : Prices q) : hit1460 q → hit1662 q → hit2302 q → False :=
  fun h1460 h1662 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1662 h1662))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_1632 (_rows : Prices q) : hit1460 q → hit1632 q → False :=
  fun h1460 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1460_n2156 (_rows : Prices q) : hit1460 q → ¬ hit2156 q → False :=
  fun h1460 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down2156 h2156)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1459_2053 (_rows : Prices q) : hit1459 q → hit2053 q → False :=
  fun h1459 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2053 h2053))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_1939 (_rows : Prices q) : hit1459 q → hit1939 q → False :=
  fun h1459 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1459_1763 (_rows : Prices q) : hit1459 q → hit1763 q → False :=
  fun h1459 h1763 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1763 h1763))) (rowBound43 _rows)) rfl

theorem ban1459_1756 (_rows : Prices q) : hit1459 q → hit1756 q → False :=
  fun h1459 h1756 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1756 h1756))) (rowBound73 _rows)) rfl

theorem ban1459_1755 (_rows : Prices q) : hit1459 q → hit1755 q → False :=
  fun h1459 h1755 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1755 h1755))) (rowBound75 _rows)) rfl

theorem ban1459_1718_1913 (_rows : Prices q) : hit1459 q → hit1718 q → hit1913 q → False :=
  fun h1459 h1718 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1718 h1718))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1459_1718_1906 (_rows : Prices q) : hit1459 q → hit1718 q → hit1906 q → False :=
  fun h1459 h1718 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1459_1638 (_rows : Prices q) : hit1459 q → hit1638 q → False :=
  fun h1459 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1458_1763 (_rows : Prices q) : hit1458 q → hit1763 q → False :=
  fun h1458 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1763 h1763))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1458_1666 (_rows : Prices q) : hit1458 q → hit1666 q → False :=
  fun h1458 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1666 h1666))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1458_n2199 (_rows : Prices q) : hit1458 q → ¬ hit2199 q → False :=
  fun h1458 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2199 h2199)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1458_n2355 (_rows : Prices q) : hit1458 q → ¬ hit2355 q → False :=
  fun h1458 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2355 h2355)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1457_1794 (_rows : Prices q) : hit1457 q → hit1794 q → False :=
  fun h1457 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1794 h1794))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1457_1776 (_rows : Prices q) : hit1457 q → hit1776 q → False :=
  fun h1457 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1457_1763 (_rows : Prices q) : hit1457 q → hit1763 q → False :=
  fun h1457 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1763 h1763))) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban1457_1720 (_rows : Prices q) : hit1457 q → hit1720 q → False :=
  fun h1457 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1720 h1720))) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1457_1703 (_rows : Prices q) : hit1457 q → hit1703 q → False :=
  fun h1457 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1703 h1703))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_2275_2285 (_rows : Prices q) : hit1454 q → hit2275 q → hit2285 q → False :=
  fun h1454 h2275 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2275 h2275))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) rfl

theorem ban1454_2160_2275 (_rows : Prices q) : hit1454 q → hit2160 q → hit2275 q → False :=
  fun h1454 h2160 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up2160 h2160))) (Strict.weak (up2275 h2275))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1454_1997_2061 (_rows : Prices q) : hit1454 q → hit1997 q → hit2061 q → False :=
  fun h1454 h1997 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1997 h1997))) (Strict.weak (up2061 h2061))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1454_1967_2169 (_rows : Prices q) : hit1454 q → hit1967 q → hit2169 q → False :=
  fun h1454 h1967 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1967 h1967))) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) rfl

theorem ban1454_1940_2032 (_rows : Prices q) : hit1454 q → hit1940 q → hit2032 q → False :=
  fun h1454 h1940 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1940 h1940))) (Strict.weak (up2032 h2032))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1843_2257 (_rows : Prices q) : hit1454 q → hit1843 q → hit2257 q → False :=
  fun h1454 h1843 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1843 h1843))) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1454_1793 (_rows : Prices q) : hit1454 q → hit1793 q → False :=
  fun h1454 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1793 h1793))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1454_1791 (_rows : Prices q) : hit1454 q → hit1791 q → False :=
  fun h1454 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1791 h1791))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1789 (_rows : Prices q) : hit1454 q → hit1789 q → False :=
  fun h1454 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1789 h1789))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1782 (_rows : Prices q) : hit1454 q → hit1782 q → False :=
  fun h1454 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1782 h1782))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1772_1982 (_rows : Prices q) : hit1454 q → hit1772 q → hit1982 q → False :=
  fun h1454 h1772 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1772 h1772))) (Strict.weak (up1982 h1982))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1454_1757_2258 (_rows : Prices q) : hit1454 q → hit1757 q → hit2258 q → False :=
  fun h1454 h1757 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1757 h1757))) (Strict.weak (up2258 h2258))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1454_1748_2211 (_rows : Prices q) : hit1454 q → hit1748 q → hit2211 q → False :=
  fun h1454 h1748 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1748 h1748))) (Strict.weak (up2211 h2211))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1454_1748_2210 (_rows : Prices q) : hit1454 q → hit1748 q → hit2210 q → False :=
  fun h1454 h1748 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1748 h1748))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1732_2257 (_rows : Prices q) : hit1454 q → hit1732 q → hit2257 q → False :=
  fun h1454 h1732 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1732 h1732))) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1454_1730_2026 (_rows : Prices q) : hit1454 q → hit1730 q → hit2026 q → False :=
  fun h1454 h1730 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1730 h1730))) (Strict.weak (up2026 h2026))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1454_1722 (_rows : Prices q) : hit1454 q → hit1722 q → False :=
  fun h1454 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1722 h1722))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1721 (_rows : Prices q) : hit1454 q → hit1721 q → False :=
  fun h1454 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1721 h1721))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1719 (_rows : Prices q) : hit1454 q → hit1719 q → False :=
  fun h1454 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1719 h1719))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1716 (_rows : Prices q) : hit1454 q → hit1716 q → False :=
  fun h1454 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1716 h1716))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1703_2184 (_rows : Prices q) : hit1454 q → hit1703 q → hit2184 q → False :=
  fun h1454 h1703 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1696 (_rows : Prices q) : hit1454 q → hit1696 q → False :=
  fun h1454 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1696 h1696))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1454_1659_1709 (_rows : Prices q) : hit1454 q → hit1659 q → hit1709 q → False :=
  fun h1454 h1659 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1659 h1659))) (Strict.weak (up1709 h1709))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1659_1672_2272 (_rows : Prices q) : hit1454 q → hit1659 q → hit1672 q → hit2272 q → False :=
  fun h1454 h1659 h1672 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1659 h1659))) (Strict.weak (up1672 h1672))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1644_1709 (_rows : Prices q) : hit1454 q → hit1644 q → hit1709 q → False :=
  fun h1454 h1644 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1644 h1644))) (Strict.weak (up1709 h1709))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1598_1708 (_rows : Prices q) : hit1454 q → hit1598 q → hit1708 q → False :=
  fun h1454 h1598 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1598 h1598))) (Strict.weak (up1708 h1708))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1596_1708 (_rows : Prices q) : hit1454 q → hit1596 q → hit1708 q → False :=
  fun h1454 h1596 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1596 h1596))) (Strict.weak (up1708 h1708))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1590_1732 (_rows : Prices q) : hit1454 q → hit1590 q → hit1732 q → False :=
  fun h1454 h1590 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1590 h1590))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1584_1708 (_rows : Prices q) : hit1454 q → hit1584 q → hit1708 q → False :=
  fun h1454 h1584 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1584 h1584))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1528_1706_2302 (_rows : Prices q) : hit1454 q → hit1528 q → hit1706 q → hit2302 q → False :=
  fun h1454 h1528 h1706 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1528 h1528))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1454_1473_1757_2261 (_rows : Prices q) : hit1454 q → hit1473 q → hit1757 q → hit2261 q → False :=
  fun h1454 h1473 h1757 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1757 h1757))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1473_1703 (_rows : Prices q) : hit1454 q → hit1473 q → hit1703 q → False :=
  fun h1454 h1473 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1473 h1473))) (Strict.weak (up1703 h1703))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_n1433 (_rows : Prices q) : hit1454 q → ¬ hit1433 q → False :=
  fun h1454 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1433 h1433)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1454_n1441 (_rows : Prices q) : hit1454 q → ¬ hit1441 q → False :=
  fun h1454 h1441 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1441 h1441)) (rowBound76 _rows)) rfl

theorem ban1454_n1481 (_rows : Prices q) : hit1454 q → ¬ hit1481 q → False :=
  fun h1454 h1481 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1481 h1481)) (rowBound74 _rows)) rfl

theorem ban1454_n1523 (_rows : Prices q) : hit1454 q → ¬ hit1523 q → False :=
  fun h1454 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1523 h1523)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1454_n1547 (_rows : Prices q) : hit1454 q → ¬ hit1547 q → False :=
  fun h1454 h1547 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1547 h1547)) (rowBound73 _rows)) rfl

theorem ban1454_n1570 (_rows : Prices q) : hit1454 q → ¬ hit1570 q → False :=
  fun h1454 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1570 h1570)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1454_n1814 (_rows : Prices q) : hit1454 q → ¬ hit1814 q → False :=
  fun h1454 h1814 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1814 h1814)) (rowBound44 _rows)) rfl

theorem ban1453_n1234 (_rows : Prices q) : hit1453 q → ¬ hit1234 q → False :=
  fun h1453 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1234 h1234)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1453_n1324 (_rows : Prices q) : hit1453 q → ¬ hit1324 q → False :=
  fun h1453 h1324 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1324 h1324)) (rowBound48 _rows)) rfl

theorem ban1453_n1331 (_rows : Prices q) : hit1453 q → ¬ hit1331 q → False :=
  fun h1453 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1331 h1331)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1440 (_rows : Prices q) : hit1453 q → ¬ hit1440 q → False :=
  fun h1453 h1440 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1440 h1440)) (rowBound76 _rows)) rfl

theorem ban1453_n1459 (_rows : Prices q) : hit1453 q → ¬ hit1459 q → False :=
  fun h1453 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1459 h1459)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1460 (_rows : Prices q) : hit1453 q → ¬ hit1460 q → False :=
  fun h1453 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1460 h1460)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1522 (_rows : Prices q) : hit1453 q → ¬ hit1522 q → False :=
  fun h1453 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1522 h1522)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1453_n1526 (_rows : Prices q) : hit1453 q → ¬ hit1526 q → False :=
  fun h1453 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1526 h1526)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1527 (_rows : Prices q) : hit1453 q → ¬ hit1527 q → False :=
  fun h1453 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1527 h1527)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1546 (_rows : Prices q) : hit1453 q → ¬ hit1546 q → False :=
  fun h1453 h1546 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1546 h1546)) (rowBound73 _rows)) rfl

theorem ban1453_n1569 (_rows : Prices q) : hit1453 q → ¬ hit1569 q → False :=
  fun h1453 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1569 h1569)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1453_n1576 (_rows : Prices q) : hit1453 q → ¬ hit1576 q → False :=
  fun h1453 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1576 h1576)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1577 (_rows : Prices q) : hit1453 q → ¬ hit1577 q → False :=
  fun h1453 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1577 h1577)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1580 (_rows : Prices q) : hit1453 q → ¬ hit1580 q → False :=
  fun h1453 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1580 h1580)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n1618 (_rows : Prices q) : hit1453 q → ¬ hit1618 q → False :=
  fun h1453 h1618 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1618 h1618)) (rowBound69 _rows)) rfl

theorem ban1453_n1668 (_rows : Prices q) : hit1453 q → ¬ hit1668 q → False :=
  fun h1453 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1668 h1668)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1453_n1947 (_rows : Prices q) : hit1453 q → ¬ hit1947 q → False :=
  fun h1453 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1947 h1947)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2079 (_rows : Prices q) : hit1453 q → ¬ hit2079 q → False :=
  fun h1453 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2079 h2079)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1453_n2093 (_rows : Prices q) : hit1453 q → ¬ hit2093 q → False :=
  fun h1453 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (down2093 h2093)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2105 (_rows : Prices q) : hit1453 q → ¬ hit2105 q → False :=
  fun h1453 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2105 h2105)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2116 (_rows : Prices q) : hit1453 q → ¬ hit2116 q → False :=
  fun h1453 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2116 h2116)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1453_n2156 (_rows : Prices q) : hit1453 q → ¬ hit2156 q → False :=
  fun h1453 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2156 h2156)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2161 (_rows : Prices q) : hit1453 q → ¬ hit2161 q → False :=
  fun h1453 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2161 h2161)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2168 (_rows : Prices q) : hit1453 q → ¬ hit2168 q → False :=
  fun h1453 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2168 h2168)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2169 (_rows : Prices q) : hit1453 q → ¬ hit2169 q → False :=
  fun h1453 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2169 h2169)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2230 (_rows : Prices q) : hit1453 q → ¬ hit2230 q → False :=
  fun h1453 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2230 h2230)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2280 (_rows : Prices q) : hit1453 q → ¬ hit2280 q → False :=
  fun h1453 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2280 h2280)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2283 (_rows : Prices q) : hit1453 q → ¬ hit2283 q → False :=
  fun h1453 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2283 h2283)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2286 (_rows : Prices q) : hit1453 q → ¬ hit2286 q → False :=
  fun h1453 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2286 h2286)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2288 (_rows : Prices q) : hit1453 q → ¬ hit2288 q → False :=
  fun h1453 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2288 h2288)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2289 (_rows : Prices q) : hit1453 q → ¬ hit2289 q → False :=
  fun h1453 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2289 h2289)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2290 (_rows : Prices q) : hit1453 q → ¬ hit2290 q → False :=
  fun h1453 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (down2290 h2290)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2292 (_rows : Prices q) : hit1453 q → ¬ hit2292 q → False :=
  fun h1453 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (down2292 h2292)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2297 (_rows : Prices q) : hit1453 q → ¬ hit2297 q → False :=
  fun h1453 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2297 h2297)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2298 (_rows : Prices q) : hit1453 q → ¬ hit2298 q → False :=
  fun h1453 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2298 h2298)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2314 (_rows : Prices q) : hit1453 q → ¬ hit2314 q → False :=
  fun h1453 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (down2314 h2314)) (down2314 h2314)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2324 (_rows : Prices q) : hit1453 q → ¬ hit2324 q → False :=
  fun h1453 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2399 (_rows : Prices q) : hit1453 q → ¬ hit2399 q → False :=
  fun h1453 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2399 h2399)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_n2402 (_rows : Prices q) : hit1453 q → ¬ hit2402 q → False :=
  fun h1453 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down2402 h2402)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1233 (_rows : Prices q) : hit1452 q → ¬ hit1233 q → False :=
  fun h1452 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1233 h1233)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1452_n1323 (_rows : Prices q) : hit1452 q → ¬ hit1323 q → False :=
  fun h1452 h1323 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1323 h1323)) (rowBound48 _rows)) rfl

theorem ban1452_n1328 (_rows : Prices q) : hit1452 q → ¬ hit1328 q → False :=
  fun h1452 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1328 h1328)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1361 (_rows : Prices q) : hit1452 q → ¬ hit1361 q → False :=
  fun h1452 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1361 h1361)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1439 (_rows : Prices q) : hit1452 q → ¬ hit1439 q → False :=
  fun h1452 h1439 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1439 h1439)) (rowBound76 _rows)) rfl

theorem ban1452_n1443 (_rows : Prices q) : hit1452 q → ¬ hit1443 q → False :=
  fun h1452 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1443 h1443)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1444 (_rows : Prices q) : hit1452 q → ¬ hit1444 q → False :=
  fun h1452 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1444 h1444)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1457 (_rows : Prices q) : hit1452 q → ¬ hit1457 q → False :=
  fun h1452 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1457 h1457)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1459 (_rows : Prices q) : hit1452 q → ¬ hit1459 q → False :=
  fun h1452 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1459 h1459)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1479 (_rows : Prices q) : hit1452 q → ¬ hit1479 q → False :=
  fun h1452 h1479 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1479 h1479)) (rowBound74 _rows)) rfl

theorem ban1452_n1483 (_rows : Prices q) : hit1452 q → ¬ hit1483 q → False :=
  fun h1452 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1483 h1483)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1501 (_rows : Prices q) : hit1452 q → ¬ hit1501 q → False :=
  fun h1452 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1501 h1501)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1513 (_rows : Prices q) : hit1452 q → ¬ hit1513 q → False :=
  fun h1452 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1513 h1513)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1452_n1545 (_rows : Prices q) : hit1452 q → ¬ hit1545 q → False :=
  fun h1452 h1545 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1545 h1545)) (rowBound73 _rows)) rfl

theorem ban1452_n1550 (_rows : Prices q) : hit1452 q → ¬ hit1550 q → False :=
  fun h1452 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1550 h1550)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1575 (_rows : Prices q) : hit1452 q → ¬ hit1575 q → False :=
  fun h1452 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1575 h1575)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1576 (_rows : Prices q) : hit1452 q → ¬ hit1576 q → False :=
  fun h1452 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1576 h1576)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1627 (_rows : Prices q) : hit1452 q → ¬ hit1627 q → False :=
  fun h1452 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1627 h1627)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1631 (_rows : Prices q) : hit1452 q → ¬ hit1631 q → False :=
  fun h1452 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1631 h1631)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1452_n1634 (_rows : Prices q) : hit1452 q → ¬ hit1634 q → False :=
  fun h1452 h1634 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1634 h1634)) (rowBound69 _rows)) rfl

theorem ban1452_n1635 (_rows : Prices q) : hit1452 q → ¬ hit1635 q → False :=
  fun h1452 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1635 h1635)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1452_n1636 (_rows : Prices q) : hit1452 q → ¬ hit1636 q → False :=
  fun h1452 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1636 h1636)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1452_n1637 (_rows : Prices q) : hit1452 q → ¬ hit1637 q → False :=
  fun h1452 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1637 h1637)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1671 (_rows : Prices q) : hit1452 q → ¬ hit1671 q → False :=
  fun h1452 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1671 h1671)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n1812 (_rows : Prices q) : hit1452 q → ¬ hit1812 q → False :=
  fun h1452 h1812 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1812 h1812)) (rowBound44 _rows)) rfl

theorem ban1452_n1816 (_rows : Prices q) : hit1452 q → ¬ hit1816 q → False :=
  fun h1452 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1816 h1816)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2089 (_rows : Prices q) : hit1452 q → ¬ hit2089 q → False :=
  fun h1452 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2089 h2089)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2160 (_rows : Prices q) : hit1452 q → ¬ hit2160 q → False :=
  fun h1452 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2160 h2160)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2167 (_rows : Prices q) : hit1452 q → ¬ hit2167 q → False :=
  fun h1452 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2167 h2167)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2280 (_rows : Prices q) : hit1452 q → ¬ hit2280 q → False :=
  fun h1452 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2280 h2280)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2283 (_rows : Prices q) : hit1452 q → ¬ hit2283 q → False :=
  fun h1452 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2283 h2283)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2285 (_rows : Prices q) : hit1452 q → ¬ hit2285 q → False :=
  fun h1452 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2285 h2285)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2300 (_rows : Prices q) : hit1452 q → ¬ hit2300 q → False :=
  fun h1452 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2300 h2300)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2302 (_rows : Prices q) : hit1452 q → ¬ hit2302 q → False :=
  fun h1452 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2302 h2302)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2304 (_rows : Prices q) : hit1452 q → ¬ hit2304 q → False :=
  fun h1452 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (down2304 h2304)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2310 (_rows : Prices q) : hit1452 q → ¬ hit2310 q → False :=
  fun h1452 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2310 h2310)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2324 (_rows : Prices q) : hit1452 q → ¬ hit2324 q → False :=
  fun h1452 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2325 (_rows : Prices q) : hit1452 q → ¬ hit2325 q → False :=
  fun h1452 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1452_n2406 (_rows : Prices q) : hit1452 q → ¬ hit2406 q → False :=
  fun h1452 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down2406 h2406)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_2275 (_rows : Prices q) : hit1450 q → hit2275 q → False :=
  fun h1450 h2275 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2275 h2275))) (rowBound77 _rows)) rfl

theorem ban1450_1725 (_rows : Prices q) : hit1450 q → hit1725 q → False :=
  fun h1450 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1725 h1725))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1723 (_rows : Prices q) : hit1450 q → hit1723 q → False :=
  fun h1450 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1723 h1723))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1707 (_rows : Prices q) : hit1450 q → hit1707 q → False :=
  fun h1450 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1707 h1707))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1700 (_rows : Prices q) : hit1450 q → hit1700 q → False :=
  fun h1450 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1700 h1700))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1450_1645_1709 (_rows : Prices q) : hit1450 q → hit1645 q → hit1709 q → False :=
  fun h1450 h1645 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1645 h1645))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n1424 (_rows : Prices q) : hit1450 q → ¬ hit1424 q → False :=
  fun h1450 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1424 h1424)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1450_n1436 (_rows : Prices q) : hit1450 q → ¬ hit1436 q → False :=
  fun h1450 h1436 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1436 h1436)) (rowBound76 _rows)) rfl

theorem ban1450_n1457 (_rows : Prices q) : hit1450 q → ¬ hit1457 q → False :=
  fun h1450 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1457 h1457)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n1459 (_rows : Prices q) : hit1450 q → ¬ hit1459 q → False :=
  fun h1450 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1459 h1459)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n1476 (_rows : Prices q) : hit1450 q → ¬ hit1476 q → False :=
  fun h1450 h1476 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1476 h1476)) (rowBound74 _rows)) rfl

theorem ban1450_n1514 (_rows : Prices q) : hit1450 q → ¬ hit1514 q → False :=
  fun h1450 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1514 h1514)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1450_n1542 (_rows : Prices q) : hit1450 q → ¬ hit1542 q → False :=
  fun h1450 h1542 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1542 h1542)) (rowBound73 _rows)) rfl

theorem ban1450_n1561 (_rows : Prices q) : hit1450 q → ¬ hit1561 q → False :=
  fun h1450 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1561 h1561)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1450_n1572 (_rows : Prices q) : hit1450 q → ¬ hit1572 q → False :=
  fun h1450 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1572 h1572)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n1575 (_rows : Prices q) : hit1450 q → ¬ hit1575 q → False :=
  fun h1450 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1575 h1575)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n1576 (_rows : Prices q) : hit1450 q → ¬ hit1576 q → False :=
  fun h1450 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1576 h1576)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n1577 (_rows : Prices q) : hit1450 q → ¬ hit1577 q → False :=
  fun h1450 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1577 h1577)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n1810 (_rows : Prices q) : hit1450 q → ¬ hit1810 q → False :=
  fun h1450 h1810 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1810 h1810)) (rowBound44 _rows)) rfl

theorem ban1450_n2116 (_rows : Prices q) : hit1450 q → ¬ hit2116 q → False :=
  fun h1450 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down2116 h2116)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1450_n2280 (_rows : Prices q) : hit1450 q → ¬ hit2280 q → False :=
  fun h1450 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2280 h2280)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n2283 (_rows : Prices q) : hit1450 q → ¬ hit2283 q → False :=
  fun h1450 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down2283 h2283)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n2324 (_rows : Prices q) : hit1450 q → ¬ hit2324 q → False :=
  fun h1450 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_n2325 (_rows : Prices q) : hit1450 q → ¬ hit2325 q → False :=
  fun h1450 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n1319 (_rows : Prices q) : hit1447 q → ¬ hit1319 q → False :=
  fun h1447 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1319 h1319)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n1346 (_rows : Prices q) : hit1447 q → ¬ hit1346 q → False :=
  fun h1447 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1346 h1346)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_n1440 (_rows : Prices q) : hit1447 q → ¬ hit1440 q → False :=
  fun h1447 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1440 h1440)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n1460 (_rows : Prices q) : hit1447 q → ¬ hit1460 q → False :=
  fun h1447 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1460 h1460)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1447_n1469 (_rows : Prices q) : hit1447 q → ¬ hit1469 q → False :=
  fun h1447 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1469 h1469)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1447_n1471 (_rows : Prices q) : hit1447 q → ¬ hit1471 q → False :=
  fun h1447 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1471 h1471)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1447_n1527 (_rows : Prices q) : hit1447 q → ¬ hit1527 q → False :=
  fun h1447 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1527 h1527)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n1528 (_rows : Prices q) : hit1447 q → ¬ hit1528 q → False :=
  fun h1447 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1528 h1528)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n1880 (_rows : Prices q) : hit1447 q → ¬ hit1880 q → False :=
  fun h1447 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1880 h1880)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1447_n2003 (_rows : Prices q) : hit1447 q → ¬ hit2003 q → False :=
  fun h1447 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2003 h2003)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n2032 (_rows : Prices q) : hit1447 q → ¬ hit2032 q → False :=
  fun h1447 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2032 h2032)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n2161 (_rows : Prices q) : hit1447 q → ¬ hit2161 q → False :=
  fun h1447 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2161 h2161)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n2165 (_rows : Prices q) : hit1447 q → ¬ hit2165 q → False :=
  fun h1447 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2165 h2165)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n2168 (_rows : Prices q) : hit1447 q → ¬ hit2168 q → False :=
  fun h1447 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2168 h2168)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n2169 (_rows : Prices q) : hit1447 q → ¬ hit2169 q → False :=
  fun h1447 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2169 h2169)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n2191 (_rows : Prices q) : hit1447 q → ¬ hit2191 q → False :=
  fun h1447 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2191 h2191)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1447_n2230 (_rows : Prices q) : hit1447 q → ¬ hit2230 q → False :=
  fun h1447 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2230 h2230)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1446_n1315 (_rows : Prices q) : hit1446 q → ¬ hit1315 q → False :=
  fun h1446 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1315 h1315)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1446_n1332 (_rows : Prices q) : hit1446 q → ¬ hit1332 q → False :=
  fun h1446 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1332 h1332)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_n1436 (_rows : Prices q) : hit1446 q → ¬ hit1436 q → False :=
  fun h1446 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1436 h1436)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1446_n1457 (_rows : Prices q) : hit1446 q → ¬ hit1457 q → False :=
  fun h1446 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1457 h1457)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1446_n1459 (_rows : Prices q) : hit1446 q → ¬ hit1459 q → False :=
  fun h1446 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1459 h1459)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1446_n1465 (_rows : Prices q) : hit1446 q → ¬ hit1465 q → False :=
  fun h1446 h1465 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1465 h1465)) (rowBound74 _rows)) rfl

theorem ban1446_n1533 (_rows : Prices q) : hit1446 q → ¬ hit1533 q → False :=
  fun h1446 h1533 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1533 h1533)) (rowBound73 _rows)) rfl

theorem ban1446_n1572 (_rows : Prices q) : hit1446 q → ¬ hit1572 q → False :=
  fun h1446 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1572 h1572)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1446_n1575 (_rows : Prices q) : hit1446 q → ¬ hit1575 q → False :=
  fun h1446 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1575 h1575)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1446_n1576 (_rows : Prices q) : hit1446 q → ¬ hit1576 q → False :=
  fun h1446 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1576 h1576)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1446_n1577 (_rows : Prices q) : hit1446 q → ¬ hit1577 q → False :=
  fun h1446 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1577 h1577)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1446_n2280 (_rows : Prices q) : hit1446 q → ¬ hit2280 q → False :=
  fun h1446 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down2280 h2280)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1446_n2324 (_rows : Prices q) : hit1446 q → ¬ hit2324 q → False :=
  fun h1446 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1445_n1444 (_rows : Prices q) : hit1445 q → ¬ hit1444 q → False :=
  fun h1445 h1444 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1444 h1444)) (rowBound48 _rows)) rfl

theorem ban1445_n1867 (_rows : Prices q) : hit1445 q → ¬ hit1867 q → False :=
  fun h1445 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1867 h1867)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_2452 (_rows : Prices q) : hit1444 q → hit2452 q → False :=
  fun h1444 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1444_2451 (_rows : Prices q) : hit1444 q → hit2451 q → False :=
  fun h1444 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1444_1888 (_rows : Prices q) : hit1444 q → hit1888 q → False :=
  fun h1444 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1888 h1888))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1444_1832 (_rows : Prices q) : hit1444 q → hit1832 q → False :=
  fun h1444 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1444_1807_2292_2376 (_rows : Prices q) : hit1444 q → hit1807 q → hit2292 q → hit2376 q → False :=
  fun h1444 h1807 h2292 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2292 h2292))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1444_1807_1841 (_rows : Prices q) : hit1444 q → hit1807 q → hit1841 q → False :=
  fun h1444 h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1841 h1841))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1444_1696_2449 (_rows : Prices q) : hit1444 q → hit1696 q → hit2449 q → False :=
  fun h1444 h1696 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1696 h1696))) (Strict.weak (up2449 h2449))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1444_1681_2275_2450 (_rows : Prices q) : hit1444 q → hit1681 q → hit2275 q → hit2450 q → False :=
  fun h1444 h1681 h2275 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1681 h1681))) (Strict.weak (up2275 h2275))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_1681_2274_2450 (_rows : Prices q) : hit1444 q → hit1681 q → hit2274 q → hit2450 q → False :=
  fun h1444 h1681 h2274 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1681 h1681))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1444_1640_2102 (_rows : Prices q) : hit1444 q → hit1640 q → hit2102 q → False :=
  fun h1444 h1640 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1640 h1640))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_1637_1697_2079 (_rows : Prices q) : hit1444 q → hit1637 q → hit1697 q → hit2079 q → False :=
  fun h1444 h1637 h1697 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1637 h1637))) (Strict.weak (up1697 h1697))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1444_1636_1696_2079 (_rows : Prices q) : hit1444 q → hit1636 q → hit1696 q → hit2079 q → False :=
  fun h1444 h1636 h1696 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1636 h1636))) (Strict.weak (up1696 h1696))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1444_1561_2272 (_rows : Prices q) : hit1444 q → hit1561 q → hit2272 q → False :=
  fun h1444 h1561 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1561 h1561))) (Strict.weak (up2272 h2272))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1444_1561_1674_2275 (_rows : Prices q) : hit1444 q → hit1561 q → hit1674 q → hit2275 q → False :=
  fun h1444 h1561 h1674 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1561 h1561))) (Strict.weak (up1674 h1674))) (Strict.weak (up2275 h2275))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_1561_1674_2273 (_rows : Prices q) : hit1444 q → hit1561 q → hit1674 q → hit2273 q → False :=
  fun h1444 h1561 h1674 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1561 h1561))) (Strict.weak (up1674 h1674))) (Strict.weak (up2273 h2273))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1444_1490_1807_2405 (_rows : Prices q) : hit1444 q → hit1490 q → hit1807 q → hit2405 q → False :=
  fun h1444 h1490 h1807 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1490 h1490))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1444_n1867 (_rows : Prices q) : hit1444 q → ¬ hit1867 q → False :=
  fun h1444 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1867 h1867)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1443_2106 (_rows : Prices q) : hit1443 q → hit2106 q → False :=
  fun h1443 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2106 h2106))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1443_2010_2451 (_rows : Prices q) : hit1443 q → hit2010 q → hit2451 q → False :=
  fun h1443 h2010 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2010 h2010))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1443_1859_2451 (_rows : Prices q) : hit1443 q → hit1859 q → hit2451 q → False :=
  fun h1443 h1859 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1859 h1859))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1443_1794_2102 (_rows : Prices q) : hit1443 q → hit1794 q → hit2102 q → False :=
  fun h1443 h1794 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_1704_2078 (_rows : Prices q) : hit1443 q → hit1704 q → hit2078 q → False :=
  fun h1443 h1704 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1704 h1704))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_1696_2450 (_rows : Prices q) : hit1443 q → hit1696 q → hit2450 q → False :=
  fun h1443 h1696 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2450 h2450))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1677_2275 (_rows : Prices q) : hit1443 q → hit1677 q → hit2275 q → False :=
  fun h1443 h1677 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1677 h1677))) (Strict.weak (up2275 h2275))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_1677_2274 (_rows : Prices q) : hit1443 q → hit1677 q → hit2274 q → False :=
  fun h1443 h1677 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1677 h1677))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_1677_2273 (_rows : Prices q) : hit1443 q → hit1677 q → hit2273 q → False :=
  fun h1443 h1677 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1677 h1677))) (Strict.weak (up2273 h2273))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_1662_1814 (_rows : Prices q) : hit1443 q → hit1662 q → hit1814 q → False :=
  fun h1443 h1662 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1662 h1662))) (Strict.weak (up1814 h1814))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_1646_1698_2079 (_rows : Prices q) : hit1443 q → hit1646 q → hit1698 q → hit2079 q → False :=
  fun h1443 h1646 h1698 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1646 h1646))) (Strict.weak (up1698 h1698))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_1646_1697_2079 (_rows : Prices q) : hit1443 q → hit1646 q → hit1697 q → hit2079 q → False :=
  fun h1443 h1646 h1697 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1646 h1646))) (Strict.weak (up1697 h1697))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_1637_1698_2079 (_rows : Prices q) : hit1443 q → hit1637 q → hit1698 q → hit2079 q → False :=
  fun h1443 h1637 h1698 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_1636_1697_2079 (_rows : Prices q) : hit1443 q → hit1636 q → hit1697 q → hit2079 q → False :=
  fun h1443 h1636 h1697 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1636 h1636))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1443_n1865 (_rows : Prices q) : hit1443 q → ¬ hit1865 q → False :=
  fun h1443 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1865 h1865)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1442_1677_1708 (_rows : Prices q) : hit1442 q → hit1677 q → hit1708 q → False :=
  fun h1442 h1677 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_1677_1701 (_rows : Prices q) : hit1442 q → hit1677 q → hit1701 q → False :=
  fun h1442 h1677 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1701 h1701))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_1677_1698 (_rows : Prices q) : hit1442 q → hit1677 q → hit1698 q → False :=
  fun h1442 h1677 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1698 h1698))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_1677_1697 (_rows : Prices q) : hit1442 q → hit1677 q → hit1697 q → False :=
  fun h1442 h1677 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1697 h1697))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_1568_1676_1725 (_rows : Prices q) : hit1442 q → hit1568 q → hit1676 q → hit1725 q → False :=
  fun h1442 h1568 h1676 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1568 h1568))) (Strict.weak (up1676 h1676))) (Strict.weak (up1725 h1725))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_1561_1681_1725 (_rows : Prices q) : hit1442 q → hit1561 q → hit1681 q → hit1725 q → False :=
  fun h1442 h1561 h1681 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1561 h1561))) (Strict.weak (up1681 h1681))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_n1525 (_rows : Prices q) : hit1442 q → ¬ hit1525 q → False :=
  fun h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1525 h1525)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1442_n1527 (_rows : Prices q) : hit1442 q → ¬ hit1527 q → False :=
  fun h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1527 h1527)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1442_n1864 (_rows : Prices q) : hit1442 q → ¬ hit1864 q → False :=
  fun h1442 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1864 h1864)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1442_n2142 (_rows : Prices q) : hit1442 q → ¬ hit2142 q → False :=
  fun h1442 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down2142 h2142)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_n2143 (_rows : Prices q) : hit1442 q → ¬ hit2143 q → False :=
  fun h1442 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down2143 h2143)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_n2356 (_rows : Prices q) : hit1442 q → ¬ hit2356 q → False :=
  fun h1442 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down2356 h2356)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_2269_2314_2376 (_rows : Prices q) : hit1441 q → hit2269 q → hit2314 q → hit2376 q → False :=
  fun h1441 h2269 h2314 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1956_2160 (_rows : Prices q) : hit1441 q → hit1956 q → hit2160 q → False :=
  fun h1441 h1956 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1956 h1956))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1948_2229 (_rows : Prices q) : hit1441 q → hit1948 q → hit2229 q → False :=
  fun h1441 h1948 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1948 h1948))) (Strict.weak (up2229 h2229))) (rowBound72 _rows)) rfl

theorem ban1441_1945_2264 (_rows : Prices q) : hit1441 q → hit1945 q → hit2264 q → False :=
  fun h1441 h1945 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1945 h1945))) (Strict.weak (up2264 h2264))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1910_2258 (_rows : Prices q) : hit1441 q → hit1910 q → hit2258 q → False :=
  fun h1441 h1910 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1910 h1910))) (Strict.weak (up2258 h2258))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1441_1857_2219 (_rows : Prices q) : hit1441 q → hit1857 q → hit2219 q → False :=
  fun h1441 h1857 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1857 h1857))) (Strict.weak (up2219 h2219))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1441_1843_2257 (_rows : Prices q) : hit1441 q → hit1843 q → hit2257 q → False :=
  fun h1441 h1843 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1843 h1843))) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1441_1803_2156 (_rows : Prices q) : hit1441 q → hit1803 q → hit2156 q → False :=
  fun h1441 h1803 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1803 h1803))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1441_1802 (_rows : Prices q) : hit1441 q → hit1802 q → False :=
  fun h1441 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1802 h1802))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1793 (_rows : Prices q) : hit1441 q → hit1793 q → False :=
  fun h1441 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1793 h1793))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_1785 (_rows : Prices q) : hit1441 q → hit1785 q → False :=
  fun h1441 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1785 h1785))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1776_2325 (_rows : Prices q) : hit1441 q → hit1776 q → hit2325 q → False :=
  fun h1441 h1776 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1776 h1776))) (Strict.weak (up2325 h2325))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1441_1772_2200 (_rows : Prices q) : hit1441 q → hit1772 q → hit2200 q → False :=
  fun h1441 h1772 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1772 h1772))) (Strict.weak (up2200 h2200))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1441_1679_1763 (_rows : Prices q) : hit1441 q → hit1679 q → hit1763 q → False :=
  fun h1441 h1679 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1679 h1679))) (Strict.weak (up1763 h1763))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1675_1763 (_rows : Prices q) : hit1441 q → hit1675 q → hit1763 q → False :=
  fun h1441 h1675 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1675 h1675))) (Strict.weak (up1763 h1763))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1662_2324 (_rows : Prices q) : hit1441 q → hit1662 q → hit2324 q → False :=
  fun h1441 h1662 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1662 h1662))) (Strict.weak (up2324 h2324))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1441_1662_2156_2392 (_rows : Prices q) : hit1441 q → hit1662 q → hit2156 q → hit2392 q → False :=
  fun h1441 h1662 h2156 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1662 h1662))) (Strict.weak (up2156 h2156))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1441_1662_1678_2078 (_rows : Prices q) : hit1441 q → hit1662 q → hit1678 q → hit2078 q → False :=
  fun h1441 h1662 h1678 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1632_1691 (_rows : Prices q) : hit1441 q → hit1632 q → hit1691 q → False :=
  fun h1441 h1632 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1632 h1632))) (Strict.weak (up1691 h1691))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1602_2161 (_rows : Prices q) : hit1441 q → hit1602 q → hit2161 q → False :=
  fun h1441 h1602 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1602 h1602))) (Strict.weak (up2161 h2161))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1441_1601_2032 (_rows : Prices q) : hit1441 q → hit1601 q → hit2032 q → False :=
  fun h1441 h1601 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1601 h1601))) (Strict.weak (up2032 h2032))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1441_1600_2191 (_rows : Prices q) : hit1441 q → hit1600 q → hit2191 q → False :=
  fun h1441 h1600 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1600 h1600))) (Strict.weak (up2191 h2191))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1598_2160_2279 (_rows : Prices q) : hit1441 q → hit1598 q → hit2160 q → hit2279 q → False :=
  fun h1441 h1598 h2160 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1598 h1598))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2279 h2279))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1441_1590_1948 (_rows : Prices q) : hit1441 q → hit1590 q → hit1948 q → False :=
  fun h1441 h1590 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1590 h1590))) (Strict.weak (up1948 h1948))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1547_1780 (_rows : Prices q) : hit1441 q → hit1547 q → hit1780 q → False :=
  fun h1441 h1547 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1547 h1547))) (Strict.weak (up1780 h1780))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1547_1722_2290_2355 (_rows : Prices q) : hit1441 q → hit1547 q → hit1722 q → hit2290 q → hit2355 q → False :=
  fun h1441 h1547 h1722 h2290 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2355 h2355))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_1547_1678_2273 (_rows : Prices q) : hit1441 q → hit1547 q → hit1678 q → hit2273 q → False :=
  fun h1441 h1547 h1678 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1547 h1547))) (Strict.weak (up1678 h1678))) (Strict.weak (up2273 h2273))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1547_1678_1965_2279 (_rows : Prices q) : hit1441 q → hit1547 q → hit1678 q → hit1965 q → hit2279 q → False :=
  fun h1441 h1547 h1678 h1965 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1547 h1547))) (Strict.weak (up1678 h1678))) (Strict.weak (up1965 h1965))) (Strict.weak (up2279 h2279))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_1481_1779 (_rows : Prices q) : hit1441 q → hit1481 q → hit1779 q → False :=
  fun h1441 h1481 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1481 h1481))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1441_n1433 (_rows : Prices q) : hit1441 q → ¬ hit1433 q → False :=
  fun h1441 h1433 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1433 h1433)) (rowBound74 _rows)) rfl

theorem ban1441_n1523 (_rows : Prices q) : hit1441 q → ¬ hit1523 q → False :=
  fun h1441 h1523 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1523 h1523)) (rowBound73 _rows)) rfl

theorem ban1440_2452 (_rows : Prices q) : hit1440 q → hit2452 q → False :=
  fun h1440 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1440_1807 (_rows : Prices q) : hit1440 q → hit1807 q → False :=
  fun h1440 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1807 h1807))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1440_1748 (_rows : Prices q) : hit1440 q → hit1748 q → False :=
  fun h1440 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1748 h1748))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1440_1704_2302 (_rows : Prices q) : hit1440 q → hit1704 q → hit2302 q → False :=
  fun h1440 h1704 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1704 h1704))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) rfl

theorem ban1440_1610 (_rows : Prices q) : hit1440 q → hit1610 q → False :=
  fun h1440 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1610 h1610))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1440_n1432 (_rows : Prices q) : hit1440 q → ¬ hit1432 q → False :=
  fun h1440 h1432 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1432 h1432)) (rowBound74 _rows)) rfl

theorem ban1440_n1522 (_rows : Prices q) : hit1440 q → ¬ hit1522 q → False :=
  fun h1440 h1522 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1522 h1522)) (rowBound73 _rows)) rfl

theorem ban1440_n1528 (_rows : Prices q) : hit1440 q → ¬ hit1528 q → False :=
  fun h1440 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1528 h1528)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1440_n1824 (_rows : Prices q) : hit1440 q → ¬ hit1824 q → False :=
  fun h1440 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1824 h1824)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1440_n1868 (_rows : Prices q) : hit1440 q → ¬ hit1868 q → False :=
  fun h1440 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1868 h1868)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1440_n2169 (_rows : Prices q) : hit1440 q → ¬ hit2169 q → False :=
  fun h1440 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2169 h2169)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_2063 (_rows : Prices q) : hit1439 q → hit2063 q → False :=
  fun h1439 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2063 h2063))) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1439_1888 (_rows : Prices q) : hit1439 q → hit1888 q → False :=
  fun h1439 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1832 (_rows : Prices q) : hit1439 q → hit1832 q → False :=
  fun h1439 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1832 h1832))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1807 (_rows : Prices q) : hit1439 q → hit1807 q → False :=
  fun h1439 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1807 h1807))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1794 (_rows : Prices q) : hit1439 q → hit1794 q → False :=
  fun h1439 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1794 h1794))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1793 (_rows : Prices q) : hit1439 q → hit1793 q → False :=
  fun h1439 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1793 h1793))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1785 (_rows : Prices q) : hit1439 q → hit1785 q → False :=
  fun h1439 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1623 (_rows : Prices q) : hit1439 q → hit1623 q → False :=
  fun h1439 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1623 h1623))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1621 (_rows : Prices q) : hit1439 q → hit1621 q → False :=
  fun h1439 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1621 h1621))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_1591 (_rows : Prices q) : hit1439 q → hit1591 q → False :=
  fun h1439 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1591 h1591))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_n1358 (_rows : Prices q) : hit1439 q → ¬ hit1358 q → False :=
  fun h1439 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1358 h1358)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1439_n1431 (_rows : Prices q) : hit1439 q → ¬ hit1431 q → False :=
  fun h1439 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1431 h1431)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_n1444 (_rows : Prices q) : hit1439 q → ¬ hit1444 q → False :=
  fun h1439 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1444 h1444)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1439_n1513 (_rows : Prices q) : hit1439 q → ¬ hit1513 q → False :=
  fun h1439 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1513 h1513)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1439_n1519 (_rows : Prices q) : hit1439 q → ¬ hit1519 q → False :=
  fun h1439 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1519 h1519)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1439_n1521 (_rows : Prices q) : hit1439 q → ¬ hit1521 q → False :=
  fun h1439 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1521 h1521)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1438_2063 (_rows : Prices q) : hit1438 q → hit2063 q → False :=
  fun h1438 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1438_1915 (_rows : Prices q) : hit1438 q → hit1915 q → False :=
  fun h1438 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1915 h1915))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_1748 (_rows : Prices q) : hit1438 q → hit1748 q → False :=
  fun h1438 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1748 h1748))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_1590 (_rows : Prices q) : hit1438 q → hit1590 q → False :=
  fun h1438 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1590 h1590))) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_n1383 (_rows : Prices q) : hit1438 q → ¬ hit1383 q → False :=
  fun h1438 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1383 h1383)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_n1388 (_rows : Prices q) : hit1438 q → ¬ hit1388 q → False :=
  fun h1438 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1388 h1388)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_n1429 (_rows : Prices q) : hit1438 q → ¬ hit1429 q → False :=
  fun h1438 h1429 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1429 h1429)) (rowBound74 _rows)) rfl

theorem ban1438_n1517 (_rows : Prices q) : hit1438 q → ¬ hit1517 q → False :=
  fun h1438 h1517 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1517 h1517)) (rowBound73 _rows)) rfl

theorem ban1438_n1518 (_rows : Prices q) : hit1438 q → ¬ hit1518 q → False :=
  fun h1438 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1518 h1518)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1438_n1519 (_rows : Prices q) : hit1438 q → ¬ hit1519 q → False :=
  fun h1438 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1519 h1519)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1438_n1732 (_rows : Prices q) : hit1438 q → ¬ hit1732 q → False :=
  fun h1438 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_n1757 (_rows : Prices q) : hit1438 q → ¬ hit1757 q → False :=
  fun h1438 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1757 h1757)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_n1994 (_rows : Prices q) : hit1438 q → ¬ hit1994 q → False :=
  fun h1438 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1994 h1994)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1438_n2027 (_rows : Prices q) : hit1438 q → ¬ hit2027 q → False :=
  fun h1438 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2027 h2027)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1437_2259 (_rows : Prices q) : hit1437 q → hit2259 q → False :=
  fun h1437 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1437_1924 (_rows : Prices q) : hit1437 q → hit1924 q → False :=
  fun h1437 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1924 h1924))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1437_n1109 (_rows : Prices q) : hit1437 q → ¬ hit1109 q → False :=
  fun h1437 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1109 h1109)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n1117 (_rows : Prices q) : hit1437 q → ¬ hit1117 q → False :=
  fun h1437 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1117 h1117)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1437_n1121 (_rows : Prices q) : hit1437 q → ¬ hit1121 q → False :=
  fun h1437 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1121 h1121)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1437_n1383 (_rows : Prices q) : hit1437 q → ¬ hit1383 q → False :=
  fun h1437 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1383 h1383)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1437_n1388 (_rows : Prices q) : hit1437 q → ¬ hit1388 q → False :=
  fun h1437 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1388 h1388)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1437_n1426 (_rows : Prices q) : hit1437 q → ¬ hit1426 q → False :=
  fun h1437 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1426 h1426)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1437_n1512 (_rows : Prices q) : hit1437 q → ¬ hit1512 q → False :=
  fun h1437 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1512 h1512)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n1516 (_rows : Prices q) : hit1437 q → ¬ hit1516 q → False :=
  fun h1437 h1516 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1516 h1516)) (rowBound73 _rows)) rfl

theorem ban1437_n1518 (_rows : Prices q) : hit1437 q → ¬ hit1518 q → False :=
  fun h1437 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (down1518 h1518)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1437_n1823 (_rows : Prices q) : hit1437 q → ¬ hit1823 q → False :=
  fun h1437 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1823 h1823)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1437_n1994 (_rows : Prices q) : hit1437 q → ¬ hit1994 q → False :=
  fun h1437 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1994 h1994)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1436_2260 (_rows : Prices q) : hit1436 q → hit2260 q → False :=
  fun h1436 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1436_2068 (_rows : Prices q) : hit1436 q → hit2068 q → False :=
  fun h1436 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up2068 h2068))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1436_2061 (_rows : Prices q) : hit1436 q → hit2061 q → False :=
  fun h1436 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2061 h2061))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_2028 (_rows : Prices q) : hit1436 q → hit2028 q → False :=
  fun h1436 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2028 h2028))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_1807 (_rows : Prices q) : hit1436 q → hit1807 q → False :=
  fun h1436 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1807 h1807))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1436_1725_2257 (_rows : Prices q) : hit1436 q → hit1725 q → hit2257 q → False :=
  fun h1436 h1725 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2257 h2257))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1436_1718 (_rows : Prices q) : hit1436 q → hit1718 q → False :=
  fun h1436 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1718 h1718))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1436_1717 (_rows : Prices q) : hit1436 q → hit1717 q → False :=
  fun h1436 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1717 h1717))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1436_1707_2258 (_rows : Prices q) : hit1436 q → hit1707 q → hit2258 q → False :=
  fun h1436 h1707 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1707 h1707))) (Strict.weak (up2258 h2258))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1436_1704 (_rows : Prices q) : hit1436 q → hit1704 q → False :=
  fun h1436 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1704 h1704))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1436_1697 (_rows : Prices q) : hit1436 q → hit1697 q → False :=
  fun h1436 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1697 h1697))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1424 (_rows : Prices q) : hit1436 q → ¬ hit1424 q → False :=
  fun h1436 h1424 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1424 h1424)) (rowBound74 _rows)) rfl

theorem ban1436_n1514 (_rows : Prices q) : hit1436 q → ¬ hit1514 q → False :=
  fun h1436 h1514 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1514 h1514)) (rowBound73 _rows)) rfl

theorem ban1433_2217 (_rows : Prices q) : hit1433 q → hit2217 q → False :=
  fun h1433 h2217 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2217 h2217))) (rowBound72 _rows)) rfl

theorem ban1433_1878 (_rows : Prices q) : hit1433 q → hit1878 q → False :=
  fun h1433 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1878 h1878))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1433_1716_2288 (_rows : Prices q) : hit1433 q → hit1716 q → hit2288 q → False :=
  fun h1433 h1716 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1716 h1716))) (Strict.weak (up2288 h2288))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1433_1662_2073 (_rows : Prices q) : hit1433 q → hit1662 q → hit2073 q → False :=
  fun h1433 h1662 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1662 h1662))) (Strict.weak (up2073 h2073))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1433_1623_1649 (_rows : Prices q) : hit1433 q → hit1623 q → hit1649 q → False :=
  fun h1433 h1623 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1623 h1623))) (Strict.weak (up1649 h1649))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1432_2404 (_rows : Prices q) : hit1432 q → hit2404 q → False :=
  fun h1432 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2404 h2404))) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban1432_2259_2302 (_rows : Prices q) : hit1432 q → hit2259 q → hit2302 q → False :=
  fun h1432 h2259 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2259 h2259))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1432_1632 (_rows : Prices q) : hit1432 q → hit1632 q → False :=
  fun h1432 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1632 h1632))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1432_1600 (_rows : Prices q) : hit1432 q → hit1600 q → False :=
  fun h1432 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1432_n2169 (_rows : Prices q) : hit1432 q → ¬ hit2169 q → False :=
  fun h1432 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2169 h2169)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1431_2269_2314 (_rows : Prices q) : hit1431 q → hit2269 q → hit2314 q → False :=
  fun h1431 h2269 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2269 h2269))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) rfl

theorem ban1431_2217 (_rows : Prices q) : hit1431 q → hit2217 q → False :=
  fun h1431 h2217 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2217 h2217))) (rowBound68 _rows)) rfl

theorem ban1431_1975 (_rows : Prices q) : hit1431 q → hit1975 q → False :=
  fun h1431 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1975 h1975))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1431_1763_2292_2300 (_rows : Prices q) : hit1431 q → hit1763 q → hit2292 q → hit2300 q → False :=
  fun h1431 h1763 h2292 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1763 h1763))) (Strict.weak (up2292 h2292))) (Strict.weak (up2300 h2300))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1431_1718_2078 (_rows : Prices q) : hit1431 q → hit1718 q → hit2078 q → False :=
  fun h1431 h1718 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1718 h1718))) (Strict.weak (up2078 h2078))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1431_1668_2142_2451 (_rows : Prices q) : hit1431 q → hit1668 q → hit2142 q → hit2451 q → False :=
  fun h1431 h1668 h2142 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1668 h1668))) (Strict.weak (up2142 h2142))) (Strict.weak (up2451 h2451))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban1431_1628_2292 (_rows : Prices q) : hit1431 q → hit1628 q → hit2292 q → False :=
  fun h1431 h1628 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1628 h1628))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1431_1600_2093 (_rows : Prices q) : hit1431 q → hit1600 q → hit2093 q → False :=
  fun h1431 h1600 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1600 h1600))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1431_1572_1776_1861_2079 (_rows : Prices q) : hit1431 q → hit1572 q → hit1776 q → hit1861 q → hit2079 q → False :=
  fun h1431 h1572 h1776 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1572 h1572))) (Strict.weak (up1776 h1776))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1431_1558_2261_2292 (_rows : Prices q) : hit1431 q → hit1558 q → hit2261 q → hit2292 q → False :=
  fun h1431 h1558 h2261 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1558 h1558))) (Strict.weak (up2261 h2261))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1430_n1427 (_rows : Prices q) : hit1430 q → ¬ hit1427 q → False :=
  fun h1430 h1427 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1427 h1427)) (rowBound74 _rows)) rfl

theorem ban1430_n1431 (_rows : Prices q) : hit1430 q → ¬ hit1431 q → False :=
  fun h1430 h1431 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1431 h1431)) (rowBound75 _rows)) rfl

theorem ban1429_2395 (_rows : Prices q) : hit1429 q → hit2395 q → False :=
  fun h1429 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2395 h2395))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1429_1924 (_rows : Prices q) : hit1429 q → hit1924 q → False :=
  fun h1429 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1924 h1924))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1429_1600 (_rows : Prices q) : hit1429 q → hit1600 q → False :=
  fun h1429 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound45 _rows)) rfl

theorem ban1429_1598 (_rows : Prices q) : hit1429 q → hit1598 q → False :=
  fun h1429 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1429_n1994 (_rows : Prices q) : hit1429 q → ¬ hit1994 q → False :=
  fun h1429 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1994 h1994)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1428_n1426 (_rows : Prices q) : hit1428 q → ¬ hit1426 q → False :=
  fun h1428 h1426 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1426 h1426)) (rowBound74 _rows)) rfl

theorem ban1428_n1431 (_rows : Prices q) : hit1428 q → ¬ hit1431 q → False :=
  fun h1428 h1431 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1431 h1431)) (rowBound77 _rows)) rfl

theorem ban1427_2395 (_rows : Prices q) : hit1427 q → hit2395 q → False :=
  fun h1427 h2395 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2395 h2395))) (rowBound76 _rows)) rfl

theorem ban1427_2079_2214 (_rows : Prices q) : hit1427 q → hit2079 q → hit2214 q → False :=
  fun h1427 h2079 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2079 h2079))) (Strict.weak (up2214 h2214))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1427_2053_2093 (_rows : Prices q) : hit1427 q → hit2053 q → hit2093 q → False :=
  fun h1427 h2053 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2053 h2053))) (Strict.weak (up2093 h2093))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1427_1956 (_rows : Prices q) : hit1427 q → hit1956 q → False :=
  fun h1427 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1427_1909 (_rows : Prices q) : hit1427 q → hit1909 q → False :=
  fun h1427 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1909 h1909))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1427_1880 (_rows : Prices q) : hit1427 q → hit1880 q → False :=
  fun h1427 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1880 h1880))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1427_1576_1902 (_rows : Prices q) : hit1427 q → hit1576 q → hit1902 q → False :=
  fun h1427 h1576 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1576 h1576))) (Strict.weak (up1902 h1902))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1426_2114 (_rows : Prices q) : hit1426 q → hit2114 q → False :=
  fun h1426 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2114 h2114))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1426_1880 (_rows : Prices q) : hit1426 q → hit1880 q → False :=
  fun h1426 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1880 h1880))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1426_1879 (_rows : Prices q) : hit1426 q → hit1879 q → False :=
  fun h1426 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1879 h1879))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1426_1875 (_rows : Prices q) : hit1426 q → hit1875 q → False :=
  fun h1426 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1875 h1875))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1426_1863 (_rows : Prices q) : hit1426 q → hit1863 q → False :=
  fun h1426 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1863 h1863))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1425_2395 (_rows : Prices q) : hit1425 q → hit2395 q → False :=
  fun h1425 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2395 h2395))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1425_n2020 (_rows : Prices q) : hit1425 q → ¬ hit2020 q → False :=
  fun h1425 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2020 h2020)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1424_2259 (_rows : Prices q) : hit1424 q → hit2259 q → False :=
  fun h1424 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2259 h2259))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1424_1901 (_rows : Prices q) : hit1424 q → hit1901 q → False :=
  fun h1424 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1424_1879_2275 (_rows : Prices q) : hit1424 q → hit1879 q → hit2275 q → False :=
  fun h1424 h1879 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1879 h1879))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1424_1722 (_rows : Prices q) : hit1424 q → hit1722 q → False :=
  fun h1424 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1722 h1722))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1424_1718 (_rows : Prices q) : hit1424 q → hit1718 q → False :=
  fun h1424 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1718 h1718))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1424_1703 (_rows : Prices q) : hit1424 q → hit1703 q → False :=
  fun h1424 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1703 h1703))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1424_1697 (_rows : Prices q) : hit1424 q → hit1697 q → False :=
  fun h1424 h1697 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) rfl

theorem ban1424_1626_1709 (_rows : Prices q) : hit1424 q → hit1626 q → hit1709 q → False :=
  fun h1424 h1626 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1626 h1626))) (Strict.weak (up1709 h1709))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1576_1705 (_rows : Prices q) : hit1424 q → hit1576 q → hit1705 q → False :=
  fun h1424 h1576 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1576 h1576))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1424_1539_1704 (_rows : Prices q) : hit1424 q → hit1539 q → hit1704 q → False :=
  fun h1424 h1539 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1539 h1539))) (Strict.weak (up1704 h1704))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_2292_2304 (_rows : Prices q) : hit1421 q → hit2292 q → hit2304 q → False :=
  fun h1421 h2292 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2292 h2292))) (Strict.weak (up2304 h2304))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2285_2393 (_rows : Prices q) : hit1421 q → hit2285 q → hit2393 q → False :=
  fun h1421 h2285 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2285 h2285))) (Strict.weak (up2393 h2393))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_2285_2292_2422 (_rows : Prices q) : hit1421 q → hit2285 q → hit2292 q → hit2422 q → False :=
  fun h1421 h2285 h2292 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2285_2292_2379 (_rows : Prices q) : hit1421 q → hit2285 q → hit2292 q → hit2379 q → False :=
  fun h1421 h2285 h2292 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2285_2288 (_rows : Prices q) : hit1421 q → hit2285 q → hit2288 q → False :=
  fun h1421 h2285 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2285 h2285))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2280 (_rows : Prices q) : hit1421 q → hit2280 q → False :=
  fun h1421 h2280 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2280 h2280))) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F342211

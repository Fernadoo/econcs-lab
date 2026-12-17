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

theorem ban1343_n1464 (_rows : Prices q) : hit1343 q → ¬ hit1464 q → False :=
  fun h1343 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1464 h1464)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1469 (_rows : Prices q) : hit1343 q → ¬ hit1469 q → False :=
  fun h1343 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1469 h1469)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1471 (_rows : Prices q) : hit1343 q → ¬ hit1471 q → False :=
  fun h1343 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1471 h1471)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1472 (_rows : Prices q) : hit1343 q → ¬ hit1472 q → False :=
  fun h1343 h1472 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1472 h1472)) (rowBound49 _rows)) rfl

theorem ban1343_n1490 (_rows : Prices q) : hit1343 q → ¬ hit1490 q → False :=
  fun h1343 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1490 h1490)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2003 (_rows : Prices q) : hit1343 q → ¬ hit2003 q → False :=
  fun h1343 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2003 h2003)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2013 (_rows : Prices q) : hit1343 q → ¬ hit2013 q → False :=
  fun h1343 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2013 h2013)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2032 (_rows : Prices q) : hit1343 q → ¬ hit2032 q → False :=
  fun h1343 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2032 h2032)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2049 (_rows : Prices q) : hit1343 q → ¬ hit2049 q → False :=
  fun h1343 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2049 h2049)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2156 (_rows : Prices q) : hit1343 q → ¬ hit2156 q → False :=
  fun h1343 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2156 h2156)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2161 (_rows : Prices q) : hit1343 q → ¬ hit2161 q → False :=
  fun h1343 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2161 h2161)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2165 (_rows : Prices q) : hit1343 q → ¬ hit2165 q → False :=
  fun h1343 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2165 h2165)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2168 (_rows : Prices q) : hit1343 q → ¬ hit2168 q → False :=
  fun h1343 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2168 h2168)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2169 (_rows : Prices q) : hit1343 q → ¬ hit2169 q → False :=
  fun h1343 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2169 h2169)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2191 (_rows : Prices q) : hit1343 q → ¬ hit2191 q → False :=
  fun h1343 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2191 h2191)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2230 (_rows : Prices q) : hit1343 q → ¬ hit2230 q → False :=
  fun h1343 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2230 h2230)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1342_2451 (_rows : Prices q) : hit1342 q → hit2451 q → False :=
  fun h1342 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1342_2222 (_rows : Prices q) : hit1342 q → hit2222 q → False :=
  fun h1342 h2222 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2222 h2222))) (rowBound69 _rows)) rfl

theorem ban1342_1707_2448 (_rows : Prices q) : hit1342 q → hit1707 q → hit2448 q → False :=
  fun h1342 h1707 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1707 h1707))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1342_1646_1888_2142 (_rows : Prices q) : hit1342 q → hit1646 q → hit1888 q → hit2142 q → False :=
  fun h1342 h1646 h1888 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1646 h1646))) (Strict.weak (up1888 h1888))) (Strict.weak (up2142 h2142))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1342_1646_1886 (_rows : Prices q) : hit1342 q → hit1646 q → hit1886 q → False :=
  fun h1342 h1646 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1646 h1646))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1342_n1471 (_rows : Prices q) : hit1342 q → ¬ hit1471 q → False :=
  fun h1342 h1471 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1471 h1471)) (rowBound49 _rows)) rfl

theorem ban1341_n1469 (_rows : Prices q) : hit1341 q → ¬ hit1469 q → False :=
  fun h1341 h1469 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1469 h1469)) (rowBound49 _rows)) rfl

theorem ban1341_n2003 (_rows : Prices q) : hit1341 q → ¬ hit2003 q → False :=
  fun h1341 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2003 h2003)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1341_n2032 (_rows : Prices q) : hit1341 q → ¬ hit2032 q → False :=
  fun h1341 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2032 h2032)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1341_n2036 (_rows : Prices q) : hit1341 q → ¬ hit2036 q → False :=
  fun h1341 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2036 h2036)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_n1336 (_rows : Prices q) : hit1340 q → ¬ hit1336 q → False :=
  fun h1340 h1336 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1336 h1336)) (rowBound47 _rows)) rfl

theorem ban1340_n1339 (_rows : Prices q) : hit1340 q → ¬ hit1339 q → False :=
  fun h1340 h1339 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1339 h1339)) (rowBound74 _rows)) rfl

theorem ban1340_n1357 (_rows : Prices q) : hit1340 q → ¬ hit1357 q → False :=
  fun h1340 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1357 h1357)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_n1358 (_rows : Prices q) : hit1340 q → ¬ hit1358 q → False :=
  fun h1340 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1358 h1358)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_n1361 (_rows : Prices q) : hit1340 q → ¬ hit1361 q → False :=
  fun h1340 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1361 h1361)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1340_n2002 (_rows : Prices q) : hit1340 q → ¬ hit2002 q → False :=
  fun h1340 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2002 h2002)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_2395 (_rows : Prices q) : hit1339 q → hit2395 q → False :=
  fun h1339 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up2395 h2395))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_2394 (_rows : Prices q) : hit1339 q → hit2394 q → False :=
  fun h1339 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up2394 h2394))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1339_2286_2379_2437 (_rows : Prices q) : hit1339 q → hit2286 q → hit2379 q → hit2437 q → False :=
  fun h1339 h2286 h2379 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_2078_2224 (_rows : Prices q) : hit1339 q → hit2078 q → hit2224 q → False :=
  fun h1339 h2078 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up2078 h2078))) (Strict.weak (up2224 h2224))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_1955 (_rows : Prices q) : hit1339 q → hit1955 q → False :=
  fun h1339 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1955 h1955))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_1930 (_rows : Prices q) : hit1339 q → hit1930 q → False :=
  fun h1339 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1930 h1930))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_1927_2420 (_rows : Prices q) : hit1339 q → hit1927 q → hit2420 q → False :=
  fun h1339 h1927 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1927 h1927))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_1888 (_rows : Prices q) : hit1339 q → hit1888 q → False :=
  fun h1339 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1888 h1888))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1570_1896 (_rows : Prices q) : hit1339 q → hit1570 q → hit1896 q → False :=
  fun h1339 h1570 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1570 h1570))) (Strict.weak (up1896 h1896))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_1523_1926 (_rows : Prices q) : hit1339 q → hit1523 q → hit1926 q → False :=
  fun h1339 h1523 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1523 h1523))) (Strict.weak (up1926 h1926))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_1421_1668_2448 (_rows : Prices q) : hit1339 q → hit1421 q → hit1668 q → hit2448 q → False :=
  fun h1339 h1421 h1668 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2448 h2448))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_1383_1924_2085_2121 (_rows : Prices q) : hit1339 q → hit1383 q → hit1924 q → hit2085 q → hit2121 q → False :=
  fun h1339 h1383 h1924 h2085 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1383 h1383))) (Strict.weak (up1924 h1924))) (Strict.weak (up2085 h2085))) (Strict.weak (up2121 h2121))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_1378_1884_1927_2302 (_rows : Prices q) : hit1339 q → hit1378 q → hit1884 q → hit1927 q → hit2302 q → False :=
  fun h1339 h1378 h1884 h1927 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1378 h1378))) (Strict.weak (up1884 h1884))) (Strict.weak (up1927 h1927))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1339_1351_2450 (_rows : Prices q) : hit1339 q → hit1351 q → hit2450 q → False :=
  fun h1339 h1351 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1351 h1351))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_n1358 (_rows : Prices q) : hit1339 q → ¬ hit1358 q → False :=
  fun h1339 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1358 h1358)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_n1361 (_rows : Prices q) : hit1339 q → ¬ hit1361 q → False :=
  fun h1339 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1361 h1361)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1338_2224 (_rows : Prices q) : hit1338 q → hit2224 q → False :=
  fun h1338 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up2224 h2224))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_n1459 (_rows : Prices q) : hit1338 q → ¬ hit1459 q → False :=
  fun h1338 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1459 h1459)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1338_n1577 (_rows : Prices q) : hit1338 q → ¬ hit1577 q → False :=
  fun h1338 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1577 h1577)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1338_n2325 (_rows : Prices q) : hit1338 q → ¬ hit2325 q → False :=
  fun h1338 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_1725 (_rows : Prices q) : hit1337 q → hit1725 q → False :=
  fun h1337 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1725 h1725))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_1723 (_rows : Prices q) : hit1337 q → hit1723 q → False :=
  fun h1337 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1723 h1723))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1332 (_rows : Prices q) : hit1337 q → ¬ hit1332 q → False :=
  fun h1337 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1332 h1332)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1338 (_rows : Prices q) : hit1337 q → ¬ hit1338 q → False :=
  fun h1337 h1338 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1338 h1338)) (rowBound74 _rows)) rfl

theorem ban1337_n1359 (_rows : Prices q) : hit1337 q → ¬ hit1359 q → False :=
  fun h1337 h1359 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1359 h1359)) (rowBound73 _rows)) rfl

theorem ban1337_n1424 (_rows : Prices q) : hit1337 q → ¬ hit1424 q → False :=
  fun h1337 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1424 h1424)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_n1457 (_rows : Prices q) : hit1337 q → ¬ hit1457 q → False :=
  fun h1337 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1457 h1457)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1459 (_rows : Prices q) : hit1337 q → ¬ hit1459 q → False :=
  fun h1337 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1459 h1459)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1465 (_rows : Prices q) : hit1337 q → ¬ hit1465 q → False :=
  fun h1337 h1465 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1465 h1465)) (rowBound49 _rows)) rfl

theorem ban1337_n1572 (_rows : Prices q) : hit1337 q → ¬ hit1572 q → False :=
  fun h1337 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1572 h1572)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1575 (_rows : Prices q) : hit1337 q → ¬ hit1575 q → False :=
  fun h1337 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1575 h1575)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1576 (_rows : Prices q) : hit1337 q → ¬ hit1576 q → False :=
  fun h1337 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1576 h1576)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1577 (_rows : Prices q) : hit1337 q → ¬ hit1577 q → False :=
  fun h1337 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1577 h1577)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n2073 (_rows : Prices q) : hit1337 q → ¬ hit2073 q → False :=
  fun h1337 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2073 h2073)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n2116 (_rows : Prices q) : hit1337 q → ¬ hit2116 q → False :=
  fun h1337 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down2116 h2116)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n2118 (_rows : Prices q) : hit1337 q → ¬ hit2118 q → False :=
  fun h1337 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2118 h2118)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n2280 (_rows : Prices q) : hit1337 q → ¬ hit2280 q → False :=
  fun h1337 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2280 h2280)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n2325 (_rows : Prices q) : hit1337 q → ¬ hit2325 q → False :=
  fun h1337 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1336_2451 (_rows : Prices q) : hit1336 q → hit2451 q → False :=
  fun h1336 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1935_2222 (_rows : Prices q) : hit1336 q → hit1935 q → hit2222 q → False :=
  fun h1336 h1935 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1935 h1935))) (Strict.weak (up2222 h2222))) (rowBound72 _rows)) rfl

theorem ban1336_1926 (_rows : Prices q) : hit1336 q → hit1926 q → False :=
  fun h1336 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1926 h1926))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1336_1888 (_rows : Prices q) : hit1336 q → hit1888 q → False :=
  fun h1336 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1888 h1888))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1886 (_rows : Prices q) : hit1336 q → hit1886 q → False :=
  fun h1336 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1886 h1886))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1336_1776_2337 (_rows : Prices q) : hit1336 q → hit1776 q → hit2337 q → False :=
  fun h1336 h1776 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2337 h2337))) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1753_2448 (_rows : Prices q) : hit1336 q → hit1753 q → hit2448 q → False :=
  fun h1336 h1753 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1753 h1753))) (Strict.weak (up2448 h2448))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1336_1709_2450 (_rows : Prices q) : hit1336 q → hit1709 q → hit2450 q → False :=
  fun h1336 h1709 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1709 h1709))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1636_1725_2079_2224 (_rows : Prices q) : hit1336 q → hit1636 q → hit1725 q → hit2079 q → hit2224 q → False :=
  fun h1336 h1636 h1725 h2079 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1636 h1636))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2224 h2224))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1636_1725_1887 (_rows : Prices q) : hit1336 q → hit1636 q → hit1725 q → hit1887 q → False :=
  fun h1336 h1636 h1725 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1636 h1636))) (Strict.weak (up1725 h1725))) (Strict.weak (up1887 h1887))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1336_1421_1930 (_rows : Prices q) : hit1336 q → hit1421 q → hit1930 q → False :=
  fun h1336 h1421 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1421 h1421))) (Strict.weak (up1930 h1930))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1336_1421_1668_2085_2436 (_rows : Prices q) : hit1336 q → hit1421 q → hit1668 q → hit2085 q → hit2436 q → False :=
  fun h1336 h1421 h1668 h2085 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1388_1887_1943 (_rows : Prices q) : hit1336 q → hit1388 q → hit1887 q → hit1943 q → False :=
  fun h1336 h1388 h1887 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1388 h1388))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1336_1380_2298 (_rows : Prices q) : hit1336 q → hit1380 q → hit2298 q → False :=
  fun h1336 h1380 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1380 h1380))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1336_n1357 (_rows : Prices q) : hit1336 q → ¬ hit1357 q → False :=
  fun h1336 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1357 h1357)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1336_n1358 (_rows : Prices q) : hit1336 q → ¬ hit1358 q → False :=
  fun h1336 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1358 h1358)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1335_1939_2290 (_rows : Prices q) : hit1335 q → hit1939 q → hit2290 q → False :=
  fun h1335 h1939 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2290 h2290))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_1939_2121 (_rows : Prices q) : hit1335 q → hit1939 q → hit2121 q → False :=
  fun h1335 h1939 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1939 h1939))) (Strict.weak (up2121 h2121))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_1905_2222 (_rows : Prices q) : hit1335 q → hit1905 q → hit2222 q → False :=
  fun h1335 h1905 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1905 h1905))) (Strict.weak (up2222 h2222))) (rowBound72 _rows)) rfl

theorem ban1335_1888 (_rows : Prices q) : hit1335 q → hit1888 q → False :=
  fun h1335 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1888 h1888))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_1886 (_rows : Prices q) : hit1335 q → hit1886 q → False :=
  fun h1335 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1886 h1886))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1335_1753_2403 (_rows : Prices q) : hit1335 q → hit1753 q → hit2403 q → False :=
  fun h1335 h1753 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1753 h1753))) (Strict.weak (up2403 h2403))) (rowBound72 _rows)) rfl

theorem ban1335_1547_1959 (_rows : Prices q) : hit1335 q → hit1547 q → hit1959 q → False :=
  fun h1335 h1547 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1547 h1547))) (Strict.weak (up1959 h1959))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1335_1443_1771_1935 (_rows : Prices q) : hit1335 q → hit1443 q → hit1771 q → hit1935 q → False :=
  fun h1335 h1443 h1771 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1443 h1443))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1335_1421_1900 (_rows : Prices q) : hit1335 q → hit1421 q → hit1900 q → False :=
  fun h1335 h1421 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1421 h1421))) (Strict.weak (up1900 h1900))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1335_1421_1897_2085 (_rows : Prices q) : hit1335 q → hit1421 q → hit1897 q → hit2085 q → False :=
  fun h1335 h1421 h1897 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1421 h1421))) (Strict.weak (up1897 h1897))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1356 (_rows : Prices q) : hit1335 q → ¬ hit1356 q → False :=
  fun h1335 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1356 h1356)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1335_n1358 (_rows : Prices q) : hit1335 q → ¬ hit1358 q → False :=
  fun h1335 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1358 h1358)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1334_n1355 (_rows : Prices q) : hit1334 q → ¬ hit1355 q → False :=
  fun h1334 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1355 h1355)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1334_n1358 (_rows : Prices q) : hit1334 q → ¬ hit1358 q → False :=
  fun h1334 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1358 h1358)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1334_n1981 (_rows : Prices q) : hit1334 q → ¬ hit1981 q → False :=
  fun h1334 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1981 h1981)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1334_n1982 (_rows : Prices q) : hit1334 q → ¬ hit1982 q → False :=
  fun h1334 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1982 h1982)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1333_n2060 (_rows : Prices q) : hit1333 q → ¬ hit2060 q → False :=
  fun h1333 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (down2060 h2060)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1332_1697 (_rows : Prices q) : hit1332 q → hit1697 q → False :=
  fun h1332 h1697 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1697 h1697))) (rowBound75 _rows)) rfl

theorem ban1332_1378 (_rows : Prices q) : hit1332 q → hit1378 q → False :=
  fun h1332 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1378 h1378))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1332_n1457 (_rows : Prices q) : hit1332 q → ¬ hit1457 q → False :=
  fun h1332 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1457 h1457)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_n1459 (_rows : Prices q) : hit1332 q → ¬ hit1459 q → False :=
  fun h1332 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1459 h1459)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2187_2415 (_rows : Prices q) : hit1331 q → hit2187 q → hit2415 q → False :=
  fun h1331 h2187 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2187 h2187))) (Strict.weak (up2415 h2415))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2186_2415 (_rows : Prices q) : hit1331 q → hit2186 q → hit2415 q → False :=
  fun h1331 h2186 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2186 h2186))) (Strict.weak (up2415 h2415))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1331_2164 (_rows : Prices q) : hit1331 q → hit2164 q → False :=
  fun h1331 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban1331_2087 (_rows : Prices q) : hit1331 q → hit2087 q → False :=
  fun h1331 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2087 h2087))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2085 (_rows : Prices q) : hit1331 q → hit2085 q → False :=
  fun h1331 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1967 (_rows : Prices q) : hit1331 q → hit1967 q → False :=
  fun h1331 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1967 h1967))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1966 (_rows : Prices q) : hit1331 q → hit1966 q → False :=
  fun h1331 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1966 h1966))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1965 (_rows : Prices q) : hit1331 q → hit1965 q → False :=
  fun h1331 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1965 h1965))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1943_2142 (_rows : Prices q) : hit1331 q → hit1943 q → hit2142 q → False :=
  fun h1331 h1943 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1943 h1943))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1331_1816 (_rows : Prices q) : hit1331 q → hit1816 q → False :=
  fun h1331 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1725_2084 (_rows : Prices q) : hit1331 q → hit1725 q → hit2084 q → False :=
  fun h1331 h1725 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1725 h1725))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1720_2425 (_rows : Prices q) : hit1331 q → hit1720 q → hit2425 q → False :=
  fun h1331 h1720 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1720 h1720))) (Strict.weak (up2425 h2425))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1331_1699_2199_2434 (_rows : Prices q) : hit1331 q → hit1699 q → hit2199 q → hit2434 q → False :=
  fun h1331 h1699 h2199 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1699 h1699))) (Strict.weak (up2199 h2199))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1331_1645_2289 (_rows : Prices q) : hit1331 q → hit1645 q → hit2289 q → False :=
  fun h1331 h1645 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1645 h1645))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1331_1642_2184 (_rows : Prices q) : hit1331 q → hit1642 q → hit2184 q → False :=
  fun h1331 h1642 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1642 h1642))) (Strict.weak (up2184 h2184))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1331_1641_2289 (_rows : Prices q) : hit1331 q → hit1641 q → hit2289 q → False :=
  fun h1331 h1641 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1641 h1641))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1331_1634 (_rows : Prices q) : hit1331 q → hit1634 q → False :=
  fun h1331 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1634 h1634))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1631 (_rows : Prices q) : hit1331 q → hit1631 q → False :=
  fun h1331 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1631 h1631))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1610_2184 (_rows : Prices q) : hit1331 q → hit1610 q → hit2184 q → False :=
  fun h1331 h1610 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1610 h1610))) (Strict.weak (up2184 h2184))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1610_1864 (_rows : Prices q) : hit1331 q → hit1610 q → hit1864 q → False :=
  fun h1331 h1610 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1610 h1610))) (Strict.weak (up1864 h1864))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1602_2184 (_rows : Prices q) : hit1331 q → hit1602 q → hit2184 q → False :=
  fun h1331 h1602 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2184 h2184))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1602_2142 (_rows : Prices q) : hit1331 q → hit1602 q → hit2142 q → False :=
  fun h1331 h1602 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1602 h1602))) (Strict.weak (up2142 h2142))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1601_2434 (_rows : Prices q) : hit1331 q → hit1601 q → hit2434 q → False :=
  fun h1331 h1601 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1601 h1601))) (Strict.weak (up2434 h2434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1600_2184 (_rows : Prices q) : hit1331 q → hit1600 q → hit2184 q → False :=
  fun h1331 h1600 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2184 h2184))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1600_2142 (_rows : Prices q) : hit1331 q → hit1600 q → hit2142 q → False :=
  fun h1331 h1600 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1600 h1600))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1331_1584 (_rows : Prices q) : hit1331 q → hit1584 q → False :=
  fun h1331 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1584 h1584))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1558_2242 (_rows : Prices q) : hit1331 q → hit1558 q → hit2242 q → False :=
  fun h1331 h1558 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1558 h1558))) (Strict.weak (up2242 h2242))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1558_2184_2261 (_rows : Prices q) : hit1331 q → hit1558 q → hit2184 q → hit2261 q → False :=
  fun h1331 h1558 h2184 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2184 h2184))) (Strict.weak (up2261 h2261))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1558_2183 (_rows : Prices q) : hit1331 q → hit1558 q → hit2183 q → False :=
  fun h1331 h1558 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1558 h1558))) (Strict.weak (up2183 h2183))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1556_2336 (_rows : Prices q) : hit1331 q → hit1556 q → hit2336 q → False :=
  fun h1331 h1556 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1556 h1556))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1331_1531 (_rows : Prices q) : hit1331 q → hit1531 q → False :=
  fun h1331 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1531 h1531))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1519_1601 (_rows : Prices q) : hit1331 q → hit1519 q → hit1601 q → False :=
  fun h1331 h1519 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1519 h1519))) (Strict.weak (up1601 h1601))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1509_2257 (_rows : Prices q) : hit1331 q → hit1509 q → hit2257 q → False :=
  fun h1331 h1509 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1509 h1509))) (Strict.weak (up2257 h2257))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1473_1699_2425 (_rows : Prices q) : hit1331 q → hit1473 q → hit1699 q → hit2425 q → False :=
  fun h1331 h1473 h1699 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1473 h1473))) (Strict.weak (up1699 h1699))) (Strict.weak (up2425 h2425))) (rowBound72 _rows)) rfl

theorem ban1331_1473_1600 (_rows : Prices q) : hit1331 q → hit1473 q → hit1600 q → False :=
  fun h1331 h1473 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1473 h1473))) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1470 (_rows : Prices q) : hit1331 q → hit1470 q → False :=
  fun h1331 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1470 h1470))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1421_2424 (_rows : Prices q) : hit1331 q → hit1421 q → hit2424 q → False :=
  fun h1331 h1421 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1421 h1421))) (Strict.weak (up2424 h2424))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1331_1421_2301 (_rows : Prices q) : hit1331 q → hit1421 q → hit2301 q → False :=
  fun h1331 h1421 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1421 h1421))) (Strict.weak (up2301 h2301))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1331_1421_2300 (_rows : Prices q) : hit1331 q → hit1421 q → hit2300 q → False :=
  fun h1331 h1421 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1421 h1421))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1421_2199_2434 (_rows : Prices q) : hit1331 q → hit1421 q → hit2199 q → hit2434 q → False :=
  fun h1331 h1421 h2199 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1421 h1421))) (Strict.weak (up2199 h2199))) (Strict.weak (up2434 h2434))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1331_1421_2084 (_rows : Prices q) : hit1331 q → hit1421 q → hit2084 q → False :=
  fun h1331 h1421 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1421 h1421))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1421_1667_2257_2356 (_rows : Prices q) : hit1331 q → hit1421 q → hit1667 q → hit2257 q → hit2356 q → False :=
  fun h1331 h1421 h1667 h2257 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1412_1473_2258_2302 (_rows : Prices q) : hit1331 q → hit1412 q → hit1473 q → hit2258 q → hit2302 q → False :=
  fun h1331 h1412 h1473 h2258 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (Strict.weak (up2258 h2258))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1412_1473_1598_2434 (_rows : Prices q) : hit1331 q → hit1412 q → hit1473 q → hit1598 q → hit2434 q → False :=
  fun h1331 h1412 h1473 h1598 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (Strict.weak (up1598 h1598))) (Strict.weak (up2434 h2434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1403 (_rows : Prices q) : hit1331 q → hit1403 q → False :=
  fun h1331 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1403 h1403))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1390_2424 (_rows : Prices q) : hit1331 q → hit1390 q → hit2424 q → False :=
  fun h1331 h1390 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up2424 h2424))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1382_1598 (_rows : Prices q) : hit1331 q → hit1382 q → hit1598 q → False :=
  fun h1331 h1382 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1382 h1382))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1377_1473 (_rows : Prices q) : hit1331 q → hit1377 q → hit1473 q → False :=
  fun h1331 h1377 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1377 h1377))) (Strict.weak (up1473 h1473))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1336_1421_2436 (_rows : Prices q) : hit1331 q → hit1336 q → hit1421 q → hit2436 q → False :=
  fun h1331 h1336 h1421 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1336 h1336))) (Strict.weak (up1421 h1421))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_n2169 (_rows : Prices q) : hit1331 q → ¬ hit2169 q → False :=
  fun h1331 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2169 h2169)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1234 (_rows : Prices q) : hit1330 q → ¬ hit1234 q → False :=
  fun h1330 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1234 h1234)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1319 (_rows : Prices q) : hit1330 q → ¬ hit1319 q → False :=
  fun h1330 h1319 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1319 h1319)) (rowBound76 _rows)) rfl

theorem ban1330_n1324 (_rows : Prices q) : hit1330 q → ¬ hit1324 q → False :=
  fun h1330 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1324 h1324)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1329 (_rows : Prices q) : hit1330 q → ¬ hit1329 q → False :=
  fun h1330 h1329 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1329 h1329)) (rowBound77 _rows)) rfl

theorem ban1330_n1331 (_rows : Prices q) : hit1330 q → ¬ hit1331 q → False :=
  fun h1330 h1331 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1331 h1331)) (rowBound75 _rows)) rfl

theorem ban1330_n1332 (_rows : Prices q) : hit1330 q → ¬ hit1332 q → False :=
  fun h1330 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1332 h1332)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1346 (_rows : Prices q) : hit1330 q → ¬ hit1346 q → False :=
  fun h1330 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1346 h1346)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1359 (_rows : Prices q) : hit1330 q → ¬ hit1359 q → False :=
  fun h1330 h1359 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1359 h1359)) (rowBound71 _rows)) rfl

theorem ban1330_n1440 (_rows : Prices q) : hit1330 q → ¬ hit1440 q → False :=
  fun h1330 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1440 h1440)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1453 (_rows : Prices q) : hit1330 q → ¬ hit1453 q → False :=
  fun h1330 h1453 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1453 h1453)) (rowBound49 _rows)) rfl

theorem ban1330_n1457 (_rows : Prices q) : hit1330 q → ¬ hit1457 q → False :=
  fun h1330 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1457 h1457)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1459 (_rows : Prices q) : hit1330 q → ¬ hit1459 q → False :=
  fun h1330 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1459 h1459)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1460 (_rows : Prices q) : hit1330 q → ¬ hit1460 q → False :=
  fun h1330 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1460 h1460)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1490 (_rows : Prices q) : hit1330 q → ¬ hit1490 q → False :=
  fun h1330 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1490 h1490)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1522 (_rows : Prices q) : hit1330 q → ¬ hit1522 q → False :=
  fun h1330 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1522 h1522)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1569 (_rows : Prices q) : hit1330 q → ¬ hit1569 q → False :=
  fun h1330 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1569 h1569)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n1575 (_rows : Prices q) : hit1330 q → ¬ hit1575 q → False :=
  fun h1330 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1575 h1575)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1576 (_rows : Prices q) : hit1330 q → ¬ hit1576 q → False :=
  fun h1330 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1576 h1576)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1580 (_rows : Prices q) : hit1330 q → ¬ hit1580 q → False :=
  fun h1330 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1580 h1580)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1672 (_rows : Prices q) : hit1330 q → ¬ hit1672 q → False :=
  fun h1330 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1672 h1672)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1330_n1673 (_rows : Prices q) : hit1330 q → ¬ hit1673 q → False :=
  fun h1330 h1673 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1673 h1673)) (rowBound44 _rows)) rfl

theorem ban1330_n1691 (_rows : Prices q) : hit1330 q → ¬ hit1691 q → False :=
  fun h1330 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1691 h1691)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1955 (_rows : Prices q) : hit1330 q → ¬ hit1955 q → False :=
  fun h1330 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1955 h1955)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n2003 (_rows : Prices q) : hit1330 q → ¬ hit2003 q → False :=
  fun h1330 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2003 h2003)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2032 (_rows : Prices q) : hit1330 q → ¬ hit2032 q → False :=
  fun h1330 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2032 h2032)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2049 (_rows : Prices q) : hit1330 q → ¬ hit2049 q → False :=
  fun h1330 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2049 h2049)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2073 (_rows : Prices q) : hit1330 q → ¬ hit2073 q → False :=
  fun h1330 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2073 h2073)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2078 (_rows : Prices q) : hit1330 q → ¬ hit2078 q → False :=
  fun h1330 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2078 h2078)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2079 (_rows : Prices q) : hit1330 q → ¬ hit2079 q → False :=
  fun h1330 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (down2079 h2079)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2101 (_rows : Prices q) : hit1330 q → ¬ hit2101 q → False :=
  fun h1330 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2101 h2101)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2117 (_rows : Prices q) : hit1330 q → ¬ hit2117 q → False :=
  fun h1330 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (down2117 h2117)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2120 (_rows : Prices q) : hit1330 q → ¬ hit2120 q → False :=
  fun h1330 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2120 h2120)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2156 (_rows : Prices q) : hit1330 q → ¬ hit2156 q → False :=
  fun h1330 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2156 h2156)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2161 (_rows : Prices q) : hit1330 q → ¬ hit2161 q → False :=
  fun h1330 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2161 h2161)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2165 (_rows : Prices q) : hit1330 q → ¬ hit2165 q → False :=
  fun h1330 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2165 h2165)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2168 (_rows : Prices q) : hit1330 q → ¬ hit2168 q → False :=
  fun h1330 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2168 h2168)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2169 (_rows : Prices q) : hit1330 q → ¬ hit2169 q → False :=
  fun h1330 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2169 h2169)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2230 (_rows : Prices q) : hit1330 q → ¬ hit2230 q → False :=
  fun h1330 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2230 h2230)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2280 (_rows : Prices q) : hit1330 q → ¬ hit2280 q → False :=
  fun h1330 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2280 h2280)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2286 (_rows : Prices q) : hit1330 q → ¬ hit2286 q → False :=
  fun h1330 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2286 h2286)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2288 (_rows : Prices q) : hit1330 q → ¬ hit2288 q → False :=
  fun h1330 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2288 h2288)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2289 (_rows : Prices q) : hit1330 q → ¬ hit2289 q → False :=
  fun h1330 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2289 h2289)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2292 (_rows : Prices q) : hit1330 q → ¬ hit2292 q → False :=
  fun h1330 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (down2292 h2292)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2297 (_rows : Prices q) : hit1330 q → ¬ hit2297 q → False :=
  fun h1330 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2297 h2297)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2298 (_rows : Prices q) : hit1330 q → ¬ hit2298 q → False :=
  fun h1330 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2298 h2298)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2313 (_rows : Prices q) : hit1330 q → ¬ hit2313 q → False :=
  fun h1330 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2313 h2313)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2314 (_rows : Prices q) : hit1330 q → ¬ hit2314 q → False :=
  fun h1330 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (down2314 h2314)) (down2314 h2314)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2324 (_rows : Prices q) : hit1330 q → ¬ hit2324 q → False :=
  fun h1330 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2325 (_rows : Prices q) : hit1330 q → ¬ hit2325 q → False :=
  fun h1330 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2337 (_rows : Prices q) : hit1330 q → ¬ hit2337 q → False :=
  fun h1330 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2337 h2337)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2399 (_rows : Prices q) : hit1330 q → ¬ hit2399 q → False :=
  fun h1330 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2399 h2399)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_2364 (_rows : Prices q) : hit1329 q → hit2364 q → False :=
  fun h1329 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2364 h2364))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_2358_2451 (_rows : Prices q) : hit1329 q → hit2358 q → hit2451 q → False :=
  fun h1329 h2358 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2358 h2358))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_2258_2379 (_rows : Prices q) : hit1329 q → hit2258 q → hit2379 q → False :=
  fun h1329 h2258 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2258 h2258))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_2222_2373 (_rows : Prices q) : hit1329 q → hit2222 q → hit2373 q → False :=
  fun h1329 h2222 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2222 h2222))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1329_2221_2358 (_rows : Prices q) : hit1329 q → hit2221 q → hit2358 q → False :=
  fun h1329 h2221 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2221 h2221))) (Strict.weak (up2358 h2358))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_2221_2356 (_rows : Prices q) : hit1329 q → hit2221 q → hit2356 q → False :=
  fun h1329 h2221 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2221 h2221))) (Strict.weak (up2356 h2356))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_2184_2451 (_rows : Prices q) : hit1329 q → hit2184 q → hit2451 q → False :=
  fun h1329 h2184 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_2089_2274 (_rows : Prices q) : hit1329 q → hit2089 q → hit2274 q → False :=
  fun h1329 h2089 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2089 h2089))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_2085_2279 (_rows : Prices q) : hit1329 q → hit2085 q → hit2279 q → False :=
  fun h1329 h2085 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2279 h2279))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_2085_2275 (_rows : Prices q) : hit1329 q → hit2085 q → hit2275 q → False :=
  fun h1329 h2085 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2085 h2085))) (Strict.weak (up2275 h2275))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_2085_2274 (_rows : Prices q) : hit1329 q → hit2085 q → hit2274 q → False :=
  fun h1329 h2085 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2085 h2085))) (Strict.weak (up2274 h2274))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_2085_2273 (_rows : Prices q) : hit1329 q → hit2085 q → hit2273 q → False :=
  fun h1329 h2085 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2085 h2085))) (Strict.weak (up2273 h2273))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_2085_2272 (_rows : Prices q) : hit1329 q → hit2085 q → hit2272 q → False :=
  fun h1329 h2085 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2085 h2085))) (Strict.weak (up2272 h2272))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_2083_2275 (_rows : Prices q) : hit1329 q → hit2083 q → hit2275 q → False :=
  fun h1329 h2083 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2083 h2083))) (Strict.weak (up2275 h2275))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1997_2437 (_rows : Prices q) : hit1329 q → hit1997 q → hit2437 q → False :=
  fun h1329 h1997 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1997 h1997))) (Strict.weak (up2437 h2437))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1979_2275 (_rows : Prices q) : hit1329 q → hit1979 q → hit2275 q → False :=
  fun h1329 h1979 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1979 h1979))) (Strict.weak (up2275 h2275))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1966_2169 (_rows : Prices q) : hit1329 q → hit1966 q → hit2169 q → False :=
  fun h1329 h1966 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1966 h1966))) (Strict.weak (up2169 h2169))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1910 (_rows : Prices q) : hit1329 q → hit1910 q → False :=
  fun h1329 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1910 h1910))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1858 (_rows : Prices q) : hit1329 q → hit1858 q → False :=
  fun h1329 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1858 h1858))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1843 (_rows : Prices q) : hit1329 q → hit1843 q → False :=
  fun h1329 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1843 h1843))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1816_2275 (_rows : Prices q) : hit1329 q → hit1816 q → hit2275 q → False :=
  fun h1329 h1816 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1807_2356 (_rows : Prices q) : hit1329 q → hit1807 q → hit2356 q → False :=
  fun h1329 h1807 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1807 h1807))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1791 (_rows : Prices q) : hit1329 q → hit1791 q → False :=
  fun h1329 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1791 h1791))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1776_2078 (_rows : Prices q) : hit1329 q → hit1776 q → hit2078 q → False :=
  fun h1329 h1776 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1776 h1776))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1771_2437 (_rows : Prices q) : hit1329 q → hit1771 q → hit2437 q → False :=
  fun h1329 h1771 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1771 h1771))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1329_1771_2355 (_rows : Prices q) : hit1329 q → hit1771 q → hit2355 q → False :=
  fun h1329 h1771 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1771 h1771))) (Strict.weak (up2355 h2355))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1763_2358 (_rows : Prices q) : hit1329 q → hit1763 q → hit2358 q → False :=
  fun h1329 h1763 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1763 h1763))) (Strict.weak (up2358 h2358))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1329_1763_2356 (_rows : Prices q) : hit1329 q → hit1763 q → hit2356 q → False :=
  fun h1329 h1763 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1763 h1763))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1329_1763_2078 (_rows : Prices q) : hit1329 q → hit1763 q → hit2078 q → False :=
  fun h1329 h1763 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1763 h1763))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1760 (_rows : Prices q) : hit1329 q → hit1760 q → False :=
  fun h1329 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1760 h1760))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1756_2437 (_rows : Prices q) : hit1329 q → hit1756 q → hit2437 q → False :=
  fun h1329 h1756 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1756 h1756))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1755_2373 (_rows : Prices q) : hit1329 q → hit1755 q → hit2373 q → False :=
  fun h1329 h1755 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1755 h1755))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1745_2417 (_rows : Prices q) : hit1329 q → hit1745 q → hit2417 q → False :=
  fun h1329 h1745 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1745 h1745))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1725_2435 (_rows : Prices q) : hit1329 q → hit1725 q → hit2435 q → False :=
  fun h1329 h1725 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1725 h1725))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1329_1725_2416 (_rows : Prices q) : hit1329 q → hit1725 q → hit2416 q → False :=
  fun h1329 h1725 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1725 h1725))) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1725_2359_2438 (_rows : Prices q) : hit1329 q → hit1725 q → hit2359 q → hit2438 q → False :=
  fun h1329 h1725 h2359 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2359 h2359))) (Strict.weak (up2438 h2438))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1725_2354 (_rows : Prices q) : hit1329 q → hit1725 q → hit2354 q → False :=
  fun h1329 h1725 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1725 h1725))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1725_2258_2374 (_rows : Prices q) : hit1329 q → hit1725 q → hit2258 q → hit2374 q → False :=
  fun h1329 h1725 h2258 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2258 h2258))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1725_2242_2420 (_rows : Prices q) : hit1329 q → hit1725 q → hit2242 q → hit2420 q → False :=
  fun h1329 h1725 h2242 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1725 h1725))) (Strict.weak (up2242 h2242))) (Strict.weak (up2420 h2420))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1725_2199_2420 (_rows : Prices q) : hit1329 q → hit1725 q → hit2199 q → hit2420 q → False :=
  fun h1329 h1725 h2199 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1725 h1725))) (Strict.weak (up2199 h2199))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1720 (_rows : Prices q) : hit1329 q → hit1720 q → False :=
  fun h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1720 h1720))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1718_2358_2405 (_rows : Prices q) : hit1329 q → hit1718 q → hit2358 q → hit2405 q → False :=
  fun h1329 h1718 h2358 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1718 h1718))) (Strict.weak (up2358 h2358))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1706_2420 (_rows : Prices q) : hit1329 q → hit1706 q → hit2420 q → False :=
  fun h1329 h1706 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1706 h1706))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1705_2437 (_rows : Prices q) : hit1329 q → hit1705 q → hit2437 q → False :=
  fun h1329 h1705 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1705 h1705))) (Strict.weak (up2437 h2437))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1705_2435 (_rows : Prices q) : hit1329 q → hit1705 q → hit2435 q → False :=
  fun h1329 h1705 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1705 h1705))) (Strict.weak (up2435 h2435))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1705_2357 (_rows : Prices q) : hit1329 q → hit1705 q → hit2357 q → False :=
  fun h1329 h1705 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1705 h1705))) (Strict.weak (up2357 h2357))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1705_2355 (_rows : Prices q) : hit1329 q → hit1705 q → hit2355 q → False :=
  fun h1329 h1705 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1705 h1705))) (Strict.weak (up2355 h2355))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1704_2142 (_rows : Prices q) : hit1329 q → hit1704 q → hit2142 q → False :=
  fun h1329 h1704 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1704 h1704))) (Strict.weak (up2142 h2142))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1701_2437 (_rows : Prices q) : hit1329 q → hit1701 q → hit2437 q → False :=
  fun h1329 h1701 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1701_2436 (_rows : Prices q) : hit1329 q → hit1701 q → hit2436 q → False :=
  fun h1329 h1701 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1700_2436 (_rows : Prices q) : hit1329 q → hit1700 q → hit2436 q → False :=
  fun h1329 h1700 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1700 h1700))) (Strict.weak (up2436 h2436))) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1329_1699_2373_2417 (_rows : Prices q) : hit1329 q → hit1699 q → hit2373 q → hit2417 q → False :=
  fun h1329 h1699 h2373 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1699 h1699))) (Strict.weak (up2373 h2373))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1698_2420 (_rows : Prices q) : hit1329 q → hit1698 q → hit2420 q → False :=
  fun h1329 h1698 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1698 h1698))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1661_2356 (_rows : Prices q) : hit1329 q → hit1661 q → hit2356 q → False :=
  fun h1329 h1661 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1661 h1661))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1660_2373 (_rows : Prices q) : hit1329 q → hit1660 q → hit2373 q → False :=
  fun h1329 h1660 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1660 h1660))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1659_2277 (_rows : Prices q) : hit1329 q → hit1659 q → hit2277 q → False :=
  fun h1329 h1659 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2277 h2277))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1659_1728 (_rows : Prices q) : hit1329 q → hit1659 q → hit1728 q → False :=
  fun h1329 h1659 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1659 h1659))) (Strict.weak (up1728 h1728))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1646_1945 (_rows : Prices q) : hit1329 q → hit1646 q → hit1945 q → False :=
  fun h1329 h1646 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1646 h1646))) (Strict.weak (up1945 h1945))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1646_1705_2336 (_rows : Prices q) : hit1329 q → hit1646 q → hit1705 q → hit2336 q → False :=
  fun h1329 h1646 h1705 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1646 h1646))) (Strict.weak (up1705 h1705))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) rfl

theorem ban1329_1644_1725_2289 (_rows : Prices q) : hit1329 q → hit1644 q → hit1725 q → hit2289 q → False :=
  fun h1329 h1644 h1725 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1644 h1644))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2289 h2289))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1644_1707_2289 (_rows : Prices q) : hit1329 q → hit1644 q → hit1707 q → hit2289 q → False :=
  fun h1329 h1644 h1707 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1644 h1644))) (Strict.weak (up1707 h1707))) (Strict.weak (up2289 h2289))) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1642 (_rows : Prices q) : hit1329 q → hit1642 q → False :=
  fun h1329 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1642 h1642))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1639 (_rows : Prices q) : hit1329 q → hit1639 q → False :=
  fun h1329 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1639 h1639))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1627_1705_2078 (_rows : Prices q) : hit1329 q → hit1627 q → hit1705 q → hit2078 q → False :=
  fun h1329 h1627 h1705 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1624_1967 (_rows : Prices q) : hit1329 q → hit1624 q → hit1967 q → False :=
  fun h1329 h1624 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1624 h1624))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1624_1966 (_rows : Prices q) : hit1329 q → hit1624 q → hit1966 q → False :=
  fun h1329 h1624 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1624 h1624))) (Strict.weak (up1966 h1966))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1624_1965 (_rows : Prices q) : hit1329 q → hit1624 q → hit1965 q → False :=
  fun h1329 h1624 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1624 h1624))) (Strict.weak (up1965 h1965))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1624_1964 (_rows : Prices q) : hit1329 q → hit1624 q → hit1964 q → False :=
  fun h1329 h1624 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1624 h1624))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1622 (_rows : Prices q) : hit1329 q → hit1622 q → False :=
  fun h1329 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1622 h1622))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1621 (_rows : Prices q) : hit1329 q → hit1621 q → False :=
  fun h1329 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1621 h1621))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1614_1967 (_rows : Prices q) : hit1329 q → hit1614 q → hit1967 q → False :=
  fun h1329 h1614 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1614 h1614))) (Strict.weak (up1967 h1967))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1614_1965 (_rows : Prices q) : hit1329 q → hit1614 q → hit1965 q → False :=
  fun h1329 h1614 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1965 h1965))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1614_1659 (_rows : Prices q) : hit1329 q → hit1614 q → hit1659 q → False :=
  fun h1329 h1614 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1614 h1614))) (Strict.weak (up1659 h1659))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1610_1946 (_rows : Prices q) : hit1329 q → hit1610 q → hit1946 q → False :=
  fun h1329 h1610 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1610 h1610))) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1598_1753_2358 (_rows : Prices q) : hit1329 q → hit1598 q → hit1753 q → hit2358 q → False :=
  fun h1329 h1598 h1753 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1598 h1598))) (Strict.weak (up1753 h1753))) (Strict.weak (up2358 h2358))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1598_1732_2417 (_rows : Prices q) : hit1329 q → hit1598 q → hit1732 q → hit2417 q → False :=
  fun h1329 h1598 h1732 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1558_1709_2355 (_rows : Prices q) : hit1329 q → hit1558 q → hit1709 q → hit2355 q → False :=
  fun h1329 h1558 h1709 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1558 h1558))) (Strict.weak (up1709 h1709))) (Strict.weak (up2355 h2355))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1558_1698 (_rows : Prices q) : hit1329 q → hit1558 q → hit1698 q → False :=
  fun h1329 h1558 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1558 h1558))) (Strict.weak (up1698 h1698))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1558_1614 (_rows : Prices q) : hit1329 q → hit1558 q → hit1614 q → False :=
  fun h1329 h1558 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1558 h1558))) (Strict.weak (up1614 h1614))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1509_1705_2336 (_rows : Prices q) : hit1329 q → hit1509 q → hit1705 q → hit2336 q → False :=
  fun h1329 h1509 h1705 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1509 h1509))) (Strict.weak (up1705 h1705))) (Strict.weak (up2336 h2336))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1509_1697 (_rows : Prices q) : hit1329 q → hit1509 q → hit1697 q → False :=
  fun h1329 h1509 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1509 h1509))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1509_1613 (_rows : Prices q) : hit1329 q → hit1509 q → hit1613 q → False :=
  fun h1329 h1509 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1509 h1509))) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1507_1709_2336 (_rows : Prices q) : hit1329 q → hit1507 q → hit1709 q → hit2336 q → False :=
  fun h1329 h1507 h1709 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1507 h1507))) (Strict.weak (up1709 h1709))) (Strict.weak (up2336 h2336))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1501_1725_2078 (_rows : Prices q) : hit1329 q → hit1501 q → hit1725 q → hit2078 q → False :=
  fun h1329 h1501 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1501 h1501))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1500_1613 (_rows : Prices q) : hit1329 q → hit1500 q → hit1613 q → False :=
  fun h1329 h1500 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1490_1964 (_rows : Prices q) : hit1329 q → hit1490 q → hit1964 q → False :=
  fun h1329 h1490 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1490 h1490))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1473_1697 (_rows : Prices q) : hit1329 q → hit1473 q → hit1697 q → False :=
  fun h1329 h1473 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1473 h1473))) (Strict.weak (up1697 h1697))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1471_1697 (_rows : Prices q) : hit1329 q → hit1471 q → hit1697 q → False :=
  fun h1329 h1471 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1471 h1471))) (Strict.weak (up1697 h1697))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1426_2417 (_rows : Prices q) : hit1329 q → hit1426 q → hit2417 q → False :=
  fun h1329 h1426 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1426 h1426))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1421_2184_2450 (_rows : Prices q) : hit1329 q → hit1421 q → hit2184 q → hit2450 q → False :=
  fun h1329 h1421 h2184 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1421 h1421))) (Strict.weak (up2184 h2184))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1421_2184_2373_2417_2439 (_rows : Prices q) : hit1329 q → hit1421 q → hit2184 q → hit2373 q → hit2417 q → hit2439 q → False :=
  fun h1329 h1421 h2184 h2373 h2417 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2184 h2184))) (Strict.weak (up2373 h2373))) (Strict.weak (up2417 h2417))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1421_1967_2289 (_rows : Prices q) : hit1329 q → hit1421 q → hit1967 q → hit2289 q → False :=
  fun h1329 h1421 h1967 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1967 h1967))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1421_1966_2298 (_rows : Prices q) : hit1329 q → hit1421 q → hit1966 q → hit2298 q → False :=
  fun h1329 h1421 h1966 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1421_1965_2289 (_rows : Prices q) : hit1329 q → hit1421 q → hit1965 q → hit2289 q → False :=
  fun h1329 h1421 h1965 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1965 h1965))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1421_1659_1955 (_rows : Prices q) : hit1329 q → hit1421 q → hit1659 q → hit1955 q → False :=
  fun h1329 h1421 h1659 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1421 h1421))) (Strict.weak (up1659 h1659))) (Strict.weak (up1955 h1955))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1421_1552_2336 (_rows : Prices q) : hit1329 q → hit1421 q → hit1552 q → hit2336 q → False :=
  fun h1329 h1421 h1552 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1552 h1552))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1415_2336 (_rows : Prices q) : hit1329 q → hit1415 q → hit2336 q → False :=
  fun h1329 h1415 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1415 h1415))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1405_2301 (_rows : Prices q) : hit1329 q → hit1405 q → hit2301 q → False :=
  fun h1329 h1405 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1405 h1405))) (Strict.weak (up2301 h2301))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1329_1405_2289 (_rows : Prices q) : hit1329 q → hit1405 q → hit2289 q → False :=
  fun h1329 h1405 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1405 h1405))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1329_1402 (_rows : Prices q) : hit1329 q → hit1402 q → False :=
  fun h1329 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1402 h1402))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1392_2451 (_rows : Prices q) : hit1329 q → hit1392 q → hit2451 q → False :=
  fun h1329 h1392 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1392_2439 (_rows : Prices q) : hit1329 q → hit1392 q → hit2439 q → False :=
  fun h1329 h1392 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1391_1913_2336 (_rows : Prices q) : hit1329 q → hit1391 q → hit1913 q → hit2336 q → False :=
  fun h1329 h1391 h1913 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1391 h1391))) (Strict.weak (up1913 h1913))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1388_1864_2450 (_rows : Prices q) : hit1329 q → hit1388 q → hit1864 q → hit2450 q → False :=
  fun h1329 h1388 h1864 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1388 h1388))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1388_1634_2199 (_rows : Prices q) : hit1329 q → hit1388 q → hit1634 q → hit2199 q → False :=
  fun h1329 h1388 h1634 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1388 h1388))) (Strict.weak (up1634 h1634))) (Strict.weak (up2199 h2199))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1329_1385_1552 (_rows : Prices q) : hit1329 q → hit1385 q → hit1552 q → False :=
  fun h1329 h1385 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1385 h1385))) (Strict.weak (up1552 h1552))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1383_2356_2436_2450 (_rows : Prices q) : hit1329 q → hit1383 q → hit2356 q → hit2436 q → hit2450 q → False :=
  fun h1329 h1383 h2356 h2436 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up2356 h2356))) (Strict.weak (up2436 h2436))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1329_1383_1864_2450 (_rows : Prices q) : hit1329 q → hit1383 q → hit1864 q → hit2450 q → False :=
  fun h1329 h1383 h1864 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1383 h1383))) (Strict.weak (up1864 h1864))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1382_2450 (_rows : Prices q) : hit1329 q → hit1382 q → hit2450 q → False :=
  fun h1329 h1382 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1382 h1382))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1380_1558 (_rows : Prices q) : hit1329 q → hit1380 q → hit1558 q → False :=
  fun h1329 h1380 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1380 h1380))) (Strict.weak (up1558 h1558))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1380_1539 (_rows : Prices q) : hit1329 q → hit1380 q → hit1539 q → False :=
  fun h1329 h1380 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1380 h1380))) (Strict.weak (up1539 h1539))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1374_1705_2336 (_rows : Prices q) : hit1329 q → hit1374 q → hit1705 q → hit2336 q → False :=
  fun h1329 h1374 h1705 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1374 h1374))) (Strict.weak (up1705 h1705))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1345_1705_2102_2373 (_rows : Prices q) : hit1329 q → hit1345 q → hit1705 q → hit2102 q → hit2373 q → False :=
  fun h1329 h1345 h1705 h2102 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2102 h2102))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_n1672 (_rows : Prices q) : hit1329 q → ¬ hit1672 q → False :=
  fun h1329 h1672 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1672 h1672)) (rowBound44 _rows)) rfl

theorem ban1328_2277 (_rows : Prices q) : hit1328 q → hit2277 q → False :=
  fun h1328 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2277 h2277))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_2274_2280 (_rows : Prices q) : hit1328 q → hit2274 q → hit2280 q → False :=
  fun h1328 h2274 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up2274 h2274))) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_2273_2324 (_rows : Prices q) : hit1328 q → hit2273 q → hit2324 q → False :=
  fun h1328 h2273 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2324 h2324))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_2273_2289 (_rows : Prices q) : hit1328 q → hit2273 q → hit2289 q → False :=
  fun h1328 h2273 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2273 h2273))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_2273_2288 (_rows : Prices q) : hit1328 q → hit2273 q → hit2288 q → False :=
  fun h1328 h2273 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2273 h2273))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_2265 (_rows : Prices q) : hit1328 q → hit2265 q → False :=
  fun h1328 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_2222_2286_2373 (_rows : Prices q) : hit1328 q → hit2222 q → hit2286 q → hit2373 q → False :=
  fun h1328 h2222 h2286 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2222 h2222))) (Strict.weak (up2286 h2286))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1328_2214_2314 (_rows : Prices q) : hit1328 q → hit2214 q → hit2314 q → False :=
  fun h1328 h2214 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_2164 (_rows : Prices q) : hit1328 q → hit2164 q → False :=
  fun h1328 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1328_2161 (_rows : Prices q) : hit1328 q → hit2161 q → False :=
  fun h1328 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2161 h2161))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_2079_2275 (_rows : Prices q) : hit1328 q → hit2079 q → hit2275 q → False :=
  fun h1328 h2079 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_2079_2274 (_rows : Prices q) : hit1328 q → hit2079 q → hit2274 q → False :=
  fun h1328 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_2079_2272 (_rows : Prices q) : hit1328 q → hit2079 q → hit2272 q → False :=
  fun h1328 h2079 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up2079 h2079))) (Strict.weak (up2272 h2272))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1966_2169 (_rows : Prices q) : hit1328 q → hit1966 q → hit2169 q → False :=
  fun h1328 h1966 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1966 h1966))) (Strict.weak (up2169 h2169))) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1328_1955 (_rows : Prices q) : hit1328 q → hit1955 q → False :=
  fun h1328 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1945 (_rows : Prices q) : hit1328 q → hit1945 q → False :=
  fun h1328 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1945 h1945))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1935_2142 (_rows : Prices q) : hit1328 q → hit1935 q → hit2142 q → False :=
  fun h1328 h1935 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1935 h1935))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1905_2199 (_rows : Prices q) : hit1328 q → hit1905 q → hit2199 q → False :=
  fun h1328 h1905 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1905 h1905))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1896 (_rows : Prices q) : hit1328 q → hit1896 q → False :=
  fun h1328 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1896 h1896))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1824_2439 (_rows : Prices q) : hit1328 q → hit1824 q → hit2439 q → False :=
  fun h1328 h1824 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1824 h1824))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1779 (_rows : Prices q) : hit1328 q → hit1779 q → False :=
  fun h1328 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1779 h1779))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1745_2120 (_rows : Prices q) : hit1328 q → hit1745 q → hit2120 q → False :=
  fun h1328 h1745 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1745 h1745))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1731_2290_2439 (_rows : Prices q) : hit1328 q → hit1731 q → hit2290 q → hit2439 q → False :=
  fun h1328 h1731 h2290 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2290 h2290))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1725_2079_2142_2450 (_rows : Prices q) : hit1328 q → hit1725 q → hit2079 q → hit2142 q → hit2450 q → False :=
  fun h1328 h1725 h2079 h2142 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1725_2078 (_rows : Prices q) : hit1328 q → hit1725 q → hit2078 q → False :=
  fun h1328 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1709_2078 (_rows : Prices q) : hit1328 q → hit1709 q → hit2078 q → False :=
  fun h1328 h1709 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1709 h1709))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1705_2336 (_rows : Prices q) : hit1328 q → hit1705 q → hit2336 q → False :=
  fun h1328 h1705 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1705 h1705))) (Strict.weak (up2336 h2336))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1705_2078 (_rows : Prices q) : hit1328 q → hit1705 q → hit2078 q → False :=
  fun h1328 h1705 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1705 h1705))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1703_2289 (_rows : Prices q) : hit1328 q → hit1703 q → hit2289 q → False :=
  fun h1328 h1703 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1703 h1703))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1697_2289 (_rows : Prices q) : hit1328 q → hit1697 q → hit2289 q → False :=
  fun h1328 h1697 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1697 h1697))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1328_1659_1947 (_rows : Prices q) : hit1328 q → hit1659 q → hit1947 q → False :=
  fun h1328 h1659 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1659 h1659))) (Strict.weak (up1947 h1947))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1659_1700_2290 (_rows : Prices q) : hit1328 q → hit1659 q → hit1700 q → hit2290 q → False :=
  fun h1328 h1659 h1700 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1659 h1659))) (Strict.weak (up1700 h1700))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1629_2292 (_rows : Prices q) : hit1328 q → hit1629 q → hit2292 q → False :=
  fun h1328 h1629 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1629 h1629))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1624_2211_2258 (_rows : Prices q) : hit1328 q → hit1624 q → hit2211 q → hit2258 q → False :=
  fun h1328 h1624 h2211 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2211 h2211))) (Strict.weak (up2258 h2258))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1620 (_rows : Prices q) : hit1328 q → hit1620 q → False :=
  fun h1328 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1620 h1620))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1618 (_rows : Prices q) : hit1328 q → hit1618 q → False :=
  fun h1328 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1618 h1618))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1602_2093 (_rows : Prices q) : hit1328 q → hit1602 q → hit2093 q → False :=
  fun h1328 h1602 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1602 h1602))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1598_1946 (_rows : Prices q) : hit1328 q → hit1598 q → hit1946 q → False :=
  fun h1328 h1598 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1598 h1598))) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1591_2358 (_rows : Prices q) : hit1328 q → hit1591 q → hit2358 q → False :=
  fun h1328 h1591 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1498_1539_2261 (_rows : Prices q) : hit1328 q → hit1498 q → hit1539 q → hit2261 q → False :=
  fun h1328 h1498 h1539 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up2261 h2261))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1490_2257 (_rows : Prices q) : hit1328 q → hit1490 q → hit2257 q → False :=
  fun h1328 h1490 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1490 h1490))) (Strict.weak (up2257 h2257))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1490_2218 (_rows : Prices q) : hit1328 q → hit1490 q → hit2218 q → False :=
  fun h1328 h1490 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1490 h1490))) (Strict.weak (up2218 h2218))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1473_1697 (_rows : Prices q) : hit1328 q → hit1473 q → hit1697 q → False :=
  fun h1328 h1473 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1473 h1473))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1424_1709_2218 (_rows : Prices q) : hit1328 q → hit1424 q → hit1709 q → hit2218 q → False :=
  fun h1328 h1424 h1709 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1424 h1424))) (Strict.weak (up1709 h1709))) (Strict.weak (up2218 h2218))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1328_1421_2289 (_rows : Prices q) : hit1328 q → hit1421 q → hit2289 q → False :=
  fun h1328 h1421 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1421 h1421))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1421_2079_2085 (_rows : Prices q) : hit1328 q → hit1421 q → hit2079 q → hit2085 q → False :=
  fun h1328 h1421 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1421_1967_2290 (_rows : Prices q) : hit1328 q → hit1421 q → hit1967 q → hit2290 q → False :=
  fun h1328 h1421 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1421 h1421))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1421_1966_2290 (_rows : Prices q) : hit1328 q → hit1421 q → hit1966 q → hit2290 q → False :=
  fun h1328 h1421 h1966 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1421 h1421))) (Strict.weak (up1966 h1966))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1421_1965_2290 (_rows : Prices q) : hit1328 q → hit1421 q → hit1965 q → hit2290 q → False :=
  fun h1328 h1421 h1965 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1421 h1421))) (Strict.weak (up1965 h1965))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1421_1964_2290 (_rows : Prices q) : hit1328 q → hit1421 q → hit1964 q → hit2290 q → False :=
  fun h1328 h1421 h1964 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1421 h1421))) (Strict.weak (up1964 h1964))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1328_1421_1552_2292 (_rows : Prices q) : hit1328 q → hit1421 q → hit1552 q → hit2292 q → False :=
  fun h1328 h1421 h1552 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1421 h1421))) (Strict.weak (up1552 h1552))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1421_1509_2079_2218 (_rows : Prices q) : hit1328 q → hit1421 q → hit1509 q → hit2079 q → hit2218 q → False :=
  fun h1328 h1421 h1509 h2079 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1421 h1421))) (Strict.weak (up1509 h1509))) (Strict.weak (up2079 h2079))) (Strict.weak (up2218 h2218))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1420_2289 (_rows : Prices q) : hit1328 q → hit1420 q → hit2289 q → False :=
  fun h1328 h1420 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1420 h1420))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1416_2078 (_rows : Prices q) : hit1328 q → hit1416 q → hit2078 q → False :=
  fun h1328 h1416 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1416 h1416))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1405_2289 (_rows : Prices q) : hit1328 q → hit1405 q → hit2289 q → False :=
  fun h1328 h1405 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1405 h1405))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1400_2289 (_rows : Prices q) : hit1328 q → hit1400 q → hit2289 q → False :=
  fun h1328 h1400 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1400 h1400))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1328_1397_1473_2079 (_rows : Prices q) : hit1328 q → hit1397 q → hit1473 q → hit2079 q → False :=
  fun h1328 h1397 h1473 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1397 h1397))) (Strict.weak (up1473 h1473))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1385_1967_2290 (_rows : Prices q) : hit1328 q → hit1385 q → hit1967 q → hit2290 q → False :=
  fun h1328 h1385 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1385 h1385))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1385_1966_2290 (_rows : Prices q) : hit1328 q → hit1385 q → hit1966 q → hit2290 q → False :=
  fun h1328 h1385 h1966 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1385 h1385))) (Strict.weak (up1966 h1966))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1385_1964_2290 (_rows : Prices q) : hit1328 q → hit1385 q → hit1964 q → hit2290 q → False :=
  fun h1328 h1385 h1964 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1385 h1385))) (Strict.weak (up1964 h1964))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1385_1473_2416 (_rows : Prices q) : hit1328 q → hit1385 q → hit1473 q → hit2416 q → False :=
  fun h1328 h1385 h1473 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1385 h1385))) (Strict.weak (up1473 h1473))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1380_2416 (_rows : Prices q) : hit1328 q → hit1380 q → hit2416 q → False :=
  fun h1328 h1380 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1380 h1380))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1380_2290_2420 (_rows : Prices q) : hit1328 q → hit1380 q → hit2290 q → hit2420 q → False :=
  fun h1328 h1380 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1328_1380_2289 (_rows : Prices q) : hit1328 q → hit1380 q → hit2289 q → False :=
  fun h1328 h1380 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1380 h1380))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1328_1379_2336 (_rows : Prices q) : hit1328 q → hit1379 q → hit2336 q → False :=
  fun h1328 h1379 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1379 h1379))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1328_1379_1659_2290 (_rows : Prices q) : hit1328 q → hit1379 q → hit1659 q → hit2290 q → False :=
  fun h1328 h1379 h1659 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1379 h1379))) (Strict.weak (up1659 h1659))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_n1361 (_rows : Prices q) : hit1328 q → ¬ hit1361 q → False :=
  fun h1328 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1361 h1361)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1328_n1431 (_rows : Prices q) : hit1328 q → ¬ hit1431 q → False :=
  fun h1328 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1431 h1431)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1521 (_rows : Prices q) : hit1328 q → ¬ hit1521 q → False :=
  fun h1328 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1521 h1521)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1568 (_rows : Prices q) : hit1328 q → ¬ hit1568 q → False :=
  fun h1328 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1568 h1568)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1637 (_rows : Prices q) : hit1328 q → ¬ hit1637 q → False :=
  fun h1328 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1637 h1637)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1671 (_rows : Prices q) : hit1328 q → ¬ hit1671 q → False :=
  fun h1328 h1671 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1671 h1671)) (rowBound44 _rows)) rfl

theorem ban1327_n1233 (_rows : Prices q) : hit1327 q → ¬ hit1233 q → False :=
  fun h1327 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1233 h1233)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1327_n1318 (_rows : Prices q) : hit1327 q → ¬ hit1318 q → False :=
  fun h1327 h1318 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1318 h1318)) (rowBound76 _rows)) rfl

theorem ban1327_n1323 (_rows : Prices q) : hit1327 q → ¬ hit1323 q → False :=
  fun h1327 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1323 h1323)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n1328 (_rows : Prices q) : hit1327 q → ¬ hit1328 q → False :=
  fun h1327 h1328 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1328 h1328)) (rowBound75 _rows)) rfl

theorem ban1327_n1329 (_rows : Prices q) : hit1327 q → ¬ hit1329 q → False :=
  fun h1327 h1329 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1329 h1329)) (rowBound78 _rows)) rfl

theorem ban1327_n1336 (_rows : Prices q) : hit1327 q → ¬ hit1336 q → False :=
  fun h1327 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1336 h1336)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n1359 (_rows : Prices q) : hit1327 q → ¬ hit1359 q → False :=
  fun h1327 h1359 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1359 h1359)) (rowBound68 _rows)) rfl

theorem ban1327_n1368 (_rows : Prices q) : hit1327 q → ¬ hit1368 q → False :=
  fun h1327 h1368 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1368 h1368)) (rowBound69 _rows)) rfl

theorem ban1327_n1439 (_rows : Prices q) : hit1327 q → ¬ hit1439 q → False :=
  fun h1327 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1439 h1439)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1327_n1452 (_rows : Prices q) : hit1327 q → ¬ hit1452 q → False :=
  fun h1327 h1452 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1452 h1452)) (rowBound49 _rows)) rfl

theorem ban1327_n1550 (_rows : Prices q) : hit1327 q → ¬ hit1550 q → False :=
  fun h1327 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1550 h1550)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n1631 (_rows : Prices q) : hit1327 q → ¬ hit1631 q → False :=
  fun h1327 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1631 h1631)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1327_n1636 (_rows : Prices q) : hit1327 q → ¬ hit1636 q → False :=
  fun h1327 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1636 h1636)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1327_n1671 (_rows : Prices q) : hit1327 q → ¬ hit1671 q → False :=
  fun h1327 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1671 h1671)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban1327_n1812 (_rows : Prices q) : hit1327 q → ¬ hit1812 q → False :=
  fun h1327 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1812 h1812)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1327_n2073 (_rows : Prices q) : hit1327 q → ¬ hit2073 q → False :=
  fun h1327 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down2073 h2073)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n2085 (_rows : Prices q) : hit1327 q → ¬ hit2085 q → False :=
  fun h1327 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2085 h2085)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n2160 (_rows : Prices q) : hit1327 q → ¬ hit2160 q → False :=
  fun h1327 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2160 h2160)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n2167 (_rows : Prices q) : hit1327 q → ¬ hit2167 q → False :=
  fun h1327 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2167 h2167)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n2229 (_rows : Prices q) : hit1327 q → ¬ hit2229 q → False :=
  fun h1327 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2229 h2229)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n2280 (_rows : Prices q) : hit1327 q → ¬ hit2280 q → False :=
  fun h1327 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2280 h2280)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n2300 (_rows : Prices q) : hit1327 q → ¬ hit2300 q → False :=
  fun h1327 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down2300 h2300)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n2304 (_rows : Prices q) : hit1327 q → ¬ hit2304 q → False :=
  fun h1327 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down2304 h2304)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n2310 (_rows : Prices q) : hit1327 q → ¬ hit2310 q → False :=
  fun h1327 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down2310 h2310)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1327_n2324 (_rows : Prices q) : hit1327 q → ¬ hit2324 q → False :=
  fun h1327 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_2275 (_rows : Prices q) : hit1325 q → hit2275 q → False :=
  fun h1325 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2275 h2275))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_2274 (_rows : Prices q) : hit1325 q → hit2274 q → False :=
  fun h1325 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2274 h2274))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1325_2221 (_rows : Prices q) : hit1325 q → hit2221 q → False :=
  fun h1325 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2221 h2221))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1325_1967_2169 (_rows : Prices q) : hit1325 q → hit1967 q → hit2169 q → False :=
  fun h1325 h1967 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1967 h1967))) (Strict.weak (up2169 h2169))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_1725 (_rows : Prices q) : hit1325 q → hit1725 q → False :=
  fun h1325 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1725 h1725))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_1707 (_rows : Prices q) : hit1325 q → hit1707 q → False :=
  fun h1325 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1707 h1707))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_1702 (_rows : Prices q) : hit1325 q → hit1702 q → False :=
  fun h1325 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1702 h1702))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_1700 (_rows : Prices q) : hit1325 q → hit1700 q → False :=
  fun h1325 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1700 h1700))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_1699 (_rows : Prices q) : hit1325 q → hit1699 q → False :=
  fun h1325 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1699 h1699))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1315 (_rows : Prices q) : hit1325 q → ¬ hit1315 q → False :=
  fun h1325 h1315 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1315 h1315)) (rowBound76 _rows)) rfl

theorem ban1325_n1332 (_rows : Prices q) : hit1325 q → ¬ hit1332 q → False :=
  fun h1325 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1332 h1332)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1359 (_rows : Prices q) : hit1325 q → ¬ hit1359 q → False :=
  fun h1325 h1359 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1359 h1359)) (rowBound59 _rows)) rfl

theorem ban1325_n1424 (_rows : Prices q) : hit1325 q → ¬ hit1424 q → False :=
  fun h1325 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1424 h1424)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n1436 (_rows : Prices q) : hit1325 q → ¬ hit1436 q → False :=
  fun h1325 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1436 h1436)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n1450 (_rows : Prices q) : hit1325 q → ¬ hit1450 q → False :=
  fun h1325 h1450 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1450 h1450)) (rowBound49 _rows)) rfl

theorem ban1325_n1457 (_rows : Prices q) : hit1325 q → ¬ hit1457 q → False :=
  fun h1325 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1457 h1457)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1459 (_rows : Prices q) : hit1325 q → ¬ hit1459 q → False :=
  fun h1325 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1459 h1459)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1476 (_rows : Prices q) : hit1325 q → ¬ hit1476 q → False :=
  fun h1325 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1476 h1476)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n1514 (_rows : Prices q) : hit1325 q → ¬ hit1514 q → False :=
  fun h1325 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1514 h1514)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n1542 (_rows : Prices q) : hit1325 q → ¬ hit1542 q → False :=
  fun h1325 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1542 h1542)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n1561 (_rows : Prices q) : hit1325 q → ¬ hit1561 q → False :=
  fun h1325 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1561 h1561)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n1572 (_rows : Prices q) : hit1325 q → ¬ hit1572 q → False :=
  fun h1325 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1572 h1572)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1575 (_rows : Prices q) : hit1325 q → ¬ hit1575 q → False :=
  fun h1325 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1575 h1575)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1576 (_rows : Prices q) : hit1325 q → ¬ hit1576 q → False :=
  fun h1325 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1576 h1576)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1577 (_rows : Prices q) : hit1325 q → ¬ hit1577 q → False :=
  fun h1325 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1577 h1577)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1669 (_rows : Prices q) : hit1325 q → ¬ hit1669 q → False :=
  fun h1325 h1669 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1669 h1669)) (rowBound44 _rows)) rfl

theorem ban1325_n1810 (_rows : Prices q) : hit1325 q → ¬ hit1810 q → False :=
  fun h1325 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1810 h1810)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1325_n2073 (_rows : Prices q) : hit1325 q → ¬ hit2073 q → False :=
  fun h1325 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2073 h2073)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n2086 (_rows : Prices q) : hit1325 q → ¬ hit2086 q → False :=
  fun h1325 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2086 h2086)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n2116 (_rows : Prices q) : hit1325 q → ¬ hit2116 q → False :=
  fun h1325 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2116 h2116)) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n2118 (_rows : Prices q) : hit1325 q → ¬ hit2118 q → False :=
  fun h1325 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2118 h2118)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n2280 (_rows : Prices q) : hit1325 q → ¬ hit2280 q → False :=
  fun h1325 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2280 h2280)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n2283 (_rows : Prices q) : hit1325 q → ¬ hit2283 q → False :=
  fun h1325 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2283 h2283)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n2324 (_rows : Prices q) : hit1325 q → ¬ hit2324 q → False :=
  fun h1325 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n2325 (_rows : Prices q) : hit1325 q → ¬ hit2325 q → False :=
  fun h1325 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1324_1967 (_rows : Prices q) : hit1324 q → hit1967 q → False :=
  fun h1324 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1967 h1967))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_1966 (_rows : Prices q) : hit1324 q → hit1966 q → False :=
  fun h1324 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1966 h1966))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1324_1965 (_rows : Prices q) : hit1324 q → hit1965 q → False :=
  fun h1324 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1965 h1965))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1324_1964 (_rows : Prices q) : hit1324 q → hit1964 q → False :=
  fun h1324 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1964 h1964))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1324_1852 (_rows : Prices q) : hit1324 q → hit1852 q → False :=
  fun h1324 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1852 h1852))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_1849 (_rows : Prices q) : hit1324 q → hit1849 q → False :=
  fun h1324 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1849 h1849))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1324_1753 (_rows : Prices q) : hit1324 q → hit1753 q → False :=
  fun h1324 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1753 h1753))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1324_1728 (_rows : Prices q) : hit1324 q → hit1728 q → False :=
  fun h1324 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1728 h1728))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1324_1725_2261_2310 (_rows : Prices q) : hit1324 q → hit1725 q → hit2261 q → hit2310 q → False :=
  fun h1324 h1725 h2261 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1725 h1725))) (Strict.weak (up2261 h2261))) (Strict.weak (up2310 h2310))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_1725_2085 (_rows : Prices q) : hit1324 q → hit1725 q → hit2085 q → False :=
  fun h1324 h1725 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1725 h1725))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_1725_1908 (_rows : Prices q) : hit1324 q → hit1725 q → hit1908 q → False :=
  fun h1324 h1725 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1725 h1725))) (Strict.weak (up1908 h1908))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1324_1631_1725 (_rows : Prices q) : hit1324 q → hit1631 q → hit1725 q → False :=
  fun h1324 h1631 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1631 h1631))) (Strict.weak (up1725 h1725))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1324_1600 (_rows : Prices q) : hit1324 q → hit1600 q → False :=
  fun h1324 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1324_1500 (_rows : Prices q) : hit1324 q → hit1500 q → False :=
  fun h1324 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1500 h1500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_1421_1605 (_rows : Prices q) : hit1324 q → hit1421 q → hit1605 q → False :=
  fun h1324 h1421 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1421 h1421))) (Strict.weak (up1605 h1605))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1324_1383_1864_1943 (_rows : Prices q) : hit1324 q → hit1383 q → hit1864 q → hit1943 q → False :=
  fun h1324 h1383 h1864 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1383 h1383))) (Strict.weak (up1864 h1864))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1324_1328_1421_2258_2420 (_rows : Prices q) : hit1324 q → hit1328 q → hit1421 q → hit2258 q → hit2420 q → False :=
  fun h1324 h1328 h1421 h2258 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1328 h1328))) (Strict.weak (up1421 h1421))) (Strict.weak (up2258 h2258))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n1668 (_rows : Prices q) : hit1324 q → ¬ hit1668 q → False :=
  fun h1324 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1668 h1668)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1324_n2118 (_rows : Prices q) : hit1324 q → ¬ hit2118 q → False :=
  fun h1324 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2118 h2118)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n2156 (_rows : Prices q) : hit1324 q → ¬ hit2156 q → False :=
  fun h1324 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2156 h2156)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1324_n2286 (_rows : Prices q) : hit1324 q → ¬ hit2286 q → False :=
  fun h1324 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2286 h2286)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n2290 (_rows : Prices q) : hit1324 q → ¬ hit2290 q → False :=
  fun h1324 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2290 h2290)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_1966_2078_2169 (_rows : Prices q) : hit1323 q → hit1966 q → hit2078 q → hit2169 q → False :=
  fun h1323 h1966 h2078 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2078 h2078))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1948 (_rows : Prices q) : hit1323 q → hit1948 q → False :=
  fun h1323 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1948 h1948))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1947_2422 (_rows : Prices q) : hit1323 q → hit1947 q → hit2422 q → False :=
  fun h1323 h1947 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1947 h1947))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1946 (_rows : Prices q) : hit1323 q → hit1946 q → False :=
  fun h1323 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1946 h1946))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1935_2273 (_rows : Prices q) : hit1323 q → hit1935 q → hit2273 q → False :=
  fun h1323 h1935 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1935 h1935))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1885 (_rows : Prices q) : hit1323 q → hit1885 q → False :=
  fun h1323 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1885 h1885))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_1864_2452 (_rows : Prices q) : hit1323 q → hit1864 q → hit2452 q → False :=
  fun h1323 h1864 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1864 h1864))) (Strict.weak (up2452 h2452))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_1771_2337 (_rows : Prices q) : hit1323 q → hit1771 q → hit2337 q → False :=
  fun h1323 h1771 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2337 h2337))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1771_2079_2142_2450 (_rows : Prices q) : hit1323 q → hit1771 q → hit2079 q → hit2142 q → hit2450 q → False :=
  fun h1323 h1771 h2079 h2142 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1753 (_rows : Prices q) : hit1323 q → hit1753 q → False :=
  fun h1323 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1753 h1753))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1323_1739_1884 (_rows : Prices q) : hit1323 q → hit1739 q → hit1884 q → False :=
  fun h1323 h1739 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1739 h1739))) (Strict.weak (up1884 h1884))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_1728 (_rows : Prices q) : hit1323 q → hit1728 q → False :=
  fun h1323 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1728 h1728))) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1725_2292_2354 (_rows : Prices q) : hit1323 q → hit1725 q → hit2292 q → hit2354 q → False :=
  fun h1323 h1725 h2292 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2292 h2292))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1725_2289 (_rows : Prices q) : hit1323 q → hit1725 q → hit2289 q → False :=
  fun h1323 h1725 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1323_1725_2121_2422 (_rows : Prices q) : hit1323 q → hit1725 q → hit2121 q → hit2422 q → False :=
  fun h1323 h1725 h2121 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up2121 h2121))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1725_1935_2142 (_rows : Prices q) : hit1323 q → hit1725 q → hit1935 q → hit2142 q → False :=
  fun h1323 h1725 h1935 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1725 h1725))) (Strict.weak (up1935 h1935))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1323_1725_1930 (_rows : Prices q) : hit1323 q → hit1725 q → hit1930 q → False :=
  fun h1323 h1725 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1725 h1725))) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_1725_1905_2199 (_rows : Prices q) : hit1323 q → hit1725 q → hit1905 q → hit2199 q → False :=
  fun h1323 h1725 h1905 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1323_1725_1841 (_rows : Prices q) : hit1323 q → hit1725 q → hit1841 q → False :=
  fun h1323 h1725 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1725 h1725))) (Strict.weak (up1841 h1841))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_1723_2078 (_rows : Prices q) : hit1323 q → hit1723 q → hit2078 q → False :=
  fun h1323 h1723 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2078 h2078))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1720 (_rows : Prices q) : hit1323 q → hit1720 q → False :=
  fun h1323 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1720 h1720))) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1718_2355 (_rows : Prices q) : hit1323 q → hit1718 q → hit2355 q → False :=
  fun h1323 h1718 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1717_2322_2337 (_rows : Prices q) : hit1323 q → hit1717 q → hit2322 q → hit2337 q → False :=
  fun h1323 h1717 h2322 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2337 h2337))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1717_2314 (_rows : Prices q) : hit1323 q → hit1717 q → hit2314 q → False :=
  fun h1323 h1717 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1717 h1717))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1707_1887 (_rows : Prices q) : hit1323 q → hit1707 q → hit1887 q → False :=
  fun h1323 h1707 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1707 h1707))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1704_2289 (_rows : Prices q) : hit1323 q → hit1704 q → hit2289 q → False :=
  fun h1323 h1704 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1704 h1704))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1701_2336 (_rows : Prices q) : hit1323 q → hit1701 q → hit2336 q → False :=
  fun h1323 h1701 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1701 h1701))) (Strict.weak (up2336 h2336))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1699_1822 (_rows : Prices q) : hit1323 q → hit1699 q → hit1822 q → False :=
  fun h1323 h1699 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1699 h1699))) (Strict.weak (up1822 h1822))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1634_1725_2079 (_rows : Prices q) : hit1323 q → hit1634 q → hit1725 q → hit2079 q → False :=
  fun h1323 h1634 h1725 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1634 h1634))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_1621 (_rows : Prices q) : hit1323 q → hit1621 q → False :=
  fun h1323 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_1509_1725_2218_2292 (_rows : Prices q) : hit1323 q → hit1509 q → hit1725 q → hit2218 q → hit2292 q → False :=
  fun h1323 h1509 h1725 h2218 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1509 h1509))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2218 h2218))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1323_1498_1725_2079_2199_2417 (_rows : Prices q) : hit1323 q → hit1498 q → hit1725 q → hit2079 q → hit2199 q → hit2417 q → False :=
  fun h1323 h1498 h1725 h2079 h2199 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1498 h1498))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2199 h2199))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1459_1718 (_rows : Prices q) : hit1323 q → hit1459 q → hit1718 q → False :=
  fun h1323 h1459 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1459 h1459))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_1457_1718 (_rows : Prices q) : hit1323 q → hit1457 q → hit1718 q → False :=
  fun h1323 h1457 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1457 h1457))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_1421_2292_2301 (_rows : Prices q) : hit1323 q → hit1421 q → hit2292 q → hit2301 q → False :=
  fun h1323 h1421 h2292 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2292 h2292))) (Strict.weak (up2301 h2301))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1323_1421_2289 (_rows : Prices q) : hit1323 q → hit1421 q → hit2289 q → False :=
  fun h1323 h1421 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1323_1421_2199_2292_2421 (_rows : Prices q) : hit1323 q → hit1421 q → hit2199 q → hit2292 q → hit2421 q → False :=
  fun h1323 h1421 h2199 h2292 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1421_2079_2084 (_rows : Prices q) : hit1323 q → hit1421 q → hit2079 q → hit2084 q → False :=
  fun h1323 h1421 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1421_1618 (_rows : Prices q) : hit1323 q → hit1421 q → hit1618 q → False :=
  fun h1323 h1421 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1421 h1421))) (Strict.weak (up1618 h1618))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_1421_1490_1659 (_rows : Prices q) : hit1323 q → hit1421 q → hit1490 q → hit1659 q → False :=
  fun h1323 h1421 h1490 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (Strict.weak (up1659 h1659))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_1416_2078 (_rows : Prices q) : hit1323 q → hit1416 q → hit2078 q → False :=
  fun h1323 h1416 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1415_2078 (_rows : Prices q) : hit1323 q → hit1415 q → hit2078 q → False :=
  fun h1323 h1415 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1391 (_rows : Prices q) : hit1323 q → hit1391 q → False :=
  fun h1323 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1391 h1391))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1387_2079 (_rows : Prices q) : hit1323 q → hit1387 q → hit2079 q → False :=
  fun h1323 h1387 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1383_1927 (_rows : Prices q) : hit1323 q → hit1383 q → hit1927 q → False :=
  fun h1323 h1383 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1383 h1383))) (Strict.weak (up1927 h1927))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1377_2346 (_rows : Prices q) : hit1323 q → hit1377 q → hit2346 q → False :=
  fun h1323 h1377 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1377 h1377))) (Strict.weak (up2346 h2346))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_1377_2322 (_rows : Prices q) : hit1323 q → hit1377 q → hit2322 q → False :=
  fun h1323 h1377 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1377 h1377))) (Strict.weak (up2322 h2322))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1323_1331_2261 (_rows : Prices q) : hit1323 q → hit1331 q → hit2261 q → False :=
  fun h1323 h1331 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1331 h1331))) (Strict.weak (up2261 h2261))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_n1356 (_rows : Prices q) : hit1323 q → ¬ hit1356 q → False :=
  fun h1323 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1356 h1356)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_n1357 (_rows : Prices q) : hit1323 q → ¬ hit1357 q → False :=
  fun h1323 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1357 h1357)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_n1358 (_rows : Prices q) : hit1323 q → ¬ hit1358 q → False :=
  fun h1323 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1358 h1358)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_n1627 (_rows : Prices q) : hit1323 q → ¬ hit1627 q → False :=
  fun h1323 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1627 h1627)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_n1667 (_rows : Prices q) : hit1323 q → ¬ hit1667 q → False :=
  fun h1323 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1667 h1667)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1323_n2285 (_rows : Prices q) : hit1323 q → ¬ hit2285 q → False :=
  fun h1323 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2285 h2285)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_2272_2285 (_rows : Prices q) : hit1320 q → hit2272 q → hit2285 q → False :=
  fun h1320 h2272 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2272 h2272))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) rfl

theorem ban1320_1964_2169 (_rows : Prices q) : hit1320 q → hit1964 q → hit2169 q → False :=
  fun h1320 h1964 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1964 h1964))) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) rfl

theorem ban1320_1932_2142 (_rows : Prices q) : hit1320 q → hit1932 q → hit2142 q → False :=
  fun h1320 h1932 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1932 h1932))) (Strict.weak (up2142 h2142))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1320_1901_2264 (_rows : Prices q) : hit1320 q → hit1901 q → hit2264 q → False :=
  fun h1320 h1901 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1901 h1901))) (Strict.weak (up2264 h2264))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1320_1849_2230 (_rows : Prices q) : hit1320 q → hit1849 q → hit2230 q → False :=
  fun h1320 h1849 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1849 h1849))) (Strict.weak (up2230 h2230))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1320_1795_2218 (_rows : Prices q) : hit1320 q → hit1795 q → hit2218 q → False :=
  fun h1320 h1795 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1795 h1795))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_1769_2437 (_rows : Prices q) : hit1320 q → hit1769 q → hit2437 q → False :=
  fun h1320 h1769 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1769 h1769))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) rfl

theorem ban1320_1763_2324 (_rows : Prices q) : hit1320 q → hit1763 q → hit2324 q → False :=
  fun h1320 h1763 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1763 h1763))) (Strict.weak (up2324 h2324))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1320_1743_2436 (_rows : Prices q) : hit1320 q → hit1743 q → hit2436 q → False :=
  fun h1320 h1743 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1743 h1743))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) rfl

theorem ban1320_1718_2302_2348 (_rows : Prices q) : hit1320 q → hit1718 q → hit2302 q → hit2348 q → False :=
  fun h1320 h1718 h2302 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2302 h2302))) (Strict.weak (up2348 h2348))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_1718_2301 (_rows : Prices q) : hit1320 q → hit1718 q → hit2301 q → False :=
  fun h1320 h1718 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1718 h1718))) (Strict.weak (up2301 h2301))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1320_1614_2167 (_rows : Prices q) : hit1320 q → hit1614 q → hit2167 q → False :=
  fun h1320 h1614 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1614 h1614))) (Strict.weak (up2167 h2167))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_1613_2160 (_rows : Prices q) : hit1320 q → hit1613 q → hit2160 q → False :=
  fun h1320 h1613 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1613 h1613))) (Strict.weak (up2160 h2160))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_1601_2032 (_rows : Prices q) : hit1320 q → hit1601 q → hit2032 q → False :=
  fun h1320 h1601 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1601 h1601))) (Strict.weak (up2032 h2032))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_1587_1700 (_rows : Prices q) : hit1320 q → hit1587 q → hit1700 q → False :=
  fun h1320 h1587 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1587 h1587))) (Strict.weak (up1700 h1700))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1320_1568_2273_2323 (_rows : Prices q) : hit1320 q → hit1568 q → hit2273 q → hit2323 q → False :=
  fun h1320 h1568 h2273 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1568 h1568))) (Strict.weak (up2273 h2273))) (Strict.weak (up2323 h2323))) (rowBound72 _rows)) rfl

theorem ban1320_1564_2210 (_rows : Prices q) : hit1320 q → hit1564 q → hit2210 q → False :=
  fun h1320 h1564 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1564 h1564))) (Strict.weak (up2210 h2210))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1320_1454_2160_2272 (_rows : Prices q) : hit1320 q → hit1454 q → hit2160 q → hit2272 q → False :=
  fun h1320 h1454 h2160 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1454 h1454))) (Strict.weak (up2160 h2160))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1320_1421_1914 (_rows : Prices q) : hit1320 q → hit1421 q → hit1914 q → False :=
  fun h1320 h1421 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1421 h1421))) (Strict.weak (up1914 h1914))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1320_1410_2289 (_rows : Prices q) : hit1320 q → hit1410 q → hit2289 q → False :=
  fun h1320 h1410 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1410 h1410))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1320_1405_2073 (_rows : Prices q) : hit1320 q → hit1405 q → hit2073 q → False :=
  fun h1320 h1405 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1405 h1405))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_1400_2280 (_rows : Prices q) : hit1320 q → hit1400 q → hit2280 q → False :=
  fun h1320 h1400 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1400 h1400))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1320_1388_1565_1864_2079 (_rows : Prices q) : hit1320 q → hit1388 q → hit1565 q → hit1864 q → hit2079 q → False :=
  fun h1320 h1388 h1565 h1864 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1320_1385_1667_2314 (_rows : Prices q) : hit1320 q → hit1385 q → hit1667 q → hit2314 q → False :=
  fun h1320 h1385 h1667 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_1383_1914 (_rows : Prices q) : hit1320 q → hit1383 q → hit1914 q → False :=
  fun h1320 h1383 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1383 h1383))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1320_1376_1479 (_rows : Prices q) : hit1320 q → hit1376 q → hit1479 q → False :=
  fun h1320 h1376 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1376 h1376))) (Strict.weak (up1479 h1479))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1320_n1433 (_rows : Prices q) : hit1320 q → ¬ hit1433 q → False :=
  fun h1320 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1433 h1433)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1320_n1441 (_rows : Prices q) : hit1320 q → ¬ hit1441 q → False :=
  fun h1320 h1441 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1441 h1441)) (rowBound49 _rows)) rfl

theorem ban1320_n1523 (_rows : Prices q) : hit1320 q → ¬ hit1523 q → False :=
  fun h1320 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1523 h1523)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_2229 (_rows : Prices q) : hit1319 q → hit2229 q → False :=
  fun h1319 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2229 h2229))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_1718_2302 (_rows : Prices q) : hit1319 q → hit1718 q → hit2302 q → False :=
  fun h1319 h1718 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1718 h1718))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_1600 (_rows : Prices q) : hit1319 q → hit1600 q → False :=
  fun h1319 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1600 h1600))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1319_1385_2302 (_rows : Prices q) : hit1319 q → hit1385 q → hit2302 q → False :=
  fun h1319 h1385 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1385 h1385))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1348 (_rows : Prices q) : hit1319 q → ¬ hit1348 q → False :=
  fun h1319 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1348 h1348)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n1432 (_rows : Prices q) : hit1319 q → ¬ hit1432 q → False :=
  fun h1319 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1432 h1432)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1440 (_rows : Prices q) : hit1319 q → ¬ hit1440 q → False :=
  fun h1319 h1440 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1440 h1440)) (rowBound49 _rows)) rfl

theorem ban1319_n1522 (_rows : Prices q) : hit1319 q → ¬ hit1522 q → False :=
  fun h1319 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1522 h1522)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1527 (_rows : Prices q) : hit1319 q → ¬ hit1527 q → False :=
  fun h1319 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1527 h1527)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n1528 (_rows : Prices q) : hit1319 q → ¬ hit1528 q → False :=
  fun h1319 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1528 h1528)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n1824 (_rows : Prices q) : hit1319 q → ¬ hit1824 q → False :=
  fun h1319 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1824 h1824)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n1868 (_rows : Prices q) : hit1319 q → ¬ hit1868 q → False :=
  fun h1319 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1868 h1868)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n1949 (_rows : Prices q) : hit1319 q → ¬ hit1949 q → False :=
  fun h1319 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1949 h1949)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n2003 (_rows : Prices q) : hit1319 q → ¬ hit2003 q → False :=
  fun h1319 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2003 h2003)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n2032 (_rows : Prices q) : hit1319 q → ¬ hit2032 q → False :=
  fun h1319 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2032 h2032)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n2036 (_rows : Prices q) : hit1319 q → ¬ hit2036 q → False :=
  fun h1319 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2036 h2036)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n2093 (_rows : Prices q) : hit1319 q → ¬ hit2093 q → False :=
  fun h1319 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2093 h2093)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n2169 (_rows : Prices q) : hit1319 q → ¬ hit2169 q → False :=
  fun h1319 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2169 h2169)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n2314 (_rows : Prices q) : hit1319 q → ¬ hit2314 q → False :=
  fun h1319 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2314 h2314)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_2222 (_rows : Prices q) : hit1318 q → hit2222 q → False :=
  fun h1318 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2222 h2222))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1318_1699_2336 (_rows : Prices q) : hit1318 q → hit1699 q → hit2336 q → False :=
  fun h1318 h1699 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1699 h1699))) (Strict.weak (up2336 h2336))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_1421_2289 (_rows : Prices q) : hit1318 q → hit1421 q → hit2289 q → False :=
  fun h1318 h1421 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1421 h1421))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_1407_2302 (_rows : Prices q) : hit1318 q → hit1407 q → hit2302 q → False :=
  fun h1318 h1407 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1407 h1407))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_1378_2289 (_rows : Prices q) : hit1318 q → hit1378 q → hit2289 q → False :=
  fun h1318 h1378 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1378 h1378))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_1331_2450 (_rows : Prices q) : hit1318 q → hit1331 q → hit2450 q → False :=
  fun h1318 h1331 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1331 h1331))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_1331_2439 (_rows : Prices q) : hit1318 q → hit1331 q → hit2439 q → False :=
  fun h1318 h1331 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_n1336 (_rows : Prices q) : hit1318 q → ¬ hit1336 q → False :=
  fun h1318 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1336 h1336)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_n1347 (_rows : Prices q) : hit1318 q → ¬ hit1347 q → False :=
  fun h1318 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1347 h1347)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_n1357 (_rows : Prices q) : hit1318 q → ¬ hit1357 q → False :=
  fun h1318 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1357 h1357)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_n1358 (_rows : Prices q) : hit1318 q → ¬ hit1358 q → False :=
  fun h1318 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1358 h1358)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_n1361 (_rows : Prices q) : hit1318 q → ¬ hit1361 q → False :=
  fun h1318 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1361 h1361)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_n1427 (_rows : Prices q) : hit1318 q → ¬ hit1427 q → False :=
  fun h1318 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1427 h1427)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_n1431 (_rows : Prices q) : hit1318 q → ¬ hit1431 q → False :=
  fun h1318 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1431 h1431)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_n1439 (_rows : Prices q) : hit1318 q → ¬ hit1439 q → False :=
  fun h1318 h1439 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1439 h1439)) (rowBound49 _rows)) rfl

theorem ban1318_n1444 (_rows : Prices q) : hit1318 q → ¬ hit1444 q → False :=
  fun h1318 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1444 h1444)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_n1513 (_rows : Prices q) : hit1318 q → ¬ hit1513 q → False :=
  fun h1318 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1513 h1513)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_n1519 (_rows : Prices q) : hit1318 q → ¬ hit1519 q → False :=
  fun h1318 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1519 h1519)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_n1521 (_rows : Prices q) : hit1318 q → ¬ hit1521 q → False :=
  fun h1318 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1521 h1521)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_n1867 (_rows : Prices q) : hit1318 q → ¬ hit1867 q → False :=
  fun h1318 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1867 h1867)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_n2002 (_rows : Prices q) : hit1318 q → ¬ hit2002 q → False :=
  fun h1318 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2002 h2002)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_2222 (_rows : Prices q) : hit1317 q → hit2222 q → False :=
  fun h1317 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1317_1591 (_rows : Prices q) : hit1317 q → hit1591 q → False :=
  fun h1317 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1591 h1591))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n1429 (_rows : Prices q) : hit1317 q → ¬ hit1429 q → False :=
  fun h1317 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1429 h1429)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1438 (_rows : Prices q) : hit1317 q → ¬ hit1438 q → False :=
  fun h1317 h1438 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1438 h1438)) (rowBound49 _rows)) rfl

theorem ban1317_n1517 (_rows : Prices q) : hit1317 q → ¬ hit1517 q → False :=
  fun h1317 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1517 h1517)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1519 (_rows : Prices q) : hit1317 q → ¬ hit1519 q → False :=
  fun h1317 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1519 h1519)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_n1707 (_rows : Prices q) : hit1317 q → ¬ hit1707 q → False :=
  fun h1317 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n1732 (_rows : Prices q) : hit1317 q → ¬ hit1732 q → False :=
  fun h1317 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n1757 (_rows : Prices q) : hit1317 q → ¬ hit1757 q → False :=
  fun h1317 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1757 h1757)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n1982 (_rows : Prices q) : hit1317 q → ¬ hit1982 q → False :=
  fun h1317 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1982 h1982)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n1983 (_rows : Prices q) : hit1317 q → ¬ hit1983 q → False :=
  fun h1317 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1983 h1983)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n1994 (_rows : Prices q) : hit1317 q → ¬ hit1994 q → False :=
  fun h1317 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1994 h1994)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n1996 (_rows : Prices q) : hit1317 q → ¬ hit1996 q → False :=
  fun h1317 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1996 h1996)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n1997 (_rows : Prices q) : hit1317 q → ¬ hit1997 q → False :=
  fun h1317 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1997 h1997)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n2006 (_rows : Prices q) : hit1317 q → ¬ hit2006 q → False :=
  fun h1317 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down2006 h2006)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n2027 (_rows : Prices q) : hit1317 q → ¬ hit2027 q → False :=
  fun h1317 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down2027 h2027)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n2030 (_rows : Prices q) : hit1317 q → ¬ hit2030 q → False :=
  fun h1317 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down2030 h2030)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1317_n2041 (_rows : Prices q) : hit1317 q → ¬ hit2041 q → False :=
  fun h1317 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down2041 h2041)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1316_n994 (_rows : Prices q) : hit1316 q → ¬ hit994 q → False :=
  fun h1316 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down994 h994)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1316_n1005 (_rows : Prices q) : hit1316 q → ¬ hit1005 q → False :=
  fun h1316 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1005 h1005)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1316_n1025 (_rows : Prices q) : hit1316 q → ¬ hit1025 q → False :=
  fun h1316 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1025 h1025)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F342211
